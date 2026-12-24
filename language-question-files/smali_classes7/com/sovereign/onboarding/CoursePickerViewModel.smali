.class public final Lcom/sovereign/onboarding/CoursePickerViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/onboarding/CoursePickerViewModel$CourseNameConfig;
    }
.end annotation


# instance fields
.field public final A:Lf2z;

.field public final B:Lq5x;

.field public final C:Lf2z;

.field public final D:Lohf;

.field public final E:Lxp7;

.field public final F:Lxp7;

.field public final G:Lxp7;

.field public final H:Lilf;

.field public final I:Lilf;

.field public final J:Lpb;

.field public final K:Lohf;

.field public final L:Lq5x;

.field public final M:Lxp7;

.field public final b:Lcom/sovereign/data/onboarding/OnboardingVia;

.field public final c:Lma2;

.field public final d:Lsk5;

.field public final e:Lv58;

.field public final f:Lcom/sovereign/onboarding/f;

.field public final g:Lvu;

.field public final h:Lus8;

.field public final i:Lwed;

.field public final j:Lizc;

.field public final k:Lrn8;

.field public final l:Lcqn;

.field public final m:Ldsp;

.field public final n:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public final o:Lf68;

.field public final p:Le160;

.field public final q:Lpv70;

.field public final r:Lce90;

.field public final s:Llza0;

.field public final t:Lrza0;

.field public final u:Lsu20;

.field public final v:Lsu20;

.field public final w:Lif40;

.field public final x:Lif40;

.field public final y:Lq5x;

.field public final z:Lqdf;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/onboarding/OnboardingVia;Lma2;Lsk5;Lv58;Lcom/sovereign/onboarding/f;Liq8;Lvu;Lus8;Lwed;Lizc;Lrn8;Lcqn;Ldsp;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Lc2z;Lf68;Le160;Lju60;Lpv70;Lce90;Llza0;Lrza0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p11

    move-object/from16 v3, p13

    move-object/from16 v4, p21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lvz2;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    move-object/from16 v5, p2

    iput-object v5, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->c:Lma2;

    move-object/from16 v5, p3

    iput-object v5, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->d:Lsk5;

    iput-object v1, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->e:Lv58;

    move-object/from16 v6, p5

    iput-object v6, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->f:Lcom/sovereign/onboarding/f;

    move-object/from16 v6, p7

    iput-object v6, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->g:Lvu;

    move-object/from16 v6, p8

    iput-object v6, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->h:Lus8;

    move-object/from16 v6, p9

    iput-object v6, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->i:Lwed;

    move-object/from16 v6, p10

    iput-object v6, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->j:Lizc;

    iput-object v2, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->k:Lrn8;

    move-object/from16 v6, p12

    iput-object v6, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->l:Lcqn;

    iput-object v3, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->m:Ldsp;

    move-object/from16 v6, p14

    iput-object v6, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->n:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    move-object/from16 v6, p16

    iput-object v6, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->o:Lf68;

    move-object/from16 v6, p17

    iput-object v6, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->p:Le160;

    move-object/from16 v6, p19

    iput-object v6, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->q:Lpv70;

    move-object/from16 v6, p20

    iput-object v6, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->r:Lce90;

    iput-object v4, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->s:Llza0;

    move-object/from16 v6, p22

    iput-object v6, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->t:Lrza0;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-static {v6, v6, v7, v8}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v9

    iput-object v9, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->u:Lsu20;

    iput-object v9, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->v:Lsu20;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v9

    iput-object v9, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->w:Lif40;

    new-instance v9, Ly460;

    new-instance v10, Lav8;

    sget-object v11, Lcom/sovereign/onboarding/SubjectCategoryType;->LANGUAGE:Lcom/sovereign/onboarding/SubjectCategoryType;

    invoke-direct {v10, v6, v11}, Lav8;-><init>(ZLcom/sovereign/onboarding/SubjectCategoryType;)V

    new-instance v11, Lav8;

    sget-object v12, Lcom/sovereign/onboarding/SubjectCategoryType;->CHESS:Lcom/sovereign/onboarding/SubjectCategoryType;

    invoke-direct {v11, v6, v12}, Lav8;-><init>(ZLcom/sovereign/onboarding/SubjectCategoryType;)V

    new-instance v12, Lav8;

    sget-object v13, Lcom/sovereign/onboarding/SubjectCategoryType;->MATH:Lcom/sovereign/onboarding/SubjectCategoryType;

    invoke-direct {v12, v6, v13}, Lav8;-><init>(ZLcom/sovereign/onboarding/SubjectCategoryType;)V

    new-instance v13, Lav8;

    sget-object v14, Lcom/sovereign/onboarding/SubjectCategoryType;->ALL:Lcom/sovereign/onboarding/SubjectCategoryType;

    invoke-direct {v13, v6, v14}, Lav8;-><init>(ZLcom/sovereign/onboarding/SubjectCategoryType;)V

    filled-new-array {v10, v11, v12, v13}, [Lav8;

    move-result-object v10

    invoke-static {v10}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10, v6}, Ly460;-><init>(Ljava/util/List;Z)V

    invoke-static {v9}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v9

    iput-object v9, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->x:Lif40;

    new-instance v10, Lhh2;

    const/16 v11, 0x13

    invoke-direct {v10, v9, v11}, Lhh2;-><init>(Lif40;I)V

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v11

    sget-object v12, Lrv20;->b:Lfix;

    sget-object v13, Ll0d;->a:Ll0d;

    invoke-static {v10, v11, v12, v13}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object v10

    iput-object v10, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->y:Lq5x;

    new-instance v11, Lz86;

    const/16 v14, 0x10

    invoke-direct {v11, v9, v0, v14}, Lz86;-><init>(Lqdf;Ljava/lang/Object;I)V

    invoke-static {v11}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v9

    iput-object v9, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->z:Lqdf;

    move-object/from16 v9, p15

    check-cast v9, Lg2z;

    invoke-virtual {v9}, Lg2z;->a()Lf2z;

    move-result-object v11

    iput-object v11, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->A:Lf2z;

    sget-object v14, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v11, v14}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v11

    sget-object v15, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v11, v15}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v11

    invoke-static {v11}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v11

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v15

    invoke-static {v11, v15, v12, v7}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object v11

    iput-object v11, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->B:Lq5x;

    const-string v11, "progress"

    const-string v12, "first_language"

    const-string v15, "mega"

    filled-new-array {v15, v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v9, v11}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object v9

    iput-object v9, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->C:Lf2z;

    new-instance v11, Lbv8;

    invoke-direct {v11, v0, v6}, Lbv8;-><init>(Lcom/sovereign/onboarding/CoursePickerViewModel;I)V

    new-instance v12, Lxp7;

    const/4 v15, 0x2

    invoke-direct {v12, v11, v15}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Luc7;

    const/16 v8, 0x9

    invoke-direct {v11, v0, v8}, Luc7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, Lohf;->o0(Lfrh;)Lohf;

    move-result-object v11

    iput-object v11, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->D:Lohf;

    new-instance v12, Lbv8;

    const/4 v6, 0x1

    invoke-direct {v12, v0, v6}, Lbv8;-><init>(Lcom/sovereign/onboarding/CoursePickerViewModel;I)V

    new-instance v6, Lxp7;

    invoke-direct {v6, v12, v15}, Lxp7;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lbv8;

    invoke-direct {v12, v0, v15}, Lbv8;-><init>(Lcom/sovereign/onboarding/CoursePickerViewModel;I)V

    new-instance v8, Lxp7;

    invoke-direct {v8, v12, v15}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->E:Lxp7;

    new-instance v8, Lbv8;

    const/4 v12, 0x3

    invoke-direct {v8, v0, v12}, Lbv8;-><init>(Lcom/sovereign/onboarding/CoursePickerViewModel;I)V

    new-instance v12, Lxp7;

    invoke-direct {v12, v8, v15}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->F:Lxp7;

    new-instance v8, Lbv8;

    const/4 v12, 0x4

    invoke-direct {v8, v0, v12}, Lbv8;-><init>(Lcom/sovereign/onboarding/CoursePickerViewModel;I)V

    new-instance v12, Lxp7;

    invoke-direct {v12, v8, v15}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->G:Lxp7;

    new-instance v8, Lrg;

    const/16 v15, 0xb

    invoke-direct {v8, v0, v15}, Lrg;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lilf;

    invoke-direct {v15, v8}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v15, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->H:Lilf;

    new-instance v8, Lsg;

    const/4 v15, 0x5

    invoke-direct {v8, v15}, Lsg;-><init>(I)V

    new-instance v15, Lilf;

    invoke-direct {v15, v8}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v15, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->I:Lilf;

    check-cast v1, Lfm1;

    iget-object v1, v1, Lfm1;->u:Lqdf;

    invoke-virtual/range {p6 .. p6}, Liq8;->a()Lqdf;

    move-result-object v8

    new-instance v15, Lyh0;

    const/16 v5, 0x8

    invoke-direct {v15, v0, v7, v5}, Lyh0;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v5, Lpb;

    const/16 v7, 0x9

    invoke-direct {v5, v1, v8, v15, v7}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->J:Lpb;

    invoke-static {v5, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lsk5;->b()Lqdf;

    move-result-object v5

    iget-object v3, v3, Ldsp;->f:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqdf;

    new-instance v8, Lmv8;

    move-object/from16 p2, v1

    const/4 v1, 0x3

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v7}, Lmv8;-><init>(IILql8;)V

    new-instance v1, Lpb;

    const/16 v7, 0x9

    invoke-direct {v1, v5, v3, v8, v7}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v1

    move-object/from16 v3, p18

    iget-object v3, v3, Lju60;->f:Lqef;

    invoke-static {v3, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v3

    invoke-virtual {v9, v14}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v5

    iget-object v7, v4, Llza0;->P:Ln2;

    iget-object v4, v4, Llza0;->U:Lif40;

    invoke-static {v4, v2}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v2

    sget-object v4, Lxq8;->c:Lxq8;

    invoke-static {v7, v2, v4}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/onboarding/CoursePickerViewModel;->H0()Lohf;

    move-result-object v4

    new-instance v7, Lvc7;

    const/4 v8, 0x7

    invoke-direct {v7, v0, v8}, Lvc7;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p4, v1

    move-object/from16 p9, v2

    move-object/from16 p6, v3

    move-object/from16 p10, v4

    move-object/from16 p8, v5

    move-object/from16 p3, v6

    move-object/from16 p11, v7

    move-object/from16 p7, v11

    move-object/from16 p5, v12

    invoke-static/range {p2 .. p11}, Lohf;->i(Lsnw;Lsnw;Lsnw;Lsnw;Lohf;Lsnw;Lohf;Lohf;Lsnw;Ltrh;)Lohf;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->K:Lohf;

    invoke-static {v1}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v1

    new-instance v2, Lov8;

    const/4 v3, 0x3

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v2, v3, v15, v7}, Lov8;-><init>(IILql8;)V

    new-instance v3, Lpb;

    const/16 v7, 0x9

    invoke-direct {v3, v1, v10, v2, v7}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v2, Lce40;

    const-wide/16 v4, 0x0

    const-wide v6, 0x7fffffffffffffffL

    invoke-direct {v2, v4, v5, v6, v7}, Lce40;-><init>(JJ)V

    invoke-static {v3, v1, v2, v13}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->L:Lq5x;

    new-instance v1, Lbv8;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lbv8;-><init>(Lcom/sovereign/onboarding/CoursePickerViewModel;I)V

    new-instance v2, Lxp7;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/sovereign/onboarding/CoursePickerViewModel;->M:Lxp7;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 6

    :cond_0
    iget-object v0, p0, Lcom/sovereign/onboarding/CoursePickerViewModel;->x:Lif40;

    invoke-virtual {v0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ly460;

    iget-object v2, v2, Ly460;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lav8;

    invoke-static {v4, v5}, Lav8;->a(Lav8;Z)Lav8;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ly460;

    invoke-direct {v2, v3, v5}, Ly460;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1, v2}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/sovereign/onboarding/CoursePickerViewModel;->w:Lif40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final G0(Lcom/sovereign/data/course/CourseInfo;Lcom/sovereign/core/language/Language;ZLcom/sovereign/onboarding/OnboardingToAmeeOption;)V
    .locals 14

    sget-object v0, La580;->z0:La580;

    new-instance v4, Lb8t;

    const-string v1, "target"

    const-string v2, "continue"

    invoke-direct {v4, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/sovereign/data/course/CourseInfo;->j1()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    new-instance v5, Lb8t;

    const-string v2, "course_id"

    invoke-direct {v5, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/sovereign/data/course/CourseInfo;->p()Lcom/sovereign/data/course/Subject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/data/course/Subject;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lb8t;

    const-string v2, "course_subject"

    invoke-direct {v6, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lb8t;

    const-string v2, "ui_language"

    invoke-direct {v7, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/sovereign/data/course/CourseInfo;->l()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lb8t;

    const-string v2, "from_language"

    invoke-direct {v8, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/sovereign/data/course/CourseInfo$Language;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/sovereign/data/course/CourseInfo$Language;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sovereign/data/course/CourseInfo$Language;->b:Lcom/sovereign/core/language/Direction;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    new-instance v9, Lb8t;

    const-string v10, "learning_language"

    invoke-direct {v9, v10, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sovereign/onboarding/CoursePickerViewModel;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-virtual {v1}, Lcom/sovereign/data/onboarding/OnboardingVia;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lb8t;

    const-string v12, "via"

    invoke-direct {v11, v12, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v12, v11

    new-instance v11, Lb8t;

    const-string v13, "onboarding_to_amee_option"

    invoke-direct {v11, v13, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v12

    filled-new-array/range {v4 .. v11}, [Lb8t;

    move-result-object v4

    invoke-static {v4}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, Lcom/sovereign/onboarding/CoursePickerViewModel;->i:Lwed;

    check-cast v5, Ltd1;

    invoke-virtual {v5, v0, v4}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/sovereign/onboarding/CoursePickerViewModel;->s:Llza0;

    if-eqz p3, :cond_4

    sget-object v4, Lcom/sovereign/data/onboarding/OnboardingVia;->ONBOARDING:Lcom/sovereign/data/onboarding/OnboardingVia;

    if-ne v1, v4, :cond_2

    invoke-interface {p1}, Lcom/sovereign/data/course/CourseInfo;->p()Lcom/sovereign/data/course/Subject;

    move-result-object v4

    sget-object v5, Lcom/sovereign/data/course/Subject;->MATH:Lcom/sovereign/data/course/Subject;

    if-eq v4, v5, :cond_2

    sget-object v4, Lcom/sovereign/core/tracking/timer/TimerEvent;->COURSE_PICKER_TO_HDYHAU:Lcom/sovereign/core/tracking/timer/TimerEvent;

    iget-object v5, p0, Lcom/sovereign/onboarding/CoursePickerViewModel;->q:Lpv70;

    invoke-virtual {v5, v4}, Lpv70;->d(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    :cond_2
    invoke-interface {p1}, Lcom/sovereign/data/course/CourseInfo;->l()Lcom/sovereign/core/language/Language;

    move-result-object v4

    move-object/from16 v5, p2

    if-ne v5, v4, :cond_3

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v6

    new-instance v0, Lpv8;

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lpv8;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v6, v2, v2, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_3
    invoke-interface {p1}, Lcom/sovereign/data/course/CourseInfo;->l()Lcom/sovereign/core/language/Language;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Llza0;->m:Lrnw;

    new-instance v0, Lkza0;

    move-object v3, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lkza0;-><init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/CourseInfo;Lcom/sovereign/onboarding/OnboardingToAmeeOption;Lcom/sovereign/data/onboarding/OnboardingVia;)V

    invoke-virtual {p0, v0}, Lrnw;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v1, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/sovereign/onboarding/CoursePickerViewModel;->p:Le160;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f130cab

    invoke-direct {p0, v2, v1}, Lb160;-><init>(ILjava/util/List;)V

    iget-object v0, v0, Llza0;->J:Lf2z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, p0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final H0()Lohf;
    .locals 5

    sget-object v0, Lgl5;->a:Lgl5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgl5;->i:Lage;

    iget-object v1, p0, Lcom/sovereign/onboarding/CoursePickerViewModel;->e:Lv58;

    check-cast v1, Lfm1;

    invoke-virtual {v1, v0}, Lfm1;->b(Lage;)Lqdf;

    move-result-object v0

    new-instance v1, Lnr1;

    const/4 v2, 0x3

    const/16 v3, 0xb

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lnr1;-><init>(IILql8;)V

    new-instance v2, Lpb;

    const/16 v3, 0x9

    iget-object v4, p0, Lcom/sovereign/onboarding/CoursePickerViewModel;->J:Lpb;

    invoke-direct {v2, v4, v0, v1, v3}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/sovereign/onboarding/CoursePickerViewModel;->k:Lrn8;

    invoke-static {v2, p0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    return-object p0
.end method
