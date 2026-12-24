.class public final Lcom/sovereign/plus/purchaseflow/purchase/b;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

.field public final synthetic b:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

.field public final synthetic c:Lwnu;

.field public final synthetic d:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

.field public final synthetic e:Lcom/sovereign/data/plus/PlusButton;

.field public final synthetic f:Lcom/sovereign/data/user/User;

.field public final synthetic g:Lj7k;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Lwnu;Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;Lcom/sovereign/data/plus/PlusButton;Lcom/sovereign/data/user/User;Lj7k;ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/purchaseflow/purchase/b;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    iput-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/b;->b:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iput-object p3, p0, Lcom/sovereign/plus/purchaseflow/purchase/b;->c:Lwnu;

    iput-object p4, p0, Lcom/sovereign/plus/purchaseflow/purchase/b;->d:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    iput-object p5, p0, Lcom/sovereign/plus/purchaseflow/purchase/b;->e:Lcom/sovereign/data/plus/PlusButton;

    iput-object p6, p0, Lcom/sovereign/plus/purchaseflow/purchase/b;->f:Lcom/sovereign/data/user/User;

    iput-object p7, p0, Lcom/sovereign/plus/purchaseflow/purchase/b;->g:Lj7k;

    iput-boolean p8, p0, Lcom/sovereign/plus/purchaseflow/purchase/b;->h:Z

    iput-object p9, p0, Lcom/sovereign/plus/purchaseflow/purchase/b;->i:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Le2c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ld2c;

    const-string v3, "vendor"

    iget-object v4, v0, Lcom/sovereign/plus/purchaseflow/purchase/b;->b:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object v8, v0, Lcom/sovereign/plus/purchaseflow/purchase/b;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->B:Lc2v;

    iget-object v11, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->s:Lrn8;

    iget-object v2, v2, Lc2v;->a:Lig00;

    sget-object v5, Lxv80;->a:Lxv80;

    invoke-virtual {v2, v5}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->F:Lfow;

    iget-object v5, v2, Lfow;->b:Lce90;

    check-cast v5, Lrs1;

    invoke-virtual {v5}, Lrs1;->h()Lz5z;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lqda;->x(Lqdf;I)Lje2;

    move-result-object v5

    new-instance v9, Lzmn;

    const/16 v10, 0x1d

    invoke-direct {v9, v7, v2, v10}, Lzmn;-><init>(Lql8;Ljava/lang/Object;I)V

    invoke-static {v5, v9}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object v2

    invoke-static {v2, v11}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    sget-object v5, Lixs;->C:Lixs;

    invoke-virtual {v2, v5}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v2

    new-instance v5, Lfkf;

    invoke-direct {v5, v2}, Lfkf;-><init>(Lohf;)V

    new-instance v2, Lj0t;

    const/4 v9, 0x4

    iget-object v10, v0, Lcom/sovereign/plus/purchaseflow/purchase/b;->f:Lcom/sovereign/data/user/User;

    invoke-direct {v2, v9, v8, v10}, Lj0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lbo7;

    const/4 v12, 0x5

    invoke-direct {v9, v12, v5, v2}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lyn7;->n()Larb;

    move-result-object v2

    new-instance v5, Lsz2;

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-direct {v5, v2, v12}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v2, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I:Lf56;

    check-cast v1, Ld2c;

    iget-object v1, v1, Ld2c;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    move-object v1, v7

    :cond_0
    iget-object v5, v0, Lcom/sovereign/plus/purchaseflow/purchase/b;->c:Lwnu;

    iget-object v5, v5, Lwnu;->a:Lg3c;

    iget-object v9, v5, Lg3c;->c:Ljava/lang/String;

    iget-wide v13, v5, Lg3c;->d:J

    const-wide/16 v15, 0x2710

    div-long/2addr v13, v15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf56;->a:Lwed;

    sget-object v5, La580;->F8:La580;

    invoke-virtual {v4}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b()Ljava/util/Map;

    move-result-object v15

    new-instance v6, Lb8t;

    const-string v12, "vendor_purchase_id"

    invoke-direct {v6, v12, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    invoke-direct {v1, v3, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v12, "currency_code"

    invoke-direct {v3, v12, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v12, Lb8t;

    const-string v13, "price_in_cents"

    invoke-direct {v12, v13, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1, v3, v12}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v15, v1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    check-cast v2, Ltd1;

    invoke-virtual {v2, v5, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->c:Lcom/sovereign/data/plus/promotions/PlusContext;

    iget-object v2, v0, Lcom/sovereign/plus/purchaseflow/purchase/b;->d:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    sget-object v3, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;->NONE:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    const/4 v4, 0x2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/sovereign/plus/purchaseflow/purchase/b;->e:Lcom/sovereign/data/plus/PlusButton;

    sget-object v3, Lcom/sovereign/data/plus/PlusButton;->LITE:Lcom/sovereign/data/plus/PlusButton;

    if-eq v2, v3, :cond_1

    new-instance v2, Lp3v;

    invoke-direct {v2, v8, v7, v4}, Lp3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lql8;I)V

    invoke-static {v11, v2}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v2

    invoke-virtual {v2}, Lyn7;->n()Larb;

    move-result-object v2

    new-instance v3, Lsz2;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v2, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->y:Ll9d;

    new-instance v3, Lj9d;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lj9d;-><init>(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v7}, Ll9d;->b(Lk9d;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    :goto_0
    iget-boolean v2, v10, Lcom/sovereign/data/user/User;->U0:Z

    sget-object v3, Lro7;->a:Lro7;

    iget-object v6, v0, Lcom/sovereign/plus/purchaseflow/purchase/b;->g:Lj7k;

    if-nez v2, :cond_2

    iget-object v2, v6, Lj7k;->a:Lcom/sovereign/core/data/model/UserId;

    sget-object v9, Lcom/sovereign/core/data/model/UserId;->Companion:Ls790;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls790;->a()Lcom/sovereign/core/data/model/UserId;

    move-result-object v9

    invoke-static {v2, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_2
    iget-boolean v2, v10, Lcom/sovereign/data/user/User;->W0:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v10, Lcom/sovereign/data/user/User;->X0:Z

    if-eqz v2, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1
    iget-object v9, v10, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Lj7k;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v12, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v6, Lj7k;->b:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_2
    if-nez v2, :cond_5

    if-eqz v5, :cond_6

    :cond_5
    new-instance v5, Lr3v;

    move-object v9, v10

    move-object v10, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Lr3v;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v5}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v3

    :cond_6
    new-instance v2, Lp3v;

    const/4 v5, 0x3

    invoke-direct {v2, v8, v7, v5}, Lp3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lql8;I)V

    invoke-static {v11, v2}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v2

    invoke-virtual {v3, v2}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v3

    :cond_7
    new-instance v17, Lq3v;

    iget-object v2, v0, Lcom/sovereign/plus/purchaseflow/purchase/b;->a:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;

    iget-boolean v5, v0, Lcom/sovereign/plus/purchaseflow/purchase/b;->h:Z

    iget-object v6, v0, Lcom/sovereign/plus/purchaseflow/purchase/b;->i:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/sovereign/plus/purchaseflow/purchase/b;->d:Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;

    iget-object v0, v0, Lcom/sovereign/plus/purchaseflow/purchase/b;->e:Lcom/sovereign/data/plus/PlusButton;

    move-object/from16 v23, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v23}, Lq3v;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;Lcom/sovereign/data/plus/promotions/PlusContext;ZLjava/lang/Integer;Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel$UpgradeType;Lcom/sovereign/data/plus/PlusButton;)V

    move-object/from16 v0, v17

    new-instance v1, Lko7;

    invoke-direct {v1, v0, v4}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v0, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->G:Lw2v;

    iget-object v0, v0, Lw2v;->a:Lm63;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_8
    instance-of v0, v1, Ly1c;

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I:Lf56;

    check-cast v1, Ly1c;

    iget-object v1, v1, Ly1c;->a:Lcom/android/billingclient/api/Purchase;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v7

    :cond_9
    const-string v1, "backend"

    invoke-static {v0, v4, v1, v7}, Lf56;->b(Lf56;Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->O0()V

    return-void

    :cond_a
    instance-of v0, v1, La2c;

    if-eqz v0, :cond_d

    check-cast v1, La2c;

    iget-object v0, v1, La2c;->a:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    sget-object v1, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->USER_CANCELED:Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;

    if-ne v0, v1, :cond_c

    iget-object v0, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I:Lf56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf56;->a:Lwed;

    sget-object v1, La580;->E8:La580;

    invoke-virtual {v4}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v3, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_b
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    :goto_3
    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object v0, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->G:Lw2v;

    iget-object v0, v0, Lw2v;->a:Lm63;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v1, v8, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->I:Lf56;

    invoke-virtual {v0}, Lcom/sovereign/data/billing/SovereignBillingResponse$SovereignBillingResult;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v7}, Lf56;->b(Lf56;Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->O0()V

    return-void

    :cond_d
    sget-object v0, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->n0:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/sovereign/plus/purchaseflow/purchase/PlusPurchasePageViewModel;->O0()V

    return-void
.end method
