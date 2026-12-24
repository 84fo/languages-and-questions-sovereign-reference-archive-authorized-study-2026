.class public final Lcom/sovereign/plus/dashboard/PlusViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;
    }
.end annotation


# instance fields
.field public final A:Ldkf;

.field public final B:Lohf;

.field public final C:Lohf;

.field public final D:Lxp7;

.field public final E:Lohf;

.field public final b:Lxo3;

.field public final c:Lya7;

.field public final d:Lpt4;

.field public final e:Lrn8;

.field public final f:Llz8;

.field public final g:Lwed;

.field public final h:Lyuu;

.field public final i:Lf5d;

.field public final j:Lwhp;

.field public final k:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public final l:Lops;

.field public final m:Lj2d;

.field public final n:Ll9d;

.field public final o:Lyyu;

.field public final p:Lwr8;

.field public final q:Lm5v;

.field public final r:Ljdv;

.field public final s:Le160;

.field public final t:Ltpk;

.field public final u:Lokv;

.field public final v:Lce90;

.field public final w:Ldo7;

.field public final x:Lqvl;

.field public final y:Ldo7;

.field public final z:Lqdf;


# direct methods
.method public constructor <init>(Lxo3;Lya7;Lpt4;Lrn8;Lft8;Llz8;Lwed;Lyuu;Lfde;Lf5d;Lcvn;Lwhp;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Lops;Lj2d;Ll9d;Lyyu;Lwr8;Lm5v;Ljdv;Le160;Ltpk;Lokv;Llcz;Lpc60;Lcd60;Llis;Lhf60;Lce90;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p12

    move-object/from16 v4, p29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lvz2;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->b:Lxo3;

    move-object/from16 v5, p2

    iput-object v5, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->c:Lya7;

    move-object/from16 v5, p3

    iput-object v5, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->d:Lpt4;

    iput-object v1, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->e:Lrn8;

    iput-object v2, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->f:Llz8;

    move-object/from16 v5, p7

    iput-object v5, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->g:Lwed;

    move-object/from16 v5, p8

    iput-object v5, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->h:Lyuu;

    move-object/from16 v5, p10

    iput-object v5, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->i:Lf5d;

    iput-object v3, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->j:Lwhp;

    move-object/from16 v6, p13

    iput-object v6, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->k:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    move-object/from16 v7, p14

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->l:Lops;

    move-object/from16 v7, p15

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->m:Lj2d;

    move-object/from16 v7, p16

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->n:Ll9d;

    move-object/from16 v7, p17

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->o:Lyyu;

    move-object/from16 v7, p18

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->p:Lwr8;

    move-object/from16 v7, p19

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->q:Lm5v;

    move-object/from16 v7, p20

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->r:Ljdv;

    move-object/from16 v7, p21

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->s:Le160;

    move-object/from16 v7, p22

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->t:Ltpk;

    move-object/from16 v7, p23

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->u:Lokv;

    iput-object v4, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->v:Lce90;

    new-instance v7, Lr5v;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lr5v;-><init>(Lcom/sovereign/plus/dashboard/PlusViewModel;I)V

    sget v9, Lohf;->a:I

    new-instance v9, Lxp7;

    invoke-direct {v9, v7, v8}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v7

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->w:Ldo7;

    new-instance v7, Lq5v;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v7, v0, v9}, Lq5v;-><init>(Lcom/sovereign/plus/dashboard/PlusViewModel;I)V

    invoke-static {v7}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v7

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->x:Lqvl;

    new-instance v7, Lr5v;

    invoke-direct {v7, v0, v9}, Lr5v;-><init>(Lcom/sovereign/plus/dashboard/PlusViewModel;I)V

    new-instance v9, Lxp7;

    invoke-direct {v9, v7, v8}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v7

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->y:Ldo7;

    check-cast v2, Lbp1;

    invoke-virtual {v2}, Lbp1;->j()Lod;

    move-result-object v2

    new-instance v7, Lxbo;

    const/16 v9, 0x15

    invoke-direct {v7, v2, v0, v9}, Lxbo;-><init>(Lqdf;Ljava/lang/Object;I)V

    new-instance v2, Lk5v;

    const/16 v9, 0xa

    invoke-direct {v2, v9}, Lk5v;-><init>(I)V

    check-cast v4, Lrs1;

    invoke-virtual {v4, v2}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v2

    invoke-virtual {v5}, Lf5d;->a()Lqdf;

    move-result-object v5

    new-instance v9, Lfis;

    const/16 v10, 0xc

    invoke-direct {v9, v5, v10}, Lfis;-><init>(Lqdf;I)V

    iget-object v5, v3, Lwhp;->p:Lqdf;

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lwhp;->k(Lcom/sovereign/core/data/model/CourseId;)Lqdf;

    move-result-object v12

    new-instance v13, Lk5v;

    const/16 v14, 0xb

    invoke-direct {v13, v14}, Lk5v;-><init>(I)V

    invoke-virtual {v4, v13}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v13

    new-instance v14, Lt8u;

    const/4 v15, 0x3

    invoke-direct {v14, v0, v11, v15}, Lt8u;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v13, v14}, Lmff;->b(Lqdf;Lerh;)Lqdf;

    move-result-object v13

    new-instance v14, Lcom/sovereign/plus/dashboard/b;

    invoke-direct {v14, v0, v11}, Lcom/sovereign/plus/dashboard/b;-><init>(Lcom/sovereign/plus/dashboard/PlusViewModel;Lql8;)V

    move-object/from16 p14, v2

    move-object/from16 p16, v5

    move-object/from16 p17, v7

    move-object/from16 p15, v9

    move-object/from16 p18, v12

    move-object/from16 p19, v13

    move-object/from16 p20, v14

    invoke-static/range {p14 .. p20}, Lh79;->k(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lorh;)Lxdf;

    move-result-object v2

    move-object/from16 v5, p17

    invoke-static {v2}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v2

    new-instance v7, Lk5v;

    invoke-direct {v7, v10}, Lk5v;-><init>(I)V

    invoke-virtual {v4, v7}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v7

    invoke-virtual/range {p28 .. p28}, Lhf60;->a()Lqdf;

    move-result-object v9

    invoke-virtual/range {p26 .. p26}, Lcd60;->a()Lqdf;

    move-result-object v10

    new-instance v12, Lv23;

    invoke-direct {v12, v0, v11, v8}, Lv23;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v7, v9, v10, v12}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object v7

    invoke-static {v7}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v7

    iput-object v7, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->z:Lqdf;

    sget-object v9, Lcom/sovereign/data/plus/promotions/PlusContext;->IMMERSIVE_PLUS:Lcom/sovereign/data/plus/promotions/PlusContext;

    move-object/from16 v10, p25

    invoke-virtual {v10, v9}, Lpc60;->a(Lcom/sovereign/data/plus/promotions/PlusContext;)Lqdf;

    move-result-object v9

    invoke-virtual/range {p28 .. p28}, Lhf60;->b()Lqdf;

    move-result-object v10

    new-instance v12, Lof5;

    const/4 v13, 0x5

    invoke-direct {v12, v0, v11, v13}, Lof5;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v14, Lpb;

    const/16 v15, 0x9

    invoke-direct {v14, v9, v10, v12, v15}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v9

    invoke-static {v9, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v9

    move-object/from16 v10, p24

    invoke-virtual {v9, v10}, Lohf;->n0(Llcz;)Ldkf;

    move-result-object v9

    iput-object v9, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->A:Ldkf;

    move-object/from16 v9, p5

    check-cast v9, Lkm1;

    invoke-virtual {v9}, Lkm1;->a()Lqdf;

    move-result-object v9

    new-instance v10, Lk5v;

    const/16 v12, 0xd

    invoke-direct {v10, v12}, Lk5v;-><init>(I)V

    invoke-virtual {v4, v10}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v10

    new-instance v12, Lk5v;

    const/16 v14, 0xe

    invoke-direct {v12, v14}, Lk5v;-><init>(I)V

    invoke-virtual {v4, v12}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v12

    iget-object v14, v3, Lwhp;->p:Lqdf;

    new-instance v15, Ldr7;

    invoke-direct {v15, v0, v11, v8}, Ldr7;-><init>(Lvz2;Lql8;I)V

    move-object/from16 p14, v7

    move-object/from16 p15, v9

    move-object/from16 p16, v10

    move-object/from16 p17, v12

    move-object/from16 p18, v14

    move-object/from16 p19, v15

    invoke-static/range {p14 .. p19}, Lgw8;->c(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lmrh;)Lxdf;

    move-result-object v7

    move-object/from16 v9, p14

    invoke-static {v7, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v10

    iput-object v10, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->B:Lohf;

    move-object/from16 v10, p9

    iget-object v12, v10, Lfde;->r:Lqvl;

    invoke-interface {v12}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqdf;

    invoke-virtual {v10}, Lfde;->l()Lqdf;

    move-result-object v14

    invoke-virtual {v6}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline()Lgf40;

    move-result-object v6

    invoke-virtual {v10}, Lfde;->i()Lqdf;

    move-result-object v10

    new-instance v15, Lmls;

    const/16 v13, 0x10

    invoke-direct {v15, v8, v13, v11}, Lmls;-><init>(IILql8;)V

    new-instance v13, Lqef;

    invoke-direct {v13, v10, v15}, Lqef;-><init>(Lqdf;Lerh;)V

    invoke-virtual/range {p11 .. p11}, Lcvn;->e()Lqdf;

    move-result-object v10

    new-instance v15, Lk5v;

    const/16 v8, 0xf

    invoke-direct {v15, v8}, Lk5v;-><init>(I)V

    invoke-virtual {v4, v15}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v8

    iget-object v15, v3, Lwhp;->p:Lqdf;

    move-object/from16 p8, v5

    new-instance v5, Lv5v;

    invoke-direct {v5, v0, v11}, Lv5v;-><init>(Lcom/sovereign/plus/dashboard/PlusViewModel;Lql8;)V

    move-object/from16 p21, v5

    move-object/from16 p15, v6

    move-object/from16 p18, v8

    move-object/from16 p19, v9

    move-object/from16 p17, v10

    move-object/from16 p13, v12

    move-object/from16 p16, v13

    move-object/from16 p14, v14

    move-object/from16 p20, v15

    invoke-static/range {p13 .. p21}, Lh79;->i(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lsrh;)Lxdf;

    move-result-object v5

    invoke-static {v5}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v5

    invoke-static {v5, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v5

    iput-object v5, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->C:Lohf;

    new-instance v5, Lr5v;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lr5v;-><init>(Lcom/sovereign/plus/dashboard/PlusViewModel;I)V

    new-instance v6, Lxp7;

    const/4 v8, 0x2

    invoke-direct {v6, v5, v8}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->D:Lxp7;

    new-instance v5, Lk5v;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, Lk5v;-><init>(I)V

    invoke-virtual {v4, v5}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v4

    iget-object v3, v3, Lwhp;->p:Lqdf;

    move-object/from16 v5, p27

    iget-object v5, v5, Llis;->b:Lqdf;

    new-instance v6, Lc6v;

    invoke-direct {v6, v0, v11}, Lc6v;-><init>(Lcom/sovereign/plus/dashboard/PlusViewModel;Lql8;)V

    move-object/from16 p7, v3

    move-object/from16 p6, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object/from16 p5, v7

    invoke-static/range {p5 .. p10}, Lgw8;->c(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lmrh;)Lxdf;

    move-result-object v3

    move-object/from16 v4, p5

    invoke-static {v3}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v3

    new-instance v5, Lwsa;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v11, v6}, Lwsa;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v4, v2, v3, v5}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object v2

    invoke-static {v2, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/plus/dashboard/PlusViewModel;->E:Lohf;

    return-void
.end method

.method public static F0(Ljava/util/Set;Ljava/util/Set;Lcom/sovereign/core/subscription/models/SubscriptionFeatures;)Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;
    .locals 0

    sget-object p0, Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;->SUPPORTED:Lcom/sovereign/plus/dashboard/PlusViewModel$DashboardFeatureDisplayStatus;

    return-object p0
.end method


# virtual methods
.method public final G0(Lcom/sovereign/core/data/model/UserId;)V
    .locals 2

    new-instance v0, Lte5;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1}, Lte5;-><init>(ILcom/sovereign/core/data/model/UserId;)V

    iget-object p0, p0, Lcom/sovereign/plus/dashboard/PlusViewModel;->o:Lyyu;

    iget-object p0, p0, Lyyu;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
