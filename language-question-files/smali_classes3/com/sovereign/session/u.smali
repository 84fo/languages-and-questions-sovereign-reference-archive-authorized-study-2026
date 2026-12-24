.class public final Lcom/sovereign/session/u;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/session/SessionHealthViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/session/SessionHealthViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/u;->a:Lcom/sovereign/session/SessionHealthViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Lyi80;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/sovereign/session/u;->a:Lcom/sovereign/session/SessionHealthViewModel;

    iget-object v2, v1, Lcom/sovereign/session/SessionHealthViewModel;->t:Le160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lyi80;->z:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    iget-object v4, v0, Lyi80;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lyi80;->B:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lu1z;

    iget-object v6, v0, Lyi80;->C:Ljava/lang/Object;

    check-cast v6, Lxnu;

    iget-object v7, v0, Lyi80;->D:Ljava/lang/Object;

    check-cast v7, Lb8t;

    iget-object v8, v0, Lyi80;->E:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lu1z;

    iget-object v0, v0, Lyi80;->F:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltgq;

    iget-object v8, v8, Lu1z;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v7, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v7, v7, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Boolean;

    instance-of v10, v6, Lwnu;

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    check-cast v6, Lwnu;

    goto :goto_0

    :cond_0
    move-object v6, v11

    :goto_0
    if-eqz v6, :cond_1

    iget-object v6, v6, Lwnu;->a:Lg3c;

    invoke-virtual {v6}, Lg3c;->h()Ljava/time/Period;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/time/Period;->getDays()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v11

    :goto_1
    iget-object v5, v5, Lu1z;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/shop/ShopItem;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/sovereign/core/shop/ShopItem;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v11

    :goto_2
    new-instance v12, Ltvh;

    sget-object v10, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->GEM_REFILL:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    const/4 v13, 0x1

    const/4 v13, 0x0

    if-ne v3, v10, :cond_3

    iget-object v0, v1, Lcom/sovereign/session/SessionHealthViewModel;->z:Lj2d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v13, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x7f1310cb

    invoke-direct {v2, v4, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_3

    :cond_3
    sget-object v14, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->ADD_FRIENDS:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    if-ne v3, v14, :cond_4

    new-array v0, v13, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x7f13102b

    invoke-direct {v2, v4, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_3

    :cond_4
    sget-object v14, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->ADD_WIDGET:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    if-ne v3, v14, :cond_5

    new-array v0, v13, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x7f13009d

    invoke-direct {v2, v4, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_3

    :cond_5
    sget-object v14, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->WATCH_AD:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    if-ne v3, v14, :cond_6

    new-array v0, v13, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x7f131787

    invoke-direct {v2, v4, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto/16 :goto_3

    :cond_6
    if-eqz v4, :cond_7

    new-array v0, v13, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x7f1316c3

    invoke-direct {v2, v4, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_7
    if-eqz v8, :cond_8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x7f13082f

    invoke-direct {v2, v4, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v6, :cond_a

    iget-object v0, v0, Ltgq;->c:Lsgq;

    sget-object v4, Lqgq;->a:Lqgq;

    invoke-static {v0, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v0, v13, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x7f131622

    invoke-direct {v2, v4, v0}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_9
    iget-object v0, v1, Lcom/sovereign/session/SessionHealthViewModel;->o:Ln5v;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ln5v;->d(I)Lnuu;

    move-result-object v2

    goto :goto_3

    :cond_a
    new-array v0, v13, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x7f130858

    invoke-direct {v2, v4, v0}, Lb160;-><init>(ILjava/util/List;)V

    :goto_3
    if-ne v3, v10, :cond_b

    if-eqz v5, :cond_b

    iget-object v0, v1, Lcom/sovereign/session/SessionHealthViewModel;->m:Lbaj;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lbaj;->k(I)Lmhs;

    move-result-object v11

    :cond_b
    move-object v14, v11

    sget-object v0, Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;->ADD_FRIENDS:Lcom/sovereign/session/SessionHealthViewModel$HealthRefillOption;

    if-ne v3, v0, :cond_c

    const/4 v13, 0x1

    :cond_c
    move/from16 v18, v13

    const/16 v22, 0x0

    const/16 v23, 0x1ef8

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v13, v2

    invoke-direct/range {v12 .. v23}, Ltvh;-><init>(Ltt80;Lmhs;Lmhs;Ljava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v12
.end method
