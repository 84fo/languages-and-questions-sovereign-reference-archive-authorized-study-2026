.class public final Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;
    }
.end annotation


# static fields
.field public static final Z:J

.field public static final a0:Ljava/util/List;

.field public static final b0:Ljava/util/Set;

.field public static final c0:Ljava/util/Set;


# instance fields
.field public final A:Lf2z;

.field public B:Lwhy;

.field public final C:Lohf;

.field public final D:Lf2z;

.field public final E:Lf2z;

.field public final F:Lf2z;

.field public final G:Lf2z;

.field public final H:Lf2z;

.field public final I:Lohf;

.field public final J:Lq5x;

.field public final K:Lf2z;

.field public final L:Ldo7;

.field public final M:Lohf;

.field public final N:Lf2z;

.field public final O:Lf2z;

.field public final P:Lf2z;

.field public final Q:Ldo7;

.field public final R:Lf2z;

.field public final S:Lxp7;

.field public final T:Lxp7;

.field public final U:Lel60;

.field public final V:Ljava/util/LinkedHashMap;

.field public final W:Lohf;

.field public final X:Lohf;

.field public final Y:Lnif;

.field public final b:Ljava/lang/Integer;

.field public final c:Z

.field public final d:Lmg2;

.field public final e:Lvh2;

.field public final f:Lul2;

.field public final g:Lcom/sovereign/core/experiments/ClientExperimentsRepository;

.field public final h:Lya7;

.field public final i:Lw2c;

.field public final j:Lib2;

.field public final k:Ll6u;

.field public final l:Lcms;

.field public final m:Lzau;

.field public final n:Lwe20;

.field public final o:Lmh20;

.field public final p:Le160;

.field public final q:Lsg2;

.field public final r:Lce90;

.field public final s:Lug70;

.field public final t:Llcz;

.field public final u:Lrn8;

.field public final v:Lao8;

.field public final w:Lf2z;

.field public final x:Ldo7;

.field public final y:Lf2z;

.field public final z:Lf2z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsnc;->b:Lf82;

    const/4 v0, 0x7

    sget-object v1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->Z:J

    const-string v0, "HasCostume"

    const-string v1, "CostumeArtboard"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->a0:Ljava/util/List;

    const-string v0, "Clothing"

    const-string v1, "Body"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->b0:Ljava/util/Set;

    const-string v0, "ClothingColor"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->c0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZLmg2;Lvh2;Lul2;Lcom/sovereign/core/experiments/ClientExperimentsRepository;Lya7;Lw2c;Lib2;Ll6u;Lcms;Lzau;Lc2z;Lwe20;Lmh20;Le160;Lsg2;Lce90;Lug70;Llcz;Lrn8;Lao8;)V
    .locals 10

    move-object/from16 v1, p6

    move-object/from16 v2, p17

    move-object/from16 v3, p21

    move-object/from16 v4, p22

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->b:Ljava/lang/Integer;

    iput-boolean p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->c:Z

    iput-object p3, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->d:Lmg2;

    iput-object p4, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->e:Lvh2;

    iput-object p5, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->f:Lul2;

    iput-object v1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->g:Lcom/sovereign/core/experiments/ClientExperimentsRepository;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->h:Lya7;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->i:Lw2c;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->j:Lib2;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->k:Ll6u;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->l:Lcms;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->m:Lzau;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->n:Lwe20;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->o:Lmh20;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->p:Le160;

    iput-object v2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->q:Lsg2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->r:Lce90;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->s:Lug70;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->t:Llcz;

    iput-object v3, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->u:Lrn8;

    iput-object v4, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->v:Lao8;

    move-object/from16 p1, p13

    check-cast p1, Lg2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->w:Lf2z;

    new-instance p2, Lkb2;

    const/4 v5, 0x2

    invoke-direct {p2, p0, v5}, Lkb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;I)V

    new-instance v6, Lxp7;

    invoke-direct {v6, p2, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->x:Ldo7;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->y:Lf2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->z:Lf2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->A:Lf2z;

    sget-object p2, Lpg2;->b:Lpg2;

    invoke-interface {v1, p2}, Lcom/sovereign/core/experiments/ClientExperimentsRepository;->observeTreatmentRecord(Lcom/sovereign/core/experiments/ClientExperiment;)Lqdf;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lqda;->x(Lqdf;I)Lje2;

    move-result-object p2

    new-instance v6, Lzc2;

    const/4 v7, 0x0

    invoke-direct {v6, p2, v7}, Lzc2;-><init>(Lje2;I)V

    invoke-static {v6, v3}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->C:Lohf;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->D:Lf2z;

    new-instance p2, Lsln;

    const-string v6, "avatar_builder"

    const/16 v8, 0xb

    const/4 v9, 0x0

    invoke-direct {p2, v9, v6, v8}, Lsln;-><init>(Lu030;Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->E:Lf2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->F:Lf2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->G:Lf2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->H:Lf2z;

    new-instance p2, Lkb2;

    const/4 v6, 0x3

    invoke-direct {p2, p0, v6}, Lkb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;I)V

    new-instance v8, Lxp7;

    invoke-direct {v8, p2, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v8, p2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v8

    invoke-static {v8}, Lmao;->m(Lohf;)Lohf;

    move-result-object v8

    iput-object v8, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->I:Lohf;

    iget-object v2, v2, Lsg2;->a:Lif40;

    move-object v0, p5

    check-cast v0, Lmm2;

    invoke-virtual {v0}, Lmm2;->b()Lqdf;

    move-result-object v0

    new-instance v8, Lnr1;

    invoke-direct {v8, v6, v1, v9}, Lnr1;-><init>(IILql8;)V

    new-instance v6, Lpb;

    const/16 v9, 0x9

    invoke-direct {v6, v2, v0, v8, v9}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lrv20;->b:Lfix;

    invoke-static {v6, v4, v8, v0}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->J:Lq5x;

    invoke-virtual {p1, v0}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->K:Lf2z;

    new-instance v4, Lkb2;

    const/4 v6, 0x4

    invoke-direct {v4, p0, v6}, Lkb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;I)V

    new-instance v6, Lxp7;

    invoke-direct {v6, v4, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v4

    invoke-virtual {p0, v4}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->L:Ldo7;

    new-instance v4, Lkb2;

    const/4 v6, 0x5

    invoke-direct {v4, p0, v6}, Lkb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;I)V

    new-instance v6, Lxp7;

    invoke-direct {v6, v4, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Lmao;->m(Lohf;)Lohf;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->M:Lohf;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->N:Lf2z;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p1, v4}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->O:Lf2z;

    invoke-virtual {p1, v0}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->P:Lf2z;

    new-instance v0, Lkb2;

    const/4 v4, 0x6

    invoke-direct {v0, p0, v4}, Lkb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;I)V

    new-instance v4, Lxp7;

    invoke-direct {v4, v0, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->Q:Ldo7;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->R:Lf2z;

    new-instance p1, Lkb2;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lkb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;I)V

    new-instance v0, Lxp7;

    invoke-direct {v0, p1, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->S:Lxp7;

    new-instance p1, Lkb2;

    invoke-direct {p1, p0, v7}, Lkb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;I)V

    new-instance v0, Lxp7;

    invoke-direct {v0, p1, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->T:Lxp7;

    new-instance p1, Lel60;

    invoke-direct {p1}, Lel60;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->U:Lel60;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->V:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    new-instance v0, Lnc2;

    invoke-direct {v0, p0}, Lnc2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;)V

    invoke-virtual {p1, v0}, Lohf;->o0(Lfrh;)Lohf;

    move-result-object p1

    invoke-static {p1}, Lmao;->m(Lohf;)Lohf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->W:Lohf;

    new-instance p1, Lkb2;

    invoke-direct {p1, p0, v1}, Lkb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;I)V

    new-instance v0, Lxp7;

    invoke-direct {v0, p1, v5}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lmao;->m(Lohf;)Lohf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->X:Lohf;

    sget-object v0, Lcd2;->a:Lcd2;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v0

    invoke-virtual {v0, p2}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->Y:Lnif;

    sget-object p0, Lpf0;->z:Lpf0;

    invoke-virtual {p1, p0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p0

    invoke-virtual {p0, p2}, Lohf;->E(Lfrh;)Lnif;

    return-void
.end method


# virtual methods
.method public final F0(Ljava/lang/String;Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lrb2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrb2;

    iget v1, v0, Lrb2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrb2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrb2;

    invoke-direct {v0, p0, p2}, Lrb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lrb2;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrb2;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lxv80;->a:Lxv80;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lrb2;->f:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->n:Lwe20;

    iput-object p1, v0, Lrb2;->f:Ljava/lang/String;

    iput v5, v0, Lrb2;->i:I

    check-cast p2, Lcom/sovereign/data/shardcollections/claim/c;

    invoke-virtual {p2}, Lcom/sovereign/data/shardcollections/claim/c;->b()Lr490;

    move-result-object v2

    new-instance v5, Lb44;

    invoke-direct {v5, p2, p1, v3}, Lb44;-><init>(Lcom/sovereign/data/shardcollections/claim/c;Ljava/lang/String;Lql8;)V

    invoke-virtual {v2, v5, v0}, Lr490;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    new-instance p2, Lyf0;

    const/4 v2, 0x3

    invoke-direct {p2, p1, v2}, Lyf0;-><init>(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->j:Lib2;

    iget-object v2, v2, Lib2;->a:Lf2z;

    iget-object v2, v2, Lf2z;->a:Lig00;

    invoke-virtual {v2, p2}, Lig00;->onNext(Ljava/lang/Object;)V

    iput-object v3, v0, Lrb2;->f:Ljava/lang/String;

    iput v4, v0, Lrb2;->i:I

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->L0(Ljava/lang/String;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    return-object v6

    :goto_4
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p2

    invoke-static {p2}, Ldu4;->k(Lpn8;)V

    sget-object p2, Lcom/sovereign/core/log/LogOwner;->MONETIZATION_IN_APP_PURCHASES:Lcom/sovereign/core/log/LogOwner;

    const-string v0, "[Shard Collections] Grand prize backstop grant failed"

    iget-object p0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->i:Lw2c;

    invoke-virtual {p0, p2, v0, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final G0()Ldo7;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->y:Lf2z;

    sget-object v1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p0

    return-object p0
.end method

.method public final H0(Lcom/sovereign/data/avatar/AvatarState;Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lhc2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhc2;

    iget v1, v0, Lhc2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhc2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhc2;

    invoke-direct {v0, p0, p2}, Lhc2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lhc2;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhc2;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhc2;->f:Ljava/lang/String;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lhc2;->f:Ljava/lang/String;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/data/avatar/AvatarState;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->d:Lmg2;

    iget-object p2, p2, Lmg2;->t:Lmv4;

    iput-object p1, v0, Lhc2;->f:Ljava/lang/String;

    iput v4, v0, Lhc2;->i:I

    invoke-static {p2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lcom/sovereign/data/avatar/AvatarState;

    invoke-virtual {p2}, Lcom/sovereign/data/avatar/AvatarState;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_6

    :cond_6
    iget-object p2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->f:Lul2;

    check-cast p2, Lmm2;

    invoke-virtual {p2}, Lmm2;->b()Lqdf;

    move-result-object p2

    iput-object p1, v0, Lhc2;->f:Ljava/lang/String;

    iput v3, v0, Lhc2;->i:I

    invoke-static {p2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltl2;

    iget-object v2, v1, Ltl2;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v1, Ltl2;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    sget-object v2, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;->POKEMON:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    if-ne v1, v2, :cond_8

    goto :goto_4

    :cond_9
    move-object v0, v5

    :goto_4
    check-cast v0, Ltl2;

    if-eqz v0, :cond_b

    iget-boolean p1, v0, Ltl2;->q:Z

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v5

    :goto_5
    if-eqz v0, :cond_b

    iget-object p1, v0, Ltl2;->p:Lnqk;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->h:Lya7;

    invoke-interface {p0}, Lya7;->a()Lnqk;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnqk;->b(Lnqk;)J

    move-result-wide v0

    sget-wide v2, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->Z:J

    invoke-static {v0, v1, v2, v3}, Lsnc;->c(JJ)I

    move-result p0

    if-gtz p0, :cond_b

    return-object p1

    :cond_b
    :goto_6
    return-object v5
.end method

.method public final I0()V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->e:Lvh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "target"

    const-string v2, "dismiss"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvh2;->a:Lwed;

    sget-object v2, Lzn2;->b:La580;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v2, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object v0, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    iget-object v1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->P:Lf2z;

    invoke-virtual {v1, v0}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->R:Lf2z;

    invoke-virtual {v2, v0}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    sget-object v2, Lpf0;->w:Lpf0;

    invoke-static {v1, v0, v2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/internal/util/ArrayListSupplier;->asSupplier()Ldt60;

    move-result-object v1

    const-string v2, "unit is null"

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "scheduler is null"

    iget-object v3, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->t:Llcz;

    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "bufferSupplier is null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "count"

    const/4 v4, 0x1

    invoke-static {v4, v2}, Lcsa;->u(ILjava/lang/String;)V

    new-instance v2, Lvhf;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v1, v5}, Lvhf;-><init>(Lohf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lub2;

    invoke-direct {v0, p0, v4}, Lub2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;I)V

    new-instance v1, Lgip;

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v1, v0, v3}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v0, Lekf;

    invoke-direct {v0, v1}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v2, v0}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lsz2;

    invoke-direct {v0, v1, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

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

.method public final J0()V
    .locals 7

    const-string v0, "subscribeActual failed"

    iget-object v1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->J:Lq5x;

    iget-object v1, v1, Lq5x;->a:Lgf40;

    invoke-interface {v1}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lsln;

    const-string v2, "avatar_builder_save"

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Lsln;-><init>(Lu030;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->E:Lf2z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf2z;->a:Lig00;

    invoke-virtual {v2, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->O:Lf2z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf2z;->a:Lig00;

    invoke-virtual {v2, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->H:Lf2z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf2z;->a:Lig00;

    invoke-virtual {v2, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->K:Lf2z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf2z;->a:Lig00;

    invoke-virtual {v2, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->G0()Ldo7;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->P:Lf2z;

    sget-object v3, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v2, v3}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v2

    sget-object v3, Lrf0;->x:Lrf0;

    invoke-static {v1, v2, v3}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v1

    new-instance v2, Lic2;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lic2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;I)V

    new-instance v3, Lac2;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lac2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;I)V

    new-instance v4, Lic2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lic2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;I)V

    new-instance v6, Lgip;

    invoke-direct {v6, v3, v4}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v3, Luip;

    invoke-direct {v3, v6, v2}, Luip;-><init>(Lijp;Lfrh;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lekf;

    invoke-direct {v2, v3}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v1, v2}, Lohf;->k0(Llof;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lsz2;

    invoke-direct {v0, v6, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-static {p0}, Lgb9;->u(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :catch_0
    move-exception p0

    throw p0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p0, v0, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final K0()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->B:Lwhy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwhy;->b:Lqvl;

    invoke-interface {v0}, Lqvl;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/rive/runtime/kotlin/core/File;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/File;->release()I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->B:Lwhy;

    iget-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->V:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/rive/runtime/kotlin/core/File;

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/core/File;->release()I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->U:Lel60;

    iget-object v0, p0, Lel60;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/rive/runtime/kotlin/core/File;

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/core/File;->release()I

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lel60;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/rive/runtime/kotlin/core/File;

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/core/File;->release()I

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lel60;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/core/NativeObject;->release()I

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lm0d;->a:Lm0d;

    iput-object v0, p0, Lel60;->c:Ljava/util/Map;

    iput-object v0, p0, Lel60;->d:Ljava/util/Map;

    iput-object v0, p0, Lel60;->e:Ljava/util/Map;

    return-void
.end method

.method public final L0(Ljava/lang/String;Ltl8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lad2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lad2;

    iget v1, v0, Lad2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lad2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lad2;

    invoke-direct {v0, p0, p2}, Lad2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lad2;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lad2;->i:I

    const/4 v3, 0x0

    sget-object v4, Lxv80;->a:Lxv80;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object p0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->d:Lmg2;

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lad2;->f:Ljava/lang/String;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p2, p0, Lmg2;->s:Lqef;

    iput-object p1, v0, Lad2;->f:Ljava/lang/String;

    iput v7, v0, Lad2;->i:I

    invoke-static {p2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast p2, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;

    invoke-virtual {p2, p1}, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig;->a(Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    iget-object p2, p0, Lmg2;->t:Lmv4;

    new-instance v2, Lbd2;

    invoke-direct {v2, p1, v8, v3}, Lbd2;-><init>(Ljava/lang/String;Lql8;I)V

    iput-object v8, v0, Lad2;->f:Ljava/lang/String;

    iput v6, v0, Lad2;->i:I

    invoke-static {p2, v2, v0}, Lrda;->g(Lqdf;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p2, Lcom/sovereign/data/avatar/AvatarState;

    iget-object p1, p2, Lcom/sovereign/data/avatar/AvatarState;->a:Ljava/lang/String;

    iget-boolean v2, p2, Lcom/sovereign/data/avatar/AvatarState;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->a0:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, p2, Lcom/sovereign/data/avatar/AvatarState;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Lb8t;

    invoke-direct {v10, v9, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object v10, v8

    :goto_4
    if-eqz v10, :cond_8

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-array p2, v3, [Lb8t;

    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lb8t;

    array-length v3, p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lb8t;

    iput-object v8, v0, Lad2;->f:Ljava/lang/String;

    iput v5, v0, Lad2;->i:I

    invoke-virtual {p0, p1, v2, p2, v0}, Lmg2;->m(Ljava/lang/String;Ljava/lang/Boolean;[Lb8t;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    return-object v4
.end method
