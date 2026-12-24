.class public final Lcom/sovereign/profile/suggestions/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;Lcom/sovereign/data/profile/UserIdentifier;I)Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->DETAILED_VIEW:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p1, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->DETAILS_LIST:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_2
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_3

    const/4 p3, 0x1

    goto :goto_0

    :cond_3
    const/4 p3, 0x1

    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;

    invoke-direct {v0}, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;-><init>()V

    new-instance v1, Lb8t;

    const-string v2, "view_type"

    invoke-direct {v1, v2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb8t;

    const-string v2, "origin"

    invoke-direct {p0, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v2, "user_identifier"

    invoke-direct {p1, v2, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Lb8t;

    const-string v2, "show_dismiss_button"

    invoke-direct {p3, v2, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0, p1, p3}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
