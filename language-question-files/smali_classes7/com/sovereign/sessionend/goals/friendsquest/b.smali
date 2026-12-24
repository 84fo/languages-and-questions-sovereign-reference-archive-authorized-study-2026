.class public final Lcom/sovereign/sessionend/goals/friendsquest/b;
.super Lrkg;


# instance fields
.field public final j:Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lrkg;-><init>(Landroidx/fragment/app/p;)V

    iput-object p1, p0, Lcom/sovereign/sessionend/goals/friendsquest/b;->j:Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/goals/friendsquest/b;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c(I)Landroidx/fragment/app/p;
    .locals 13

    iget-object v0, p0, Lcom/sovereign/sessionend/goals/friendsquest/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperViewModel$FriendsQuestProgressScreen;

    sget-object v0, Lcom/sovereign/sessionend/goals/friendsquest/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, " is null"

    iget-object p0, p0, Lcom/sovereign/sessionend/goals/friendsquest/b;->j:Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "friend_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Ljava/lang/String;

    if-nez v3, :cond_0

    move-object p1, v2

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "friend_user_id"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lcom/sovereign/core/data/model/UserId;

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lcom/sovereign/core/data/model/UserId;

    if-nez v1, :cond_1

    move-object p0, v2

    :cond_1
    check-cast p0, Lcom/sovereign/core/data/model/UserId;

    if-eqz p0, :cond_2

    sget-object v1, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel$Via;->SESSION_END:Lcom/sovereign/feature/friendsquest/FriendsQuestGiftViewModel$Via;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftFragment;

    invoke-direct {v2}, Lcom/sovereign/feature/friendsquest/FriendsQuestGiftFragment;-><init>()V

    new-instance v4, Lb8t;

    invoke-direct {v4, v0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    invoke-direct {p1, v3, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb8t;

    const-string v0, "via"

    invoke-direct {p0, v0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, p1, p0}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :cond_2
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with friend_user_id is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with friend_user_id of expected type "

    invoke-static {p1, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const-string p0, "Bundle missing key friend_user_id"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with friend_name is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with friend_name of expected type "

    invoke-static {p1, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const-string p0, "Bundle missing key friend_name"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "quest_progress"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    if-eqz v3, :cond_18

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    if-nez v0, :cond_a

    move-object p1, v2

    :cond_a
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "show_send_gift"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Ljava/lang/Boolean;

    if-eqz v4, :cond_15

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-nez v1, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "previous_mc_progress"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_0

    :cond_c
    move-object v1, v2

    :goto_0
    const-class v5, Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v6, v1, Ljava/lang/Integer;

    if-nez v6, :cond_d

    move-object v1, v2

    :cond_d
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_e

    goto :goto_1

    :cond_e
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with previous_mc_progress is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    move-object v1, v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "current_mc_threshold"

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_2

    :cond_10
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_13

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_13

    instance-of v7, p0, Ljava/lang/Integer;

    if-nez v7, :cond_11

    move-object p0, v2

    :cond_11
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_12

    move-object v2, p0

    goto :goto_3

    :cond_12
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with current_mc_threshold is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_13
    :goto_3
    new-instance p0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressFragment;

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressFragment;-><init>()V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lb8t;

    const-string v8, "is_session_end"

    invoke-direct {v7, v8, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lb8t;

    const-string v5, "progress"

    invoke-direct {v8, v5, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lb8t;

    const-string v5, "is_past_quest"

    invoke-direct {v9, v5, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lb8t;

    invoke-direct {v10, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lb8t;

    invoke-direct {v11, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lb8t;

    invoke-direct {v12, v6, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v12}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :cond_14
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with show_send_gift is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_15
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with show_send_gift of expected type "

    invoke-static {p1, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_16
    const-string p0, "Bundle missing key show_send_gift"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_17
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with quest_progress is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_18
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with quest_progress of expected type "

    invoke-static {p1, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_19
    const-string p0, "Bundle missing key quest_progress"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/goals/friendsquest/b;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
