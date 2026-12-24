.class public final Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel$OptionAction;,
        Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel$Origin;
    }
.end annotation


# instance fields
.field public final A:Lf2z;

.field public final B:Ldo7;

.field public final C:Lf2z;

.field public final D:Lxp7;

.field public final E:Lxp7;

.field public final b:Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel$Origin;

.field public final c:Ljava/lang/Integer;

.field public final d:Llz8;

.field public final e:Lw2c;

.field public final f:Lpgx;

.field public final g:Lwed;

.field public final h:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final i:Lanj;

.field public final j:Lew;

.field public final k:Ljg10;

.field public final l:Ljr1;

.field public final m:Lga50;

.field public final n:Lkq50;

.field public final o:Lsq50;

.field public final p:Lrn8;

.field public final q:Lrn8;

.field public final r:Lce90;

.field public final s:Lqa90;

.field public final t:Lcom/sovereign/data/shop/IapTrackingContext;

.field public u:I

.field public v:Z

.field public final w:Lf2z;

.field public final x:Ldo7;

.field public final y:Lf2z;

.field public final z:Ldo7;


# direct methods
.method public constructor <init>(Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel$Origin;Ljava/lang/Integer;Llz8;Lw2c;Lpgx;Lwed;Lcom/sovereign/core/experiments/ExperimentsRepository;Lanj;Lew;Lc2z;Ljg10;Ljr1;Lga50;Lkq50;Lsq50;Lrn8;Lrn8;Lce90;Lqa90;Lws80;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->b:Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel$Origin;

    iput-object p2, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->c:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->d:Llz8;

    iput-object p4, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->e:Lw2c;

    iput-object p5, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->f:Lpgx;

    iput-object p6, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->g:Lwed;

    iput-object p7, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->h:Lcom/sovereign/core/experiments/ExperimentsRepository;

    iput-object p8, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->i:Lanj;

    iput-object p9, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->j:Lew;

    iput-object p11, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->k:Ljg10;

    iput-object p12, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->l:Ljr1;

    iput-object p13, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->m:Lga50;

    iput-object p14, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->n:Lkq50;

    iput-object p15, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->o:Lsq50;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->p:Lrn8;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->q:Lrn8;

    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->r:Lce90;

    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->s:Lqa90;

    sget-object p2, Lcom/sovereign/home/dialogs/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x3

    const/4 p3, 0x2

    const/4 p4, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-eq p1, p5, :cond_2

    if-eq p1, p3, :cond_1

    if-ne p1, p2, :cond_0

    move-object p1, p4

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    throw p4

    :cond_1
    sget-object p1, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->SESSION_END:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/sovereign/data/shop/IapTracking$OfferOrigin;->HOME_DRAWER:Lcom/sovereign/data/shop/IapTracking$OfferOrigin;

    :goto_0
    if-eqz p1, :cond_3

    new-instance p4, Lcom/sovereign/data/shop/IapTrackingContext;

    invoke-static/range {p20 .. p20}, Lt6r;->n(Lws80;)Ljava/lang/String;

    move-result-object p6

    sget-object p7, Lcom/sovereign/data/shop/IapTracking$ItemName;->STREAK_REPAIR_GEMS:Lcom/sovereign/data/shop/IapTracking$ItemName;

    invoke-direct {p4, p6, p7, p1}, Lcom/sovereign/data/shop/IapTrackingContext;-><init>(Ljava/lang/String;Lcom/sovereign/data/shop/IapTracking$ItemName;Lcom/sovereign/data/shop/IapTracking$OfferOrigin;)V

    :cond_3
    iput-object p4, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->t:Lcom/sovereign/data/shop/IapTrackingContext;

    move-object p1, p10

    check-cast p1, Lg2z;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->w:Lf2z;

    new-instance p4, Luq50;

    const/4 p6, 0x1

    const/4 p6, 0x0

    invoke-direct {p4, p0, p6}, Luq50;-><init>(Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;I)V

    new-instance p6, Lxp7;

    invoke-direct {p6, p4, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p6}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->x:Ldo7;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->y:Lf2z;

    new-instance p4, Luq50;

    invoke-direct {p4, p0, p5}, Luq50;-><init>(Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;I)V

    new-instance p6, Lxp7;

    invoke-direct {p6, p4, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p6}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->z:Ldo7;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->A:Lf2z;

    new-instance p4, Luq50;

    invoke-direct {p4, p0, p3}, Luq50;-><init>(Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;I)V

    new-instance p6, Lxp7;

    invoke-direct {p6, p4, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p6}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->B:Ldo7;

    invoke-virtual {p1}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->C:Lf2z;

    new-instance p1, Luq50;

    invoke-direct {p1, p0, p2}, Luq50;-><init>(Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lvz2;->B0(Lohf;)Ldo7;

    new-instance p1, Luq50;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Luq50;-><init>(Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;I)V

    new-instance p2, Lxp7;

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->D:Lxp7;

    new-instance p1, Ltq50;

    invoke-direct {p1, p0, p5}, Ltq50;-><init>(Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;I)V

    invoke-static {p2, p1}, Lgn80;->B(Lohf;Lqqh;)Lxp7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->E:Lxp7;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->m:Lga50;

    iget-object v0, v0, Lga50;->g:Lif40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->y:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final G0(Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel$OptionAction;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel$OptionAction;->getTargetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->L0(Ljava/lang/String;)V

    sget-object v0, Lcom/sovereign/home/dialogs/e;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->K0()V

    iget-object p1, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->A:Lf2z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf2z;->a:Lig00;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p1, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->I0()V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    new-instance p1, Lcom/sovereign/home/dialogs/i;

    invoke-direct {p1, p0}, Lcom/sovereign/home/dialogs/i;-><init>(Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;)V

    sget-object v0, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    iget-object v1, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->D:Lxp7;

    invoke-virtual {v1, p1, v0}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p1

    new-instance v0, Lsz2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {p0}, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->F0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->K0()V

    invoke-virtual {p0}, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->J0()V

    invoke-virtual {p0}, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->F0()V

    return-void
.end method

.method public final H0(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->F0()V

    sget-object v0, Lcom/sovereign/home/dialogs/e;->a:[I

    iget-object v1, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->b:Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel$Origin;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->n:Lkq50;

    iget-object p0, p0, Lkq50;->a:Lf2z;

    sget-object p1, Lxv80;->a:Lxv80;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/experiments/model/StandardCondition;

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Lcom/sovereign/core/experiments/model/StandardCondition;->CONTROL:Lcom/sovereign/core/experiments/model/StandardCondition;

    :cond_4
    sget-object v0, Lcom/sovereign/home/dialogs/e;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object p0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->i:Lanj;

    if-eq p1, v2, :cond_6

    if-ne p1, v1, :cond_5

    new-instance p1, Lbn50;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lbn50;-><init>(I)V

    iget-object p0, p0, Lanj;->a:Lsu20;

    invoke-virtual {p0, p1}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_6
    new-instance p1, Lbn50;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lbn50;-><init>(I)V

    iget-object p0, p0, Lanj;->a:Lsu20;

    invoke-virtual {p0, p1}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I0()V
    .locals 15

    new-instance v0, Ll240;

    const/16 v1, 0x9

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ll240;-><init>(Ljava/lang/Object;Lql8;I)V

    iget-object v1, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->p:Lrn8;

    invoke-static {v1, v0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v0

    new-instance v3, Lxq50;

    invoke-direct {v3, p0, v2}, Lxq50;-><init>(Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;Lql8;)V

    invoke-static {v1, v3}, Lwao;->h(Lpn8;Lerh;)Liip;

    move-result-object v1

    new-instance v3, Lmip;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v3, v8, v1, v0}, Lmip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyq50;

    invoke-direct {v5, p0}, Lyq50;-><init>(Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;)V

    new-instance v2, Lljp;

    sget-object v11, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    sget-object v7, Lio/reactivex/rxjava3/internal/functions/a;->c:Lbsh;

    move-object v6, v11

    move-object v4, v11

    invoke-direct/range {v2 .. v7}, Lljp;-><init>(Laip;Lqb8;Lqb8;Lqb8;Lzg;)V

    new-instance v14, Lawm;

    const/16 v0, 0x19

    invoke-direct {v14, p0, v0}, Lawm;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lljp;

    move-object v12, v11

    move-object v13, v11

    move-object v10, v2

    invoke-direct/range {v9 .. v14}, Lljp;-><init>(Laip;Lqb8;Lqb8;Lqb8;Lzg;)V

    new-instance v13, Lnf10;

    const/16 v0, 0x14

    invoke-direct {v13, p0, v0}, Lnf10;-><init>(Ljava/lang/Object;I)V

    move-object v10, v9

    new-instance v9, Lljp;

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, Lljp;-><init>(Laip;Lqb8;Lqb8;Lqb8;Lzg;)V

    invoke-virtual {v9}, Laip;->g()Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    invoke-direct {v1, v0, v8}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final J0()V
    .locals 3

    sget-object v0, Lk1l;->b:Ljava/util/Map;

    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->STREAK_REPAIR_GEMS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/shop/ShopItem;

    sget-object v1, Lcom/sovereign/home/dialogs/e;->a:[I

    iget-object v2, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->b:Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel$Origin;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 p0, 0x3

    if-ne v1, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    new-instance v1, Lvq50;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lvq50;-><init>(Lcom/sovereign/core/shop/ShopItem;Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;I)V

    iget-object p0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->k:Ljg10;

    iget-object p0, p0, Ljg10;->a:Lig00;

    invoke-virtual {p0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, Lvq50;

    invoke-direct {v1, v0, p0, v2}, Lvq50;-><init>(Lcom/sovereign/core/shop/ShopItem;Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;I)V

    iget-object p0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->i:Lanj;

    iget-object p0, p0, Lanj;->a:Lsu20;

    invoke-virtual {p0, v1}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->t:Lcom/sovereign/data/shop/IapTrackingContext;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->j:Lew;

    iget p0, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->u:I

    invoke-static {v1, v0, p0}, Lew;->A(Lew;Lcom/sovereign/data/shop/IapTrackingContext;I)V

    :cond_0
    return-void
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lrku;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0, p1}, Lrku;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    iget-object v1, p0, Lcom/sovereign/home/dialogs/StreakRepairDialogViewModel;->D:Lxp7;

    invoke-virtual {v1, v0, p1}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p1

    new-instance v0, Lsz2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method
