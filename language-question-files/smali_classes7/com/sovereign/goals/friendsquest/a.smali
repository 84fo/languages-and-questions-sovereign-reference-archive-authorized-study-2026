.class public final Lcom/sovereign/goals/friendsquest/a;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lxes;


# direct methods
.method public constructor <init>(Lxes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/goals/friendsquest/a;->a:Lxes;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/sovereign/data/user/User;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltes;

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/sovereign/goals/friendsquest/a;->a:Lxes;

    iget-object v3, v2, Lxes;->n:Le160;

    iget-object v4, v2, Lxes;->b:Ljava/lang/String;

    iget-object v5, v2, Lxes;->l:Lv2n;

    iget-object v6, v2, Lxes;->c:Lcom/sovereign/data/goals/nudge/NudgeCategory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lufs;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v5, v7

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v7, v11, :cond_1

    const v12, 0x7f130ef0

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v8

    :cond_1
    const v12, 0x7f1317c6

    :cond_2
    :goto_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    move-object v13, v3

    check-cast v13, Lf160;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lb160;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v13, v12, v7}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const v7, 0x7f131234

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-ne v5, v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-object v8

    :cond_4
    const v7, 0x7f13122c

    :cond_5
    :goto_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    check-cast v3, Lf160;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v3

    new-instance v3, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v7, v4}, Lb160;-><init>(ILjava/util/List;)V

    iget-object v4, v2, Lxes;->e:Lcom/sovereign/goals/friendsquest/SocialQuestStreakType;

    instance-of v7, v4, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialQuest;

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_6

    sget-object v14, Lcom/sovereign/data/goals/nudge/NudgeCategory;->NUDGE:Lcom/sovereign/data/goals/nudge/NudgeCategory;

    if-ne v6, v14, :cond_6

    move-object v14, v4

    move v4, v11

    goto :goto_2

    :cond_6
    move-object v14, v4

    move v4, v12

    :goto_2
    if-eqz v7, :cond_7

    move-object v7, v14

    check-cast v7, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialQuest;

    iget-object v7, v7, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialQuest;->a:Lcom/sovereign/goals/friendsquest/SocialQuestType;

    invoke-virtual {v7}, Lcom/sovereign/goals/friendsquest/SocialQuestType;->getRemainingEventsStringId()I

    move-result v7

    iget v14, v2, Lxes;->f:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lnuu;

    invoke-static {v15}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-direct {v5, v7, v14, v15}, Lnuu;-><init>(IILjava/util/List;)V

    :goto_3
    move-object v7, v6

    goto :goto_4

    :cond_7
    move-object v5, v8

    goto :goto_3

    :goto_4
    iget-object v6, v0, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v14, v0, Lcom/sovereign/data/user/User;->e1:Ljava/lang/String;

    const-string v15, ""

    if-nez v14, :cond_8

    move-object v14, v15

    :cond_8
    iget-object v0, v0, Lcom/sovereign/data/user/User;->M:Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v15, v0

    :goto_5
    sget-object v0, Lwes;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v0, v0, v7

    if-eq v0, v11, :cond_c

    if-eq v0, v10, :cond_b

    if-ne v0, v9, :cond_a

    sget-object v0, Lxes;->A:Ljava/util/ArrayList;

    goto :goto_6

    :cond_a
    invoke-static {}, Lgal;->d()V

    return-object v8

    :cond_b
    sget-object v0, Lxes;->z:Ljava/util/ArrayList;

    goto :goto_6

    :cond_c
    sget-object v0, Lxes;->y:Ljava/util/ArrayList;

    :goto_6
    new-instance v9, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_d

    check-cast v7, Lcom/sovereign/data/goals/nudge/NudgeType;

    move-object/from16 p0, v8

    new-instance v8, Lues;

    iget-object v10, v2, Lxes;->h:Lk52;

    invoke-static {v7}, Lv2n;->d(Lcom/sovereign/data/goals/nudge/NudgeType;)I

    move-result v7

    invoke-static {v10, v7}, Lybd;->h(Lk52;I)Lryb;

    move-result-object v7

    new-instance v10, Lse40;

    move-object/from16 v16, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v17, v1

    new-instance v1, Lot;

    move-object/from16 v18, v3

    const/16 v3, 0xd

    invoke-direct {v1, v2, v12, v3}, Lot;-><init>(Ljava/lang/Object;II)V

    invoke-direct {v10, v1, v0}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    invoke-direct {v8, v7, v10}, Lues;-><init>(Lryb;Lse40;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p0

    move v12, v11

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    const/4 v10, 0x2

    goto :goto_7

    :cond_d
    move-object/from16 p0, v8

    invoke-static {}, Lx4c0;->K()V

    throw p0

    :cond_e
    move-object/from16 v17, v1

    move-object/from16 v18, v3

    new-instance v10, Lse40;

    new-instance v0, Lkds;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lkds;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-direct {v10, v0, v1}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    move-object v2, v13

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v10}, Ltes;-><init>(Lb160;Lb160;ZLnuu;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lse40;)V

    return-object v1
.end method
