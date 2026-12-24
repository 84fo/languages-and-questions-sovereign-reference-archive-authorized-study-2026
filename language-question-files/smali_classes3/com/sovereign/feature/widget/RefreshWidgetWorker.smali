.class public final Lcom/sovereign/feature/widget/RefreshWidgetWorker;
.super Landroidx/work/rxjava3/RxWorker;


# static fields
.field public static final i:Ljava/time/Duration;

.field public static final j:Ljava/time/Duration;


# instance fields
.field public final a:Lwa1;

.field public final b:Ltp3;

.field public final c:Lv58;

.field public final d:Lrn8;

.field public final e:Lrn8;

.field public final f:Lf6b0;

.field public final g:Lqbb0;

.field public final h:Lejb0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/RefreshWidgetWorker;->i:Ljava/time/Duration;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/widget/RefreshWidgetWorker;->j:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwa1;Ltp3;Lv58;Lrn8;Lrn8;Lf6b0;Lqbb0;Lejb0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/feature/widget/RefreshWidgetWorker;->a:Lwa1;

    iput-object p4, p0, Lcom/sovereign/feature/widget/RefreshWidgetWorker;->b:Ltp3;

    iput-object p5, p0, Lcom/sovereign/feature/widget/RefreshWidgetWorker;->c:Lv58;

    iput-object p6, p0, Lcom/sovereign/feature/widget/RefreshWidgetWorker;->d:Lrn8;

    iput-object p7, p0, Lcom/sovereign/feature/widget/RefreshWidgetWorker;->e:Lrn8;

    iput-object p8, p0, Lcom/sovereign/feature/widget/RefreshWidgetWorker;->f:Lf6b0;

    iput-object p9, p0, Lcom/sovereign/feature/widget/RefreshWidgetWorker;->g:Lqbb0;

    iput-object p10, p0, Lcom/sovereign/feature/widget/RefreshWidgetWorker;->h:Lejb0;

    return-void
.end method


# virtual methods
.method public final createWork()Lbb30;
    .locals 14

    sget-object v0, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->Companion:Lpbb0;

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v1

    const-string v2, "widget_update_origin"

    invoke-virtual {v1, v2}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    invoke-virtual {v4}, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->getTrackingId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    if-nez v2, :cond_2

    sget-object v2, Lcom/sovereign/feature/widget/WidgetUpdateOrigin;->UNKNOWN:Lcom/sovereign/feature/widget/WidgetUpdateOrigin;

    :cond_2
    sget-object v0, Lj6b0;->a:Lj6b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj6b0;->e:Lage;

    iget-object v1, p0, Lcom/sovereign/feature/widget/RefreshWidgetWorker;->c:Lv58;

    check-cast v1, Lfm1;

    invoke-virtual {v1, v0}, Lfm1;->b(Lage;)Lqdf;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/feature/widget/RefreshWidgetWorker;->d:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v4, Lfkf;

    invoke-direct {v4, v0}, Lfkf;-><init>(Lohf;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Laip;->d(Ljava/lang/Object;)Lfjp;

    move-result-object v0

    sget-object v5, Lucz;->b:Llcz;

    const-string v6, "unit is null"

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "scheduler is null"

    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v6, Lwjp;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x64

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-direct {v6, v8, v9, v7, v5}, Lwjp;-><init>(JLjava/util/concurrent/TimeUnit;Llcz;)V

    new-instance v5, Lujp;

    invoke-direct {v5, v4, v6, v0}, Lujp;-><init>(Laip;Lwjp;Lfjp;)V

    new-instance v0, Lkbu;

    const/16 v4, 0xa

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v0, p0, v2, v6, v4}, Lkbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v4, Lbo7;

    const/4 v7, 0x5

    invoke-direct {v4, v7, v5, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lbiw;

    const/16 v5, 0xe

    invoke-direct {v0, p0, v2, v3, v5}, Lbiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v1, v0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v0

    invoke-virtual {v4, v0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v8

    new-instance v9, Ljlv;

    const/16 v0, 0x10

    invoke-direct {v9, p0, v0}, Ljlv;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lip7;

    sget-object v10, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    sget-object v11, Lio/reactivex/rxjava3/internal/functions/a;->c:Lbsh;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v7 .. v13}, Lip7;-><init>(Lyn7;Lqb8;Lqb8;Lzg;Lzg;Lzg;)V

    new-instance v0, Lawm;

    invoke-direct {v0, p0, v5}, Lawm;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lbo7;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v7, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ll00;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll00;-><init>(I)V

    new-instance v1, Lzp7;

    invoke-direct {v1, p0, v0, v3, v6}, Lzp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
