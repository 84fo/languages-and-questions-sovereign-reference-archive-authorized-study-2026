.class public abstract Lcom/sovereign/goals/friendsquest/FriendsQuestRewardFragment;
.super Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestRewardFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestRewardFragment<",
        "Li7g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lw6h;->b:Lw6h;

    invoke-direct {p0}, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestRewardFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Li7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/goals/friendsquest/FriendsQuestRewardFragment;->w()Lb7h;

    move-result-object p2

    invoke-virtual {p2}, Lb7h;->G0()Lilf;

    move-result-object v0

    new-instance v1, Lv6h;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lv6h;-><init>(Li7g;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p2}, Lb7h;->F0()Lohf;

    move-result-object v0

    new-instance v1, Lv6h;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lv6h;-><init>(Li7g;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lb7h;->h:Lxp7;

    new-instance v1, Lv6h;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4}, Lv6h;-><init>(Li7g;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lb7h;->f:Ln2;

    new-instance v1, Lv6h;

    const/4 v4, 0x3

    invoke-direct {v1, p1, v4}, Lv6h;-><init>(Li7g;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lb7h;->H0()V

    invoke-virtual {p2}, Lb7h;->I0()V

    invoke-virtual {p2}, Lb7h;->J0()V

    invoke-virtual {p2}, Lb7h;->K0()V

    iput-boolean v3, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method

.method public abstract w()Lb7h;
.end method
