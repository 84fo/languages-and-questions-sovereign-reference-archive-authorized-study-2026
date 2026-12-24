.class public final Lcom/sovereign/profile/addfriendsflow/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;Lcom/sovereign/core/rewards/AddFriendsRewardContext;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "fragment_to_show"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "contact_sync_via"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "reward_context"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;I)Landroid/content/Intent;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    sget-object p3, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->NONE:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    invoke-static {p0, p1, p2, p3}, Lcom/sovereign/profile/addfriendsflow/a;->a(Landroid/content/Context;Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowFragmentWrapperActivity$WrappedFragment;Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;Lcom/sovereign/core/rewards/AddFriendsRewardContext;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
