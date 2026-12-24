.class public final Lcom/sovereign/feed/FeedReactionsFragment;
.super Lcom/sovereign/feed/Hilt_FeedReactionsFragment;


# instance fields
.field public j:Lszv;

.field public k:Le160;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feed/Hilt_FeedReactionsFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lets;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lets;->c()V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/profile/ProfileActivity;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sovereign/profile/ProfileActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sovereign/feed/FeedReactionsFragment;->k:Le160;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f130b14

    invoke-direct {v3, v4, v1}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/sovereign/profile/ProfileActivity;->z(Ltt80;)V

    goto :goto_1

    :cond_1
    const-string p0, "stringUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/sovereign/feed/FeedReactionsFragment;->j:Lszv;

    const-string v1, "profileBridge"

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lszv;->d(Z)V

    iget-object p0, p0, Lcom/sovereign/feed/FeedReactionsFragment;->j:Lszv;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Lszv;->c(Z)V

    return-void

    :cond_3
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final z()Lp08;
    .locals 7

    new-instance v0, Lcom/sovereign/feature/feed/api/FeedReactionsScreenKey;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "event_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, " is null"

    const-class v6, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v1, v4

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "reaction_category"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v6, Lcom/sovereign/data/feed/FeedReactionCategory;

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Lcom/sovereign/data/feed/FeedReactionCategory;

    if-nez v2, :cond_1

    move-object p0, v4

    :cond_1
    check-cast p0, Lcom/sovereign/data/feed/FeedReactionCategory;

    if-eqz p0, :cond_2

    invoke-direct {v0, v1, p0}, Lcom/sovereign/feature/feed/api/FeedReactionsScreenKey;-><init>(Ljava/lang/String;Lcom/sovereign/data/feed/FeedReactionCategory;)V

    return-object v0

    :cond_2
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with reaction_category is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with reaction_category of expected type "

    invoke-static {v0, p0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    const-string p0, "Bundle missing key reaction_category"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with event_id is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_6
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with event_id of expected type "

    invoke-static {v0, p0, v5}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_7
    const-string p0, "Bundle missing key event_id"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4
.end method
