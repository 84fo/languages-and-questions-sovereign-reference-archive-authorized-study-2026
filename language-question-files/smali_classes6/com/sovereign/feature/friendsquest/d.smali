.class public final Lcom/sovereign/feature/friendsquest/d;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/friendsquest/d;->a:Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v3, p2

    check-cast v3, Lf0h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk1l;->b:Ljava/util/Map;

    sget-object v2, Lcom/sovereign/core/shop/Inventory$PowerUp;->XP_BOOST_GIFT:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/shop/ShopItem;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/sovereign/core/shop/ShopItem;->f()I

    move-result v1

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    const/16 v1, 0x14

    goto :goto_0

    :goto_1
    iget v7, v3, Lf0h;->a:I

    const/4 v1, 0x0

    if-lt v7, v4, :cond_1

    const/4 v2, 0x1

    move v8, v2

    :goto_2
    move-object/from16 v2, p0

    goto :goto_3

    :cond_1
    move v8, v1

    goto :goto_2

    :goto_3
    iget-object v2, v2, Lcom/sovereign/feature/friendsquest/d;->a:Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;

    iget-object v6, v2, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->i:Le160;

    new-array v9, v1, [Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Lf160;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    new-instance v9, Lb160;

    invoke-static {v10}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v11, 0x7f1308c6

    invoke-direct {v9, v11, v10}, Lb160;-><init>(ILjava/util/List;)V

    iget-object v10, v3, Lf0h;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v11, v3, Lf0h;->c:Ljava/lang/String;

    const-string v12, ""

    move-object v13, v11

    if-nez v11, :cond_2

    move-object v11, v12

    move-object v14, v11

    goto :goto_4

    :cond_2
    move-object v14, v12

    :goto_4
    iget-object v12, v3, Lf0h;->d:Ljava/lang/String;

    iget-object v15, v2, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->e:Lbo2;

    if-nez v13, :cond_3

    move-object v13, v14

    :cond_3
    move-object v14, v2

    iget-wide v1, v10, Lcom/sovereign/core/data/model/UserId;->a:J

    check-cast v15, Lhl1;

    invoke-virtual {v15, v1, v2, v12, v13}, Lhl1;->h(JLjava/lang/String;Ljava/lang/String;)Leo2;

    move-result-object v13

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Lf160;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 p1, v0

    const v0, 0x7f130d64

    invoke-direct {v6, v0, v2}, Lb160;-><init>(ILjava/util/List;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v14

    new-instance v14, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f131226

    invoke-direct {v14, v1, v0}, Lb160;-><init>(ILjava/util/List;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lf160;->d(Ljava/lang/String;)Lwg90;

    move-result-object v0

    new-instance v19, Lse40;

    iget v1, v3, Lf0h;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v16, v1

    new-instance v1, Lve0;

    move-object/from16 v17, v6

    const/4 v6, 0x4

    move-object/from16 p0, v16

    move/from16 v16, v7

    move-object/from16 v7, p0

    move-object/from16 p0, v0

    move-object/from16 v0, v19

    invoke-direct/range {v1 .. v6}, Lve0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-direct {v0, v1, v7}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    new-instance v1, Lse40;

    new-instance v3, Lpog;

    const/16 v5, 0xe

    invoke-direct {v3, v2, v5}, Lpog;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lxv80;->a:Lxv80;

    invoke-direct {v1, v3, v5}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel;->b:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v3, v2}, Lht20;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f13122b

    invoke-direct {v3, v5, v2}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/sovereign/core/design/compose/components/buttons/State;->LOADING:Lcom/sovereign/core/design/compose/components/buttons/State;

    :goto_5
    move-object/from16 v18, v2

    goto :goto_6

    :cond_4
    sget-object v2, Lcom/sovereign/core/design/compose/components/buttons/State;->ENABLED:Lcom/sovereign/core/design/compose/components/buttons/State;

    goto :goto_5

    :goto_6
    new-instance v6, Lh0h;

    move-object/from16 v15, p0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move/from16 v7, v16

    move/from16 v16, v4

    invoke-direct/range {v6 .. v21}, Lh0h;-><init>(IZLb160;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Leo2;Lb160;Lwg90;ILb160;Lcom/sovereign/core/design/compose/components/buttons/State;Lse40;Lse40;Lb160;)V

    return-object v6
.end method
