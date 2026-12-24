.class public final Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;
.super Lk18;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$MaxCrossgradeTarget;,
        Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$NypTreatmentGate;,
        Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel$SubscriptionPlanType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk18;"
    }
.end annotation


# instance fields
.field public final A:Lxp7;

.field public final B:Lz5z;

.field public final c:Lxo3;

.field public final d:Lya7;

.field public final e:Linb;

.field public final f:Lwed;

.field public final g:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final h:Lbnj;

.field public final i:Lcrj;

.field public final j:Lbaj;

.field public final k:Ltpk;

.field public final l:Lrn8;

.field public final m:Lvvv;

.field public final n:Lv860;

.field public final o:Le160;

.field public final p:Lnax;

.field public final q:Lcd60;

.field public final r:Lfe60;

.field public final s:Lqv80;

.field public final t:Lce90;

.field public final u:Lal10;

.field public final v:Lohf;

.field public final w:Lxp7;

.field public final x:Lxp7;

.field public final y:Lohf;

.field public final z:Lqdf;


# direct methods
.method public constructor <init>(Lxo3;Lya7;Linb;Lwed;Lcom/sovereign/core/experiments/ExperimentsRepository;Lbnj;Lcrj;Lbaj;Ltpk;Lrn8;Lvvv;Lv860;Le160;Lnax;Llis;Lcd60;Lfe60;Lqv80;Lce90;Lal10;)V
    .locals 10

    move-object/from16 v1, p7

    move-object/from16 v2, p10

    move-object/from16 v3, p17

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lk18;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->c:Lxo3;

    iput-object p2, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->d:Lya7;

    iput-object p3, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->e:Linb;

    iput-object p4, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->f:Lwed;

    iput-object p5, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->g:Lcom/sovereign/core/experiments/ExperimentsRepository;

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->h:Lbnj;

    iput-object v1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->i:Lcrj;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->j:Lbaj;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->k:Ltpk;

    iput-object v2, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->l:Lrn8;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->m:Lvvv;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->n:Lv860;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->o:Le160;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->p:Lnax;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->q:Lcd60;

    iput-object v3, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->r:Lfe60;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->s:Lqv80;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->t:Lce90;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->u:Lal10;

    iget-object p1, v3, Lfe60;->s:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lqdf;

    iget-object p1, v3, Lfe60;->t:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lqdf;

    iget-object p1, v3, Lfe60;->u:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lqdf;

    iget-object p1, v3, Lfe60;->w:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lqdf;

    iget-object p1, v3, Lfe60;->x:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lqdf;

    sget-object v9, Lre60;->a:Lre60;

    invoke-static/range {v4 .. v9}, Lgw8;->c(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lmrh;)Lxdf;

    move-result-object p1

    invoke-static {p1, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->v:Lohf;

    new-instance p1, Lme60;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lme60;-><init>(Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;I)V

    new-instance p2, Lxp7;

    const/4 v4, 0x2

    invoke-direct {p2, p1, v4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->w:Lxp7;

    new-instance p1, Lme60;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lme60;-><init>(Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, v4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->x:Lxp7;

    iget-object p1, v3, Lfe60;->r:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqdf;

    invoke-static {p1, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    move-object/from16 p2, p15

    iget-object p2, p2, Llis;->a:Lqdf;

    invoke-static {p2, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p2

    sget-object v2, Lx860;->a:Lx860;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx860;->l:Lcom/sovereign/core/experiments/Experiment;

    invoke-interface {p5, v2}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecord(Lcom/sovereign/core/experiments/Experiment;)Lohf;

    move-result-object v0

    new-instance v2, Lxe60;

    invoke-direct {v2, p0}, Lxe60;-><init>(Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;)V

    invoke-static {p1, p2, v0, v2}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->y:Lohf;

    check-cast p3, Lo760;

    invoke-virtual {p3}, Lo760;->c()Lqdf;

    move-result-object p1

    sget-object p2, Lcom/sovereign/data/home/TabId;->SUBSCRIPTION:Lcom/sovereign/data/home/TabId;

    invoke-virtual {v1, p2}, Lcrj;->b(Lcom/sovereign/data/home/TabId;)Lqdf;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lio1;

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lio1;-><init>(IILql8;)V

    new-instance v1, Lpb;

    invoke-direct {v1, p3, p2, v0}, Lpb;-><init>(Ljava/lang/Object;Lqdf;Lgrh;)V

    new-instance p2, Lcom/sovereign/feature/subscription/tab/d;

    invoke-direct {p2, v2, v3}, Lav60;-><init>(ILql8;)V

    new-instance p3, Lpb;

    const/16 v0, 0x9

    invoke-direct {p3, p1, v1, p2, v0}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    new-instance p2, Lcom/sovereign/feature/subscription/tab/e;

    invoke-direct {p2, v3, p0}, Lcom/sovereign/feature/subscription/tab/e;-><init>(Lql8;Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;)V

    invoke-static {p1, p2}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p1

    invoke-static {p1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->z:Lqdf;

    new-instance p1, Lme60;

    invoke-direct {p1, p0, v4}, Lme60;-><init>(Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, v4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->A:Lxp7;

    new-instance p1, Len50;

    const/16 p2, 0xf

    invoke-direct {p1, p0, v3, p2}, Len50;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance p2, Lz5z;

    invoke-direct {p2, p1}, Lz5z;-><init>(Lerh;)V

    iput-object p2, p0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->B:Lz5z;

    return-void
.end method

.method public static H0(Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;ZZZZZZZZILjava/util/List;ZLjava/lang/String;Lcom/sovereign/core/language/Language;Ljava/util/LinkedHashMap;ZZZZZJZJIZZI)Lu660;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p9

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move/from16 v6, p28

    iget-object v7, v0, Lcom/sovereign/feature/subscription/tab/SubscriptionTabViewModel;->m:Lvvv;

    and-int/lit16 v8, v6, 0x2000

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p14

    :goto_0
    and-int/lit16 v10, v6, 0x4000

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    move/from16 v10, p15

    :goto_1
    const v12, 0x8000

    and-int/2addr v12, v6

    if-eqz v12, :cond_2

    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    move/from16 v12, p16

    :goto_2
    const/high16 v13, 0x10000

    and-int/2addr v13, v6

    if-eqz v13, :cond_3

    const/4 v13, 0x1

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    move/from16 v13, p17

    :goto_3
    const/high16 v14, 0x20000

    and-int/2addr v14, v6

    if-eqz v14, :cond_4

    const/4 v14, 0x1

    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    move/from16 v14, p18

    :goto_4
    const/high16 v15, 0x40000

    and-int/2addr v15, v6

    if-eqz v15, :cond_5

    const/4 v15, 0x1

    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    move/from16 v15, p19

    :goto_5
    const/high16 v16, 0x80000

    and-int v16, v6, v16

    const-wide/16 v17, 0x0

    if-eqz v16, :cond_6

    move-wide/from16 p14, v17

    goto :goto_6

    :cond_6
    move-wide/from16 p14, p20

    :goto_6
    const/high16 v16, 0x100000

    and-int v16, v6, v16

    if-eqz v16, :cond_7

    const/16 v16, 0x0

    goto :goto_7

    :cond_7
    move/from16 v16, p22

    :goto_7
    const/high16 v19, 0x200000

    and-int v19, v6, v19

    if-eqz v19, :cond_8

    move-wide/from16 v22, v17

    move/from16 v18, v10

    move-wide/from16 v9, v22

    goto :goto_8

    :cond_8
    move/from16 v18, v10

    move-wide/from16 v9, p23

    :goto_8
    const/high16 v19, 0x400000

    and-int v19, v6, v19

    if-eqz v19, :cond_9

    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move/from16 v11, p25

    :goto_9
    const/high16 v20, 0x1000000

    and-int v6, v6, v20

    if-eqz v6, :cond_a

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_a

    :cond_a
    move/from16 v6, p27

    :goto_a
    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    if-eqz v13, :cond_b

    sget-object v13, Lcom/sovereign/data/plus/promotions/PlusContext;->IMMERSIVE_MAX_FP_SETTINGS_COMBINED_PACKAGE_CARD:Lcom/sovereign/data/plus/promotions/PlusContext;

    goto :goto_b

    :cond_b
    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    if-eqz p4, :cond_c

    sget-object v13, Lcom/sovereign/data/plus/promotions/PlusContext;->COMBINED_PACKAGE_PAGE_MAX_FAMILY_CARD_UPGRADE:Lcom/sovereign/data/plus/promotions/PlusContext;

    goto :goto_b

    :cond_c
    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    sget-object v13, Lcom/sovereign/data/plus/promotions/PlusContext;->COMBINED_PACKAGE_PAGE_MAX_FAMILY_CARD:Lcom/sovereign/data/plus/promotions/PlusContext;

    goto :goto_b

    :cond_d
    if-eqz v1, :cond_e

    sget-object v13, Lcom/sovereign/data/plus/promotions/PlusContext;->COMBINED_PACKAGE_PAGE_MAX_INDIVIDUAL_CARD:Lcom/sovereign/data/plus/promotions/PlusContext;

    goto :goto_b

    :cond_e
    if-eqz v2, :cond_f

    if-eqz p4, :cond_f

    sget-object v13, Lcom/sovereign/data/plus/promotions/PlusContext;->COMBINED_PACKAGE_PAGE_SUPER_FAMILY_CARD_UPGRADE:Lcom/sovereign/data/plus/promotions/PlusContext;

    goto :goto_b

    :cond_f
    if-eqz v2, :cond_10

    sget-object v13, Lcom/sovereign/data/plus/promotions/PlusContext;->COMBINED_PACKAGE_PAGE_SUPER_FAMILY_CARD:Lcom/sovereign/data/plus/promotions/PlusContext;

    goto :goto_b

    :cond_10
    if-eqz p7, :cond_11

    sget-object v13, Lcom/sovereign/data/plus/promotions/PlusContext;->COMBINED_PACKAGE_PAGE_SUPER_LITE_CARD:Lcom/sovereign/data/plus/promotions/PlusContext;

    goto :goto_b

    :cond_11
    sget-object v13, Lcom/sovereign/data/plus/promotions/PlusContext;->COMBINED_PACKAGE_PAGE_SUPER_INDIVIDUAL_CARD:Lcom/sovereign/data/plus/promotions/PlusContext;

    :goto_b
    if-eqz v1, :cond_12

    if-eqz v2, :cond_12

    sget-object v20, Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;->MAX_FAMILY:Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;

    goto :goto_c

    :cond_12
    if-eqz v1, :cond_13

    sget-object v20, Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;->MAX:Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;

    goto :goto_c

    :cond_13
    if-eqz p8, :cond_14

    if-eqz v2, :cond_14

    sget-object v20, Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;->IMMERSIVE_SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;

    goto :goto_c

    :cond_14
    if-eqz p8, :cond_15

    sget-object v20, Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;->IMMERSIVE_SUPER_INDIVIDUAL:Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;

    goto :goto_c

    :cond_15
    if-eqz v6, :cond_16

    if-eqz v2, :cond_16

    sget-object v20, Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;->NYP_SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;

    goto :goto_c

    :cond_16
    if-eqz v16, :cond_17

    if-eqz v2, :cond_17

    sget-object v20, Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;->BACK_TO_SCHOOL_SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;

    goto :goto_c

    :cond_17
    if-eqz v2, :cond_18

    sget-object v20, Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;->SUPER_FAMILY:Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;

    goto :goto_c

    :cond_18
    if-eqz v15, :cond_19

    sget-object v20, Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;->NEW_YEARS_SUPER_ENERGY:Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;

    goto :goto_c

    :cond_19
    if-eqz p7, :cond_1a

    sget-object v20, Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;->SUPER_LITE:Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;

    goto :goto_c

    :cond_1a
    sget-object v20, Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;->SUPER_ENERGY:Lcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;

    :goto_c
    if-eqz v4, :cond_1b

    sget-object v21, Lvvv;->d:Ljava/math/MathContext;

    move/from16 p16, v6

    sget-object v6, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;->NONE:Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    invoke-virtual {v7, v4, v5, v6}, Lvvv;->f(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_1b
    move/from16 p16, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_d
    move/from16 v21, v12

    if-eqz v4, :cond_1c

    sget-object v12, Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;->ZERO_CENT:Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;

    invoke-virtual {v7, v4, v5, v12}, Lvvv;->f(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/globalization/PriceUtils$TruncationCase;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_1c
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_e
    const/4 v5, 0x7

    if-eqz v8, :cond_1d

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_1f

    :cond_1d
    if-eqz p11, :cond_1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_f

    :cond_1e
    const/4 v7, 0x1

    const/4 v7, 0x0

    :cond_1f
    :goto_f
    sget-object v8, Leu3;->a:Leu3;

    sget-object v12, Lhu3;->a:Lhu3;

    if-eqz p8, :cond_23

    if-eqz v1, :cond_20

    if-eqz v2, :cond_20

    sget-object v8, Liu3;->a:Liu3;

    goto/16 :goto_11

    :cond_20
    if-eqz v2, :cond_21

    sget-object v8, Lju3;->a:Lju3;

    goto/16 :goto_11

    :cond_21
    if-eqz p11, :cond_22

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/2addr v1, v5

    new-instance v8, Ldu3;

    invoke-direct {v8, v1}, Ldu3;-><init>(I)V

    goto/16 :goto_11

    :cond_22
    if-eqz p7, :cond_32

    :goto_10
    move-object v8, v12

    goto/16 :goto_11

    :cond_23
    if-eqz v16, :cond_24

    if-eqz v2, :cond_24

    new-instance v8, Lzt3;

    invoke-direct {v8, v11}, Lzt3;-><init>(I)V

    goto/16 :goto_11

    :cond_24
    if-eqz v15, :cond_25

    if-eqz p16, :cond_25

    if-nez p7, :cond_25

    new-instance v8, Lau3;

    invoke-direct {v8, v11}, Lau3;-><init>(I)V

    goto/16 :goto_11

    :cond_25
    if-eqz v21, :cond_26

    if-eqz v2, :cond_26

    if-nez v1, :cond_26

    sget-object v8, Llu3;->a:Llu3;

    goto/16 :goto_11

    :cond_26
    if-eqz p3, :cond_29

    if-eqz v1, :cond_27

    if-eqz v2, :cond_27

    sget-object v8, Lsu3;->a:Lsu3;

    goto/16 :goto_11

    :cond_27
    if-eqz v1, :cond_28

    sget-object v8, Lru3;->a:Lru3;

    goto :goto_11

    :cond_28
    if-eqz v2, :cond_32

    sget-object v8, Ltu3;->a:Ltu3;

    goto :goto_11

    :cond_29
    if-eqz p11, :cond_2a

    if-eqz v18, :cond_2a

    if-nez p7, :cond_2a

    if-eqz v4, :cond_2a

    new-instance v8, Lpu3;

    invoke-direct {v8, v4}, Lpu3;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_2a
    if-eqz p11, :cond_2b

    if-eqz v6, :cond_2b

    new-instance v8, Lou3;

    move/from16 v4, p26

    invoke-direct {v8, v6, v1, v2, v4}, Lou3;-><init>(Ljava/lang/String;ZZZ)V

    goto :goto_11

    :cond_2b
    if-eqz p11, :cond_2d

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rem-int/2addr v1, v5

    if-nez v1, :cond_2c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/2addr v1, v5

    new-instance v8, Lqu3;

    invoke-direct {v8, v1}, Lqu3;-><init>(I)V

    goto :goto_11

    :cond_2c
    new-instance v8, Lnu3;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v8, v1}, Lnu3;-><init>(I)V

    goto :goto_11

    :cond_2d
    if-eqz v1, :cond_2e

    if-eqz v2, :cond_2e

    sget-object v8, Lcu3;->a:Lcu3;

    goto :goto_11

    :cond_2e
    if-eqz v1, :cond_2f

    sget-object v8, Lbu3;->a:Lbu3;

    goto :goto_11

    :cond_2f
    if-eqz v2, :cond_30

    sget-object v8, Lgu3;->a:Lgu3;

    goto :goto_11

    :cond_30
    if-eqz p7, :cond_31

    goto/16 :goto_10

    :cond_31
    sget-object v8, Lfu3;->a:Lfu3;

    :cond_32
    :goto_11
    const-wide/16 v4, 0xe10

    const/4 v1, 0x1

    const-wide/16 v6, 0x3c

    if-eqz v15, :cond_35

    invoke-static/range {p14 .. p15}, Lqlp;->S(J)Ljava/lang/Integer;

    move-result-object v3

    div-long v4, p14, v4

    invoke-static {v4, v5}, Lqlp;->f0(J)Ljava/lang/String;

    move-result-object v4

    div-long v9, p14, v6

    rem-long/2addr v9, v6

    invoke-static {v9, v10}, Lqlp;->f0(J)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v9, 0x1

    move-wide/from16 v11, p14

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    rem-long/2addr v9, v6

    invoke-static {v9, v10}, Lqlp;->f0(J)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_33

    new-instance v4, Lrb4;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v4, v3}, Lrb4;-><init>(I)V

    goto/16 :goto_13

    :cond_33
    invoke-static {v11, v12}, Lqlp;->Y(J)Z

    move-result v3

    if-eqz v3, :cond_34

    new-instance v3, Lsb4;

    invoke-direct {v3, v4, v5, v6}, Lsb4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    move-object v4, v3

    goto/16 :goto_13

    :cond_34
    new-instance v3, Lqb4;

    invoke-direct {v3, v4, v5, v6}, Lqb4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_35
    if-eqz p8, :cond_39

    const/16 v4, 0x5a0

    if-le v3, v4, :cond_36

    new-instance v4, Lmb4;

    int-to-long v5, v3

    const-wide/16 v9, 0x5a0

    div-long/2addr v5, v9

    long-to-int v3, v5

    invoke-direct {v4, v3}, Lmb4;-><init>(I)V

    goto :goto_13

    :cond_36
    const/16 v4, 0x3c

    if-gt v4, v3, :cond_38

    const/16 v5, 0x5a1

    if-ge v3, v5, :cond_38

    int-to-long v9, v3

    div-long/2addr v9, v6

    long-to-int v5, v9

    rem-int/2addr v3, v4

    if-nez v3, :cond_37

    new-instance v4, Lob4;

    invoke-direct {v4, v5}, Lob4;-><init>(I)V

    goto :goto_13

    :cond_37
    new-instance v4, Lnb4;

    invoke-direct {v4, v5, v3}, Lnb4;-><init>(II)V

    goto :goto_13

    :cond_38
    new-instance v4, Lpb4;

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v4, v3}, Lpb4;-><init>(I)V

    goto :goto_13

    :cond_39
    if-eqz v16, :cond_3c

    if-nez p1, :cond_3c

    const-wide/32 v11, 0x3f480

    cmp-long v3, v9, v11

    if-gtz v3, :cond_3b

    new-instance v3, Lub4;

    div-long v4, v9, v4

    long-to-int v4, v4

    cmp-long v5, v9, v6

    if-gez v5, :cond_3a

    move-wide v9, v6

    :cond_3a
    div-long/2addr v9, v6

    rem-long/2addr v9, v6

    long-to-int v5, v9

    invoke-direct {v3, v4, v5}, Lub4;-><init>(II)V

    goto :goto_12

    :cond_3b
    new-instance v3, Ltb4;

    long-to-double v4, v9

    const-wide v6, 0x40f5180000000000L    # 86400.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-direct {v3, v4}, Ltb4;-><init>(I)V

    goto :goto_12

    :cond_3c
    sget-object v4, Lvb4;->a:Lvb4;

    :goto_13
    new-instance v3, Lu660;

    if-eqz p8, :cond_3d

    if-eqz v2, :cond_3d

    if-eqz v14, :cond_3d

    move v11, v1

    goto :goto_14

    :cond_3d
    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_14
    new-instance v1, Lqx50;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, v13}, Lqx50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v2, 0xa00

    move/from16 p19, p1

    move/from16 p20, p2

    move/from16 p21, p8

    move-object/from16 p17, p10

    move/from16 p26, p16

    move/from16 p27, v0

    move-object/from16 p24, v1

    move/from16 p28, v2

    move-object/from16 p16, v3

    move-object/from16 p25, v4

    move-object/from16 p18, v8

    move/from16 p22, v11

    move-object/from16 p23, v20

    invoke-direct/range {p16 .. p28}, Lu660;-><init>(Ljava/util/List;Luu3;ZZZZLcom/sovereign/feature/subscription/tab/model/SubscriptionCardStyle;Lkotlin/jvm/functions/Function0;Lp51;ZZI)V

    move-object/from16 v0, p16

    return-object v0
.end method

.method public static I0(Ljava/util/List;ZLpe60;)Ljava/util/List;
    .locals 0

    if-nez p1, :cond_0

    iget-boolean p1, p2, Lpe60;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p2, Lpe60;->c:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    sget-object p2, Lcom/sovereign/data/subscription/NytGamesSoftBundleTreatmentContext;->CHECKLIST:Lcom/sovereign/data/subscription/NytGamesSoftBundleTreatmentContext;

    invoke-virtual {p2}, Lcom/sovereign/data/subscription/NytGamesSoftBundleTreatmentContext;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/Collection;

    sget-object p1, Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;->NYT_GAMES:Lcom/sovereign/feature/subscription/tab/model/SubscriptionTabPlanBenefits;

    invoke-static {p0, p1}, Loe7;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_0
    return-object p0
.end method
