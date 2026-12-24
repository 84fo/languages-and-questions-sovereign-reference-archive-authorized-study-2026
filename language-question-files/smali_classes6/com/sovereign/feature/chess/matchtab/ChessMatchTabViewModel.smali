.class public final Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;
    }
.end annotation


# instance fields
.field public final A:Lpu4;

.field public final B:Lla5;

.field public final C:Ljo3;

.field public final D:Lif40;

.field public final E:Lxdf;

.field public final F:Lpb;

.field public final G:Lmv4;

.field public final H:Lif40;

.field public final I:Lif40;

.field public final J:Lq5x;

.field public final K:Lcgf;

.field public final L:Lif40;

.field public final M:Lvv;

.field public final N:Lif40;

.field public final O:Lif40;

.field public final P:Luc4;

.field public Q:Z

.field public final b:Lao8;

.field public final c:Lli5;

.field public final d:Lsk5;

.field public final e:Lew;

.field public final f:Lry5;

.field public final g:Lf66;

.field public final h:Ln92;

.field public final i:Li86;

.field public final j:Lm86;

.field public final k:Lvl6;

.field public final l:Lzo6;

.field public final m:Ljo6;

.field public final n:Lvh2;

.field public final o:Lp4b0;

.field public final p:Lya7;

.field public final q:Llz8;

.field public final r:Lrn8;

.field public final s:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final t:Lcrj;

.field public final u:Lcqn;

.field public final v:Lqv80;

.field public final w:Lqdf;

.field public final x:Lqdf;

.field public final y:Ljo3;

.field public final z:Ljo3;


# direct methods
.method public constructor <init>(Lao8;Lli5;Lsk5;Lew;Lry5;Lf66;Ln92;Li86;Lm86;Lvl6;Lzo6;Ljo6;Lvh2;Lp4b0;Lya7;Llz8;Lrn8;Lcom/sovereign/core/experiments/ExperimentsRepository;Lcrj;Lcqn;Lqv80;Lce90;)V
    .locals 9

    move-object/from16 v0, p7

    move-object/from16 v1, p10

    move-object/from16 v2, p16

    move-object/from16 v3, p19

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Luka0;-><init>(Lao8;)V

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->b:Lao8;

    iput-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->c:Lli5;

    iput-object p3, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->d:Lsk5;

    iput-object p4, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->e:Lew;

    iput-object p5, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->f:Lry5;

    iput-object p6, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->g:Lf66;

    iput-object v0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->h:Ln92;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->i:Li86;

    move-object/from16 p2, p9

    iput-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->j:Lm86;

    iput-object v1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->k:Lvl6;

    move-object/from16 p2, p11

    iput-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->l:Lzo6;

    move-object/from16 p2, p12

    iput-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->m:Ljo6;

    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->n:Lvh2;

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->o:Lp4b0;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->p:Lya7;

    iput-object v2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->q:Llz8;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->r:Lrn8;

    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->s:Lcom/sovereign/core/experiments/ExperimentsRepository;

    iput-object v3, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->t:Lcrj;

    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->u:Lcqn;

    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->v:Lqv80;

    new-instance p2, Lzd5;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lzd5;-><init>(I)V

    move-object/from16 p3, p22

    check-cast p3, Lrs1;

    invoke-virtual {p3, p2}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->w:Lqdf;

    move-object p3, v2

    check-cast p3, Lbp1;

    invoke-virtual {p3}, Lbp1;->j()Lod;

    move-result-object p3

    new-instance v2, Luo0;

    const/4 v4, 0x3

    invoke-direct {v2, p3, v4}, Luo0;-><init>(Lod;I)V

    invoke-static {v2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->x:Lqdf;

    const/4 p3, 0x0

    const/4 v2, 0x7

    const/4 v5, 0x0

    invoke-static {p3, v2, v5}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object v6

    iput-object v6, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->y:Ljo3;

    const/4 v6, -0x1

    const/4 v7, 0x6

    invoke-static {v6, v7, v5}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object v6

    iput-object v6, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->z:Ljo3;

    new-instance v8, Lpu4;

    invoke-direct {v8, v6}, Lpu4;-><init>(Le8x;)V

    iput-object v8, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->A:Lpu4;

    sget-object v6, Lcom/sovereign/data/home/TabId;->CHESS_MATCH:Lcom/sovereign/data/home/TabId;

    invoke-virtual {v3, v6}, Lcrj;->c(Lcom/sovereign/data/home/TabId;)Lla5;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->B:Lla5;

    invoke-static {p3, v7, v5}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->C:Ljo3;

    invoke-virtual {p1}, Li86;->a()Lcom/sovereign/core/rive/RiveAssetData;

    move-result-object p1

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->D:Lif40;

    iget-object p1, v0, Ln92;->f:Ljava/lang/Object;

    check-cast p1, Lxdf;

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->E:Lxdf;

    iget-object p1, v0, Ln92;->h:Ljava/lang/Object;

    check-cast p1, Lpb;

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->F:Lpb;

    iget-object p1, v0, Ln92;->i:Ljava/lang/Object;

    check-cast p1, Lmv4;

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->G:Lmv4;

    new-instance p1, Lo86;

    sget-object v0, Ll0d;->a:Ll0d;

    invoke-direct {p1, v5, v0, v5}, Lo86;-><init>(Lcom/sovereign/data/chess/match/domain/ChessMatchHistoryModel;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->H:Lif40;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->I:Lif40;

    new-instance v0, Lgf;

    const/16 v3, 0xe

    invoke-direct {v0, v5, p0, v3}, Lgf;-><init>(Lql8;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p2

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    sget-object v3, Ltv20;->a:Lce40;

    invoke-static {p2, v0, v3, v5}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->J:Lq5x;

    new-instance v0, Lcgf;

    invoke-direct {v0, p2, p3}, Lcgf;-><init>(Lqdf;I)V

    iput-object v0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->K:Lcgf;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->L:Lif40;

    iget-object p1, v1, Lvl6;->g:Lce90;

    new-instance v0, Ls96;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Ls96;-><init>(I)V

    check-cast p1, Lrs1;

    invoke-virtual {p1, v0}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p1

    new-instance v0, Lz86;

    const/4 v3, 0x4

    invoke-direct {v0, p1, v1, v3}, Lz86;-><init>(Lqdf;Ljava/lang/Object;I)V

    new-instance p1, Lcgf;

    invoke-direct {p1, v0, p3}, Lcgf;-><init>(Lqdf;I)V

    new-instance p3, Ly42;

    const/4 v0, 0x2

    invoke-direct {p3, v4, v0, v5}, Ly42;-><init>(IILql8;)V

    invoke-static {p1, p3}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p1

    new-instance p3, Lvv;

    invoke-direct {p3, p1, v2}, Lvv;-><init>(Lmv4;I)V

    iput-object p3, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->M:Lvv;

    sget-object p1, Lcom/sovereign/feature/chess/matchtab/PreselectedMatchOption;->OSCAR:Lcom/sovereign/feature/chess/matchtab/PreselectedMatchOption;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->N:Lif40;

    invoke-static {v5}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->O:Lif40;

    new-instance p1, Luc4;

    invoke-direct {p1, p2, v3}, Luc4;-><init>(Lq5x;I)V

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->P:Luc4;

    return-void
.end method


# virtual methods
.method public final F0(Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lq96;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq96;

    iget v1, v0, Lq96;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq96;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq96;

    invoke-direct {v0, p0, p1}, Lq96;-><init>(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lq96;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lq96;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq96;->f:Ljava/util/Locale;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->u:Lcqn;

    invoke-virtual {p1}, Lcqn;->b()Lw7r;

    move-result-object p1

    iput v4, v0, Lq96;->i:I

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Locale;

    iput-object p1, v0, Lq96;->f:Ljava/util/Locale;

    iput v3, v0, Lq96;->i:I

    iget-object p0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->x:Lqdf;

    invoke-static {p0, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    check-cast p1, Lcom/sovereign/data/path/common/CoursePathInfo;

    invoke-virtual {p1}, Lcom/sovereign/data/path/common/CoursePathInfo;->e()Lcom/sovereign/data/course/CourseProgressSummary;

    move-result-object p1

    invoke-interface {p1}, Lcom/sovereign/data/course/CourseProgressSummary;->l()Lcom/sovereign/core/language/Language;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sovereign/core/language/Language;->getLanguageId(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G0(Lql8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lr96;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr96;

    iget v1, v0, Lr96;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr96;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr96;

    invoke-direct {v0, p0, p1}, Lr96;-><init>(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;Lql8;)V

    :goto_0
    iget-object p1, v0, Lr96;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr96;->h:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->d:Lsk5;

    const/4 v5, 0x3

    const/4 v6, 0x2

    sget-object v7, Lxv80;->a:Lxv80;

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lsk5;->a()Lpb;

    move-result-object p1

    new-instance v2, Lvj5;

    invoke-direct {v2, v3, v4, v5}, Lvj5;-><init>(Lql8;Lsk5;I)V

    invoke-static {p1, v2}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p1

    invoke-static {p1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    iput v8, v0, Lr96;->h:I

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lfl5;->a:Lfl5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfl5;->j:Lcom/sovereign/core/experiments/Experiment;

    iget-object v2, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->s:Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-interface {v2, p1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p1

    iput v6, v0, Lr96;->h:I

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p1, v3, v8, v3}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result p1

    if-nez p1, :cond_8

    :goto_3
    return-object v7

    :cond_8
    iput v5, v0, Lr96;->h:I

    invoke-virtual {v4, v0}, Lsk5;->d(Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    iget-object p0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->z:Ljo3;

    invoke-interface {p0, v7}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method public final onCleared()V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->O:Lif40;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lif40;->k(Ljava/lang/Object;)V

    return-void
.end method
