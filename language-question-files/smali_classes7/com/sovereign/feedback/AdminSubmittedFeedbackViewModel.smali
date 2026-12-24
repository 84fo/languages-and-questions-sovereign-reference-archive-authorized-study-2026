.class public final Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$Button;,
        Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/feedback/ShakiraIssue;

.field public final c:Lt10;

.field public final d:Lwed;

.field public final e:Ldye;

.field public final f:Lcom/sovereign/feedback/t;

.field public final g:Lrn8;

.field public final h:Lcom/sovereign/feedback/i0;

.field public final i:Le160;

.field public final j:Lfip;

.field public final k:Lohf;

.field public final l:Lm63;

.field public final m:Lm2z;

.field public final n:Lykf;

.field public final o:Ldkf;

.field public final p:Lxp7;

.field public final q:Lohf;

.field public final r:Lvif;

.field public final s:Lykf;

.field public final t:Lykf;

.field public final u:Lykf;

.field public final v:Lykf;

.field public final w:Lf2z;

.field public final x:Ln2;

.field public final y:Lg5;


# direct methods
.method public constructor <init>(Lcom/sovereign/feedback/ShakiraIssue;Lt10;Lwed;Ldye;Lcom/sovereign/feedback/t;Lc2z;Lw3w;Llcz;Lrn8;Lcom/sovereign/feedback/i0;Le160;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->b:Lcom/sovereign/feedback/ShakiraIssue;

    iput-object p2, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->c:Lt10;

    iput-object p3, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->d:Lwed;

    iput-object p4, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->e:Ldye;

    iput-object p5, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->f:Lcom/sovereign/feedback/t;

    iput-object p9, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->g:Lrn8;

    iput-object p10, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->h:Lcom/sovereign/feedback/i0;

    iput-object p11, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->i:Le160;

    new-instance p1, Lv9;

    const/16 p2, 0xb

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lv9;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p9, p1}, Lwao;->h(Lpn8;Lerh;)Liip;

    move-result-object p1

    new-instance p2, Lcom/sovereign/feedback/f;

    invoke-direct {p2, p0}, Lcom/sovereign/feedback/f;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V

    new-instance p4, Lwip;

    const/4 p5, 0x1

    const/4 p5, 0x0

    invoke-direct {p4, p1, p2, p5}, Lwip;-><init>(Laip;Lfrh;I)V

    new-instance p1, Lfip;

    invoke-direct {p1, p4}, Lfip;-><init>(Laip;)V

    iput-object p1, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->j:Lfip;

    new-instance p2, Lejp;

    invoke-direct {p2, p1}, Lejp;-><init>(Lfip;)V

    sget-object p1, Llr;->n:Llr;

    invoke-virtual {p2, p1}, Lbb30;->map(Lfrh;)Lbb30;

    move-result-object p1

    invoke-virtual {p1}, Lbb30;->toFlowable()Lohf;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->k:Lohf;

    new-instance p2, Lm63;

    invoke-direct {p2}, Lm63;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->l:Lm63;

    sget-object p4, Lt7z;->m:Lt7z;

    invoke-virtual {p2, p4}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p4

    sget-object p9, Lu1z;->b:Lu1z;

    invoke-virtual {p4, p9}, Lohf;->i0(Ljava/lang/Object;)Lohf;

    move-result-object p4

    sget-object p9, Ll0d;->a:Ll0d;

    invoke-virtual {p7, p9}, Lw3w;->l(Ljava/lang/Object;)Lm2z;

    move-result-object p7

    iput-object p7, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->m:Lm2z;

    new-instance p7, Le00;

    invoke-direct {p7, p0, p5}, Le00;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;I)V

    new-instance p5, Lxp7;

    const/4 p9, 0x2

    invoke-direct {p5, p7, p9}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p7, Llr;->o:Llr;

    invoke-virtual {p5, p7}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->n:Lykf;

    sget-object p7, Llr;->l:Llr;

    invoke-virtual {p5, p7}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p5

    sget-object p7, Lcom/sovereign/feedback/c;->a:Lcom/sovereign/feedback/c;

    invoke-static {p1, p5, p4, p7}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object p1

    sget-object p5, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;->NO_DUPES_SELECTED:Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel$ButtonsState;

    invoke-virtual {p1, p5}, Lohf;->i0(Ljava/lang/Object;)Lohf;

    move-result-object p1

    new-instance p5, Lrg;

    invoke-direct {p5, p0, p9}, Lrg;-><init>(Ljava/lang/Object;I)V

    new-instance p7, Lilf;

    invoke-direct {p7, p5}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p7, p8}, Lohf;->n0(Llcz;)Ldkf;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->o:Ldkf;

    new-instance p5, Le00;

    const/4 p7, 0x1

    invoke-direct {p5, p0, p7}, Le00;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;I)V

    new-instance p7, Lxp7;

    invoke-direct {p7, p5, p9}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p7, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->p:Lxp7;

    new-instance p5, Le00;

    invoke-direct {p5, p0, p9}, Le00;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;I)V

    new-instance p7, Lxp7;

    invoke-direct {p7, p5, p9}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p5}, Lohf;->i0(Ljava/lang/Object;)Lohf;

    move-result-object p5

    sget-object p8, Llr;->m:Llr;

    invoke-static {p7, p5, p8}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p5

    iput-object p5, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->q:Lohf;

    new-instance p5, Lx1;

    const/16 p7, 0x1b

    invoke-direct {p5, p0, p7}, Lx1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, p5}, Lz49;->q(Lohf;Lqqh;)Lvif;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->r:Lvif;

    new-instance p4, Le00;

    const/4 p5, 0x3

    invoke-direct {p4, p0, p5}, Le00;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;I)V

    new-instance p5, Lxp7;

    invoke-direct {p5, p4, p9}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p4, Lt7z;->l:Lt7z;

    invoke-virtual {p5, p4}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->s:Lykf;

    new-instance p4, Lcom/sovereign/feedback/n;

    invoke-direct {p4, p0}, Lcom/sovereign/feedback/n;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V

    invoke-virtual {p1, p4}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->t:Lykf;

    new-instance p4, Lcom/sovereign/feedback/o;

    invoke-direct {p4, p0}, Lcom/sovereign/feedback/o;-><init>(Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;)V

    invoke-virtual {p1, p4}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->u:Lykf;

    sget-object p1, Lt7z;->o:Lt7z;

    invoke-virtual {p2, p1}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->v:Lykf;

    new-instance p1, Lsln;

    const/16 p2, 0xf

    invoke-direct {p1, p3, p3, p2}, Lsln;-><init>(Lu030;Ljava/lang/String;I)V

    check-cast p6, Lg2z;

    invoke-virtual {p6, p1}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->w:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->x:Ln2;

    new-instance p1, Lg5;

    invoke-direct {p1, p0, p9}, Lg5;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->y:Lg5;

    return-void
.end method


# virtual methods
.method public final F0(II)V
    .locals 3

    sget-object v0, La580;->c:La580;

    sget-object v0, La580;->Pe:La580;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Lb8t;

    const-string v2, "num_dupes_shown"

    invoke-direct {v1, v2, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string v2, "num_dupes_linked"

    invoke-direct {p2, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feedback/AdminSubmittedFeedbackViewModel;->d:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
