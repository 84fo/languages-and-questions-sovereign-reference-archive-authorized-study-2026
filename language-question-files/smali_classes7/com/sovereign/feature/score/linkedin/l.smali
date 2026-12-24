.class public final Lcom/sovereign/feature/score/linkedin/l;
.super Ljy2;


# instance fields
.field public final f:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

.field public final g:Lwed;

.field public final h:Le160;

.field public final i:Lunz;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lf2z;

.field public final l:Ln2;

.field public final m:Lf2z;

.field public final n:Lnif;

.field public final o:Lm2z;


# direct methods
.method public constructor <init>(Lao8;Ljava/util/List;Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;Lj8n;Lc2z;Lw3w;Lwed;Le160;Lunz;Lcom/sovereign/data/score/g;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm0d;->a:Lm0d;

    move-object v0, p0

    move-object v2, p1

    move-object v4, p4

    move-object v3, p7

    move-object/from16 v5, p10

    invoke-direct/range {v0 .. v5}, Ljy2;-><init>(Ljava/util/Map;Lao8;Lwed;Lj8n;Lcom/sovereign/data/score/g;)V

    iput-object p3, p0, Lcom/sovereign/feature/score/linkedin/l;->f:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    iput-object p7, p0, Lcom/sovereign/feature/score/linkedin/l;->g:Lwed;

    iput-object p8, p0, Lcom/sovereign/feature/score/linkedin/l;->h:Le160;

    iput-object p9, p0, Lcom/sovereign/feature/score/linkedin/l;->i:Lunz;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;

    iget-object p4, p4, Lcom/sovereign/data/score/CourseScoreLinkedInSyncStatus$Local;->c:Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;

    iget-boolean p4, p4, Lcom/sovereign/data/score/ScoreLinkedInSyncStatus;->a:Z

    if-nez p4, :cond_0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/l;->j:Ljava/util/ArrayList;

    check-cast p5, Lg2z;

    invoke-virtual {p5}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/l;->k:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/l;->l:Ln2;

    invoke-virtual {p5}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/l;->m:Lf2z;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    sget-object p2, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p1, p2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/l;->n:Lnif;

    sget-object p1, Lx0d;->a:Lx0d;

    invoke-virtual {p6, p1}, Lw3w;->l(Ljava/lang/Object;)Lm2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/l;->o:Lm2z;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/l;->m:Lf2z;

    sget-object v0, Lcom/sovereign/core/design/compose/components/buttons/State;->ENABLED:Lcom/sovereign/core/design/compose/components/buttons/State;

    invoke-virtual {p0, v0}, Lf2z;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final G0()V
    .locals 3

    new-instance v0, Lqoz;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqoz;-><init>(Lcom/sovereign/feature/score/linkedin/l;I)V

    iget-object v2, p0, Lcom/sovereign/feature/score/linkedin/l;->o:Lm2z;

    invoke-virtual {v2, v0}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v2, Lsz2;

    invoke-direct {v2, v0, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final H0()V
    .locals 2

    new-instance v0, Lqoz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqoz;-><init>(Lcom/sovereign/feature/score/linkedin/l;I)V

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/l;->i:Lunz;

    invoke-virtual {p0, v0}, Lunz;->a(Lqqh;)V

    return-void
.end method

.method public final I0()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/score/linkedin/l;->o:Lm2z;

    invoke-virtual {v0}, Lm2z;->a()Ltlf;

    move-result-object v0

    new-instance v1, Lcom/sovereign/feature/score/linkedin/k;

    invoke-direct {v1, p0}, Lcom/sovereign/feature/score/linkedin/k;-><init>(Lcom/sovereign/feature/score/linkedin/l;)V

    new-instance v2, Lgip;

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v2, v1, v3}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v1, Lekf;

    invoke-direct {v1, v2}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v0, v1}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lsz2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "subscribeActual failed"

    invoke-static {p0, v0, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final L0(Lcom/sovereign/feature/score/linkedin/ButtonAction;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsoz;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    new-instance p1, Lkoz;

    invoke-direct {p1, v0}, Lkoz;-><init>(I)V

    iget-object v0, p0, Lcom/sovereign/feature/score/linkedin/l;->i:Lunz;

    invoke-virtual {v0, p1}, Lunz;->a(Lqqh;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    const-string v0, "back"

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/feature/score/linkedin/l;->M0(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v0, Ltoz;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltoz;-><init>(Lcom/sovereign/feature/score/linkedin/l;Lql8;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final M0(ILjava/lang/String;)V
    .locals 4

    sget-object v0, La580;->Yl:La580;

    iget-object v1, p0, Lcom/sovereign/feature/score/linkedin/l;->f:Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;

    invoke-virtual {v1}, Lcom/sovereign/feature/score/linkedin/StartLinkedInSyncVia;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v3, "score_sync_entry_point"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v3, "num_selected_score"

    invoke-direct {v1, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v3, "target"

    invoke-direct {p1, v3, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, p1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/l;->g:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
