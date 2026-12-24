.class public final Lcom/sovereign/profile/addfriendsflow/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmox;

.field public final b:Lw2c;

.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public d:Lsn;

.field public e:Lsn;

.field public f:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

.field public g:Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

.field public h:Z

.field public i:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;


# direct methods
.method public constructor <init>(Lmox;Lerx;Lw2c;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/e;->a:Lmox;

    iput-object p3, p0, Lcom/sovereign/profile/addfriendsflow/e;->b:Lw2c;

    iput-object p4, p0, Lcom/sovereign/profile/addfriendsflow/e;->c:Landroidx/fragment/app/FragmentActivity;

    sget-object p1, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->NONE:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    iput-object p1, p0, Lcom/sovereign/profile/addfriendsflow/e;->f:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/profile/addfriendsflow/e;->h:Z

    return-void
.end method

.method public static synthetic b(Lcom/sovereign/profile/addfriendsflow/e;Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;ZZLcom/sovereign/core/rewards/AddFriendsRewardContext;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p3

    :goto_0
    and-int/lit8 p3, p5, 0x10

    if-eqz p3, :cond_1

    sget-object p4, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->NONE:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    :cond_1
    move-object v7, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    :goto_1
    move v8, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :goto_2
    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v2 .. v8}, Lcom/sovereign/profile/addfriendsflow/e;->a(Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;ZZZLcom/sovereign/core/rewards/AddFriendsRewardContext;Z)V

    return-void
.end method

.method public static d(Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;)Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;
    .locals 1

    sget-object v0, Lmu;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->ADD_FRIENDS:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->FRIEND_REWARD_PROMO:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->FOLLOW_SUGGESTIONS_SE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->IMMERSIVE_FOR_CONTACTS:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->SESSION_END:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->ADD_A_FRIEND_QUEST:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->REGISTRATION:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->NO_HEARTS_MID_SESSION:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->HEARTS_DROPDOWN:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->ADD_FRIENDS:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->PROFILE_COMPLETION:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->HOME_MESSAGE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;ZZZLcom/sovereign/core/rewards/AddFriendsRewardContext;Z)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/profile/addfriendsflow/e;->d(Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;)Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-result-object v3

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Starting AddFriendsFlowActivity, addFriendsVia = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", contactSyncVia = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/profile/addfriendsflow/e;->b:Lw2c;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v1, v8}, Lw2c;->g(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v0, Lcom/sovereign/profile/contacts/ContactsActivity;->w:I

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x40

    iget-object v0, p0, Lcom/sovereign/profile/addfriendsflow/e;->c:Landroidx/fragment/app/FragmentActivity;

    move-object v4, p1

    move v1, p2

    move v2, p3

    move-object v5, p5

    invoke-static/range {v0 .. v7}, Lf68;->g(Landroid/content/Context;ZZLcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;Lcom/sovereign/core/rewards/AddFriendsRewardContext;Ljava/lang/Integer;I)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/profile/addfriendsflow/e;->c:Landroidx/fragment/app/FragmentActivity;

    if-eqz p6, :cond_1

    iget-object p0, p0, Lcom/sovereign/profile/addfriendsflow/e;->e:Lsn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v8}, Lsn;->b(Ljava/lang/Object;Lbo80;)V

    goto :goto_0

    :cond_0
    const-string p0, "addFriendsActivityLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v8

    :cond_1
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final c(Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/profile/addfriendsflow/e;->d(Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;)Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Starting AddPhoneActivity, addFriendsVia = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", contactSyncVia = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/sovereign/profile/addfriendsflow/e;->b:Lw2c;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, p1, v3}, Lw2c;->g(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/sovereign/profile/addfriendsflow/e;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v0}, Lerx;->b(Landroid/content/Context;Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/profile/addfriendsflow/e;->d:Lsn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v3}, Lsn;->b(Ljava/lang/Object;Lbo80;)V

    return-void

    :cond_0
    const-string p0, "addPhoneActivityLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method
