.class public final Lcom/sovereign/plus/familyplan/j0;
.super Ljava/lang/Object;

# interfaces
.implements Ljrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/plus/familyplan/p0;


# direct methods
.method public constructor <init>(Lcom/sovereign/plus/familyplan/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/plus/familyplan/j0;->a:Lcom/sovereign/plus/familyplan/p0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p1

    check-cast v2, Lcom/sovereign/core/data/model/UserId;

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/signuplogin/SavedAccounts;

    move-object/from16 v6, p3

    check-cast v6, Ljava/util/List;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/sovereign/data/signuplogin/SavedAccounts;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lqeo;->A(Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/sovereign/plus/familyplan/j0;->a:Lcom/sovereign/plus/familyplan/p0;

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Ll0d;->a:Ll0d;

    move-object v10, v1

    goto/16 :goto_d

    :cond_2
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v10, v8

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v10, 0x1

    const/16 v18, 0x0

    if-ltz v10, :cond_f

    check-cast v0, Lb8t;

    iget-object v3, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/core/data/model/UserId;

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/sovereign/data/signuplogin/SavedAccount;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/sovereign/plus/familyplan/MemberAccountState;->IN_PLAN:Lcom/sovereign/plus/familyplan/MemberAccountState;

    :goto_2
    move-object v11, v0

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/sovereign/plus/familyplan/MemberAccountState;->NO_INVITE:Lcom/sovereign/plus/familyplan/MemberAccountState;

    goto :goto_2

    :goto_3
    iget-object v12, v1, Lcom/sovereign/plus/familyplan/p0;->m:Lq3e;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    new-instance v0, Lq30;

    const/16 v5, 0xf

    invoke-direct/range {v0 .. v5}, Lq30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move v5, v8

    new-instance v8, Lm3n;

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object/from16 v19, v9

    const/4 v9, 0x1

    move-object/from16 v20, v11

    const-class v11, Lcom/sovereign/plus/familyplan/p0;

    move-object/from16 v21, v12

    const-string v12, "showProfile"

    move/from16 v22, v13

    const-string v13, "showProfile(Lcom/sovereign/core/data/model/UserId;)V"

    move/from16 v30, v10

    move/from16 v31, v22

    move-object v10, v1

    move-object/from16 v1, v19

    invoke-direct/range {v8 .. v15}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lcom/sovereign/data/signuplogin/SavedAccount;->a:Ljava/lang/String;

    iget-object v11, v4, Lcom/sovereign/data/signuplogin/SavedAccount;->b:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v21

    iget-object v12, v12, Lq3e;->a:Le160;

    sget-object v13, Lp3e;->a:[I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    const/4 v14, 0x1

    if-eq v13, v14, :cond_6

    const/4 v15, 0x2

    if-eq v13, v15, :cond_5

    const/4 v15, 0x3

    if-eq v13, v15, :cond_5

    const/4 v15, 0x4

    if-ne v13, v15, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-object v18

    :cond_5
    :goto_4
    const v13, 0x7f13004e

    goto :goto_5

    :cond_6
    const v13, 0x7f1300ab

    :goto_5
    new-array v15, v5, [Ljava/lang/Object;

    check-cast v12, Lf160;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v15}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lb160;-><init>(ILjava/util/List;)V

    if-nez v11, :cond_8

    if-nez v9, :cond_7

    const-string v13, ""

    goto :goto_6

    :cond_7
    move-object v13, v9

    goto :goto_6

    :cond_8
    move-object v13, v11

    :goto_6
    new-instance v15, Lwg90;

    invoke-direct {v15, v13}, Lwg90;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_9

    if-eqz v9, :cond_9

    new-instance v11, Lwg90;

    invoke-direct {v11, v9}, Lwg90;-><init>(Ljava/lang/String;)V

    move-object/from16 v23, v11

    goto :goto_7

    :cond_9
    move-object/from16 v23, v18

    :goto_7
    iget-object v4, v4, Lcom/sovereign/data/signuplogin/SavedAccount;->d:Ljava/lang/String;

    sget-object v9, Lcom/sovereign/plus/familyplan/MemberAccountState;->IN_PLAN:Lcom/sovereign/plus/familyplan/MemberAccountState;

    move-object/from16 v11, v20

    if-eq v11, v9, :cond_a

    move/from16 v25, v14

    :goto_8
    move/from16 v9, v31

    goto :goto_9

    :cond_a
    move/from16 v25, v5

    goto :goto_8

    :goto_9
    if-ne v9, v14, :cond_b

    sget-object v9, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    :goto_a
    move-object/from16 v26, v9

    goto :goto_b

    :cond_b
    move/from16 v13, v30

    if-nez v13, :cond_c

    sget-object v9, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_a

    :cond_c
    add-int/lit8 v9, v9, -0x1

    if-ne v13, v9, :cond_d

    sget-object v9, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_a

    :cond_d
    sget-object v9, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->CENTER_VERTICAL:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_a

    :goto_b
    new-instance v9, Lse40;

    new-instance v13, Lyid;

    const/16 v5, 0x11

    invoke-direct {v13, v0, v5}, Lyid;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v9, v13, v3}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    new-instance v0, Lse40;

    new-instance v5, Lozd;

    invoke-direct {v5, v14, v8, v3}, Lozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v5, v3}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    sget-object v5, Lcom/sovereign/plus/familyplan/MemberAccountState;->PENDING_INVITE:Lcom/sovereign/plus/familyplan/MemberAccountState;

    if-ne v11, v5, :cond_e

    move/from16 v29, v14

    goto :goto_c

    :cond_e
    const/16 v29, 0x0

    :goto_c
    new-instance v19, Lr3e;

    move-object/from16 v28, v0

    move-object/from16 v20, v3

    move-object/from16 v24, v4

    move-object/from16 v27, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v29}, Lr3e;-><init>(Lcom/sovereign/core/data/model/UserId;Ltt80;Ltt80;Ltt80;Ljava/lang/String;ZLcom/sovereign/core/design/juicy/ui/LipView$Position;Lse40;Lse40;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v1

    move-object v1, v10

    move/from16 v10, v17

    const/4 v8, 0x1

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Lx4c0;->K()V

    throw v18

    :cond_10
    move-object v10, v1

    move-object v1, v9

    move-object v0, v1

    :goto_d
    new-instance v1, La890;

    iget-object v2, v10, Lcom/sovereign/plus/familyplan/p0;->n:Le160;

    const/4 v5, 0x1

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f1307f7

    invoke-direct {v2, v4, v3}, Lb160;-><init>(ILjava/util/List;)V

    invoke-direct {v1, v2, v0}, La890;-><init>(Lb160;Ljava/util/List;)V

    return-object v1
.end method
