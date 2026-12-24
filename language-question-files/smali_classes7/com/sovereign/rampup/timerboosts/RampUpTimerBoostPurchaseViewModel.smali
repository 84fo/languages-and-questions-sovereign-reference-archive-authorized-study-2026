.class public final Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel$PurchaseStatus;
    }
.end annotation


# instance fields
.field public final A:Lf2z;

.field public final B:Ldo7;

.field public final C:Lf2z;

.field public final D:Lbb30;

.field public final E:Lxp7;

.field public final F:Lm63;

.field public final G:Ldo7;

.field public final H:Lm63;

.field public final I:Ldo7;

.field public final J:Lm63;

.field public final K:Lnif;

.field public final L:Lf2z;

.field public final M:Ln2;

.field public final N:Ldkf;

.field public final O:Lhof;

.field public final P:Lnif;

.field public final Q:Ldkf;

.field public final R:Lxp7;

.field public final S:Lxp7;

.field public final b:Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

.field public final c:Ljava/lang/Integer;

.field public final d:Lwf7;

.field public final e:Lrn8;

.field public final f:Lhzw;

.field public final g:Lk52;

.field public final h:Lw2c;

.field public final i:Lwed;

.field public final j:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final k:Lgwh;

.field public final l:Lqed;

.field public final m:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public final n:Loxw;

.field public final o:Lryw;

.field public final p:Ljr1;

.field public final q:Ll230;

.field public final r:Le160;

.field public final s:Lhv70;

.field public final t:Lpv70;

.field public final u:Lce90;

.field public final v:Lhbv;

.field public final w:Lhbv;

.field public final x:Lhbv;

.field public final y:Lxp7;

.field public final z:Lf2z;


# direct methods
.method public constructor <init>(Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;Ljava/lang/Integer;Lwf7;Lrn8;Lft8;Lhzw;Lk52;Lw2c;Lwed;Lcom/sovereign/core/experiments/ExperimentsRepository;Lgwh;Lqed;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Loxw;Lryw;Lc2z;Llcz;Ljr1;Ll230;Le160;Lhv70;Lpv70;Lce90;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p17

    move-object/from16 v3, p23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lvz2;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->b:Lcom/sovereign/rampup/timerboosts/TimerBoostsPurchaseContext;

    move-object/from16 v4, p2

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->c:Ljava/lang/Integer;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->d:Lwf7;

    iput-object v1, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->e:Lrn8;

    move-object/from16 v4, p6

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->f:Lhzw;

    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->g:Lk52;

    move-object/from16 v4, p8

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->h:Lw2c;

    move-object/from16 v4, p9

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->i:Lwed;

    move-object/from16 v4, p10

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->j:Lcom/sovereign/core/experiments/ExperimentsRepository;

    move-object/from16 v4, p11

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->k:Lgwh;

    move-object/from16 v4, p12

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->l:Lqed;

    move-object/from16 v4, p13

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->m:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    move-object/from16 v4, p14

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->n:Loxw;

    move-object/from16 v4, p15

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->o:Lryw;

    move-object/from16 v4, p18

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->p:Ljr1;

    move-object/from16 v4, p19

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->q:Ll230;

    move-object/from16 v4, p20

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->r:Le160;

    move-object/from16 v4, p21

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->s:Lhv70;

    move-object/from16 v4, p22

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->t:Lpv70;

    iput-object v3, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->u:Lce90;

    new-instance v4, Lhbv;

    const/4 v5, 0x1

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v8, 0x7f1310b2

    invoke-direct {v7, v8, v6}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v6, Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;->TIMER_BOOST:Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;

    sget-object v8, Lcom/sovereign/core/shop/Inventory$PowerUp;->TIMER_BOOST_1:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v8}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x1

    const v11, 0x7f082db2

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x1c2

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 p5, v4

    move-object/from16 p9, v6

    move-object/from16 p8, v7

    move-object/from16 p11, v8

    move/from16 p13, v9

    move/from16 p14, v10

    move/from16 p6, v11

    move-object/from16 p7, v12

    move/from16 p10, v13

    move/from16 p12, v14

    invoke-direct/range {p5 .. p14}, Lhbv;-><init>(ILtt80;Ltt80;Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;ILjava/lang/String;ZZI)V

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->v:Lhbv;

    new-instance v4, Lhbv;

    new-array v7, v5, [Ljava/lang/Object;

    new-instance v8, Lb160;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v9, 0x7f1310a8    # 1.95483E38f

    invoke-direct {v8, v9, v7}, Lb160;-><init>(ILjava/util/List;)V

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Lnuu;

    invoke-static {v10}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v12, 0x7f110222

    invoke-direct {v11, v12, v7, v10}, Lnuu;-><init>(IILjava/util/List;)V

    sget-object v7, Lcom/sovereign/core/shop/Inventory$PowerUp;->TIMER_BOOST_5:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v7}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    const/4 v13, 0x5

    const v14, 0x7f082db0

    const/16 v15, 0x708

    const/16 v16, 0x1

    move-object/from16 p5, v4

    move-object/from16 p11, v7

    move-object/from16 p7, v8

    move/from16 p13, v10

    move-object/from16 p8, v11

    move/from16 p14, v13

    move/from16 p6, v14

    move/from16 p10, v15

    move/from16 p12, v16

    invoke-direct/range {p5 .. p14}, Lhbv;-><init>(ILtt80;Ltt80;Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;ILjava/lang/String;ZZI)V

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->w:Lhbv;

    new-instance v4, Lhbv;

    const/16 v7, 0xf

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v10, Lnuu;

    invoke-static {v8}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v10, v12, v7, v8}, Lnuu;-><init>(IILjava/util/List;)V

    sget-object v7, Lcom/sovereign/core/shop/Inventory$PowerUp;->TIMER_BOOST_15:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v7}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/16 v11, 0xf

    const v12, 0x7f082daf

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1194

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 p5, v4

    move-object/from16 p11, v7

    move/from16 p13, v8

    move-object/from16 p8, v10

    move/from16 p14, v11

    move/from16 p6, v12

    move-object/from16 p7, v13

    move/from16 p10, v14

    move/from16 p12, v15

    invoke-direct/range {p5 .. p14}, Lhbv;-><init>(ILtt80;Ltt80;Lcom/sovereign/rampup/timerboosts/PowerUpPackageStyle;ILjava/lang/String;ZZI)V

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->x:Lhbv;

    new-instance v4, Lwzw;

    invoke-direct {v4, v0, v5}, Lwzw;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;I)V

    sget v6, Lohf;->a:I

    new-instance v6, Lxp7;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->y:Lxp7;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v6, p16

    check-cast v6, Lg2z;

    invoke-virtual {v6, v4}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object v8

    iput-object v8, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->z:Lf2z;

    invoke-virtual {v6}, Lg2z;->a()Lf2z;

    move-result-object v8

    iput-object v8, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->A:Lf2z;

    sget-object v10, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v8, v10}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v8

    invoke-virtual {v0, v8}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v8

    iput-object v8, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->B:Ldo7;

    invoke-virtual {v6, v9}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object v8

    iput-object v8, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->C:Lf2z;

    new-instance v8, Lp0x;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9, v7}, Lp0x;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;Lql8;I)V

    invoke-static {v1, v8}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object v8

    invoke-virtual {v8}, Lbb30;->cache()Lbb30;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->D:Lbb30;

    new-instance v8, Lwzw;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Lwzw;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;I)V

    new-instance v11, Lxp7;

    invoke-direct {v11, v8, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->E:Lxp7;

    new-instance v8, Lm63;

    invoke-direct {v8}, Lm63;-><init>()V

    iput-object v8, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->F:Lm63;

    invoke-virtual {v0, v8}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v8

    iput-object v8, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->G:Ldo7;

    new-instance v8, Lm63;

    invoke-direct {v8}, Lm63;-><init>()V

    iput-object v8, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->H:Lm63;

    invoke-virtual {v0, v8}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v8

    iput-object v8, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->I:Ldo7;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lm63;->x0(Ljava/lang/Object;)Lm63;

    move-result-object v8

    iput-object v8, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->J:Lm63;

    sget-object v12, Lgrw;->l:Lgrw;

    invoke-virtual {v11, v12}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v11

    invoke-virtual {v11, v4}, Lohf;->i0(Ljava/lang/Object;)Lohf;

    move-result-object v4

    sget-object v11, Lhrw;->l:Lhrw;

    invoke-static {v4, v8, v11}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v4

    sget-object v8, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v4, v8}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v4

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->K:Lnif;

    invoke-virtual {v6}, Lg2z;->a()Lf2z;

    move-result-object v4

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->L:Lf2z;

    invoke-virtual {v4, v10}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v4

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->M:Ln2;

    new-instance v4, Lxzw;

    invoke-direct {v4, v0, v5}, Lxzw;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;I)V

    new-instance v6, Lilf;

    invoke-direct {v6, v4}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v6, v2}, Lohf;->n0(Llcz;)Ldkf;

    move-result-object v4

    iput-object v4, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->N:Ldkf;

    new-instance v4, Lxyw;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, Lxyw;-><init>(I)V

    check-cast v3, Lrs1;

    invoke-virtual {v3, v4}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v3

    invoke-static {v3, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v1

    new-instance v3, Lc0x;

    invoke-direct {v3, v0, v5}, Lc0x;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;I)V

    invoke-virtual {v1, v3}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v1

    invoke-virtual {v1, v8}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v1

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v3, v4}, Lohf;->p0(J)Lhof;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->O:Lhof;

    invoke-virtual {v1, v7, v9}, Lohf;->d(II)Lthf;

    move-result-object v1

    new-instance v3, Ld0x;

    invoke-direct {v3, v0}, Ld0x;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;)V

    invoke-virtual {v1, v3}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v1

    invoke-virtual {v1, v8}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->P:Lnif;

    new-instance v1, Lxzw;

    invoke-direct {v1, v0, v9}, Lxzw;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;I)V

    new-instance v3, Lilf;

    invoke-direct {v3, v1}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v3, v2}, Lohf;->n0(Llcz;)Ldkf;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->Q:Ldkf;

    new-instance v1, Lwzw;

    invoke-direct {v1, v0, v7}, Lwzw;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;I)V

    new-instance v2, Lxp7;

    invoke-direct {v2, v1, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->R:Lxp7;

    new-instance v1, Lwzw;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lwzw;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;I)V

    new-instance v2, Lxp7;

    invoke-direct {v2, v1, v7}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->S:Lxp7;

    return-void
.end method


# virtual methods
.method public final F0(Lau70;Ltl8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lk0x;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lk0x;

    iget v4, v3, Lk0x;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lk0x;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lk0x;

    invoke-direct {v3, v0, v2}, Lk0x;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;Ltl8;)V

    :goto_0
    iget-object v2, v3, Lk0x;->i:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lk0x;->k:I

    const/4 v6, 0x1

    const/4 v6, 0x0

    const v7, 0x7f0602a4

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->l:Lqed;

    iget-object v11, v0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v10, v3, Lk0x;->g:Lqed;

    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v0, v3, Lk0x;->h:I

    iget-object v1, v3, Lk0x;->f:Lau70;

    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    instance-of v2, v1, Lzt70;

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lau70;->c()D

    move-result-wide v12

    const-wide/high16 v14, 0x3fe8000000000000L    # 0.75

    cmpl-double v5, v12, v14

    if-ltz v5, :cond_8

    invoke-virtual {v1}, Lau70;->b()I

    move-result v2

    if-eqz v11, :cond_6

    iput-object v1, v3, Lk0x;->f:Lau70;

    iput v2, v3, Lk0x;->h:I

    iput v9, v3, Lk0x;->k:I

    invoke-virtual {v0, v3}, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->G0(Ltl8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v16, v2

    move-object v2, v0

    move/from16 v0, v16

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1101f0

    invoke-virtual {v10, v2, v7, v0, v1}, Lqed;->e(III[Ljava/lang/Object;)Ljtj;

    move-result-object v0

    return-object v0

    :cond_5
    move v2, v0

    :cond_6
    instance-of v0, v1, Lxt70;

    if-eqz v0, :cond_7

    const v0, 0x7f1101f2

    goto :goto_2

    :cond_7
    const v0, 0x7f1101f1

    :goto_2
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v0, v2, v1}, Lqed;->D(II[Ljava/lang/Object;)Lrtj;

    move-result-object v0

    return-object v0

    :cond_8
    if-nez v2, :cond_b

    if-eqz v11, :cond_b

    iput-object v6, v3, Lk0x;->f:Lau70;

    iput-object v10, v3, Lk0x;->g:Lqed;

    iput v8, v3, Lk0x;->k:I

    invoke-virtual {v0, v3}, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->G0(Ltl8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_3
    return-object v4

    :cond_9
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f1103f2

    goto :goto_5

    :cond_a
    const v0, 0x7f1100c6

    :goto_5
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v0, v7, v1, v2}, Lqed;->e(III[Ljava/lang/Object;)Ljtj;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f13109e

    invoke-virtual {v10, v1, v0}, Lqed;->J(I[Ljava/lang/Object;)Lvtj;

    move-result-object v0

    return-object v0
.end method

.method public final G0(Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ll0x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll0x;

    iget v1, v0, Ll0x;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll0x;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll0x;

    invoke-direct {v0, p0, p1}, Ll0x;-><init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;Ltl8;)V

    :goto_0
    iget-object p1, v0, Ll0x;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ll0x;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object p1, Lcom/sovereign/core/experiments/Experiments;->INSTANCE:Lcom/sovereign/core/experiments/Experiments;

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/Experiments;->getIAPS_ANDROID_TIMER_BOOST_SLIDE_UP_LOSS_AVERSION()Lcom/sovereign/core/experiments/Experiment;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->j:Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-interface {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p0

    iput v4, v0, Ll0x;->h:I

    invoke-static {p0, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p1, v3, v4, v3}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/experiments/model/StandardCondition;->EXPERIMENT:Lcom/sovereign/core/experiments/model/StandardCondition;

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final H0()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->f:Lhzw;

    iget-object v0, v0, Lhzw;->h:Lif40;

    iget-object v1, p0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->e:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v1, Ltwu;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Ltwu;-><init>(Ljava/lang/Object;I)V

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
