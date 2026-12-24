.class public interface abstract Lcom/sovereign/profile/suggestions/c;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lcom/sovereign/profile/suggestions/c;Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;Lcom/sovereign/data/profile/UserIdentifier;I)Lcom/sovereign/profile/suggestions/l;
    .locals 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    check-cast v0, Lqq9;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lqq9;->b(Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;Lcom/sovereign/data/profile/UserIdentifier;Lcom/sovereign/data/profile/ProfileVia;Z)Lcom/sovereign/profile/suggestions/l;

    move-result-object p0

    return-object p0
.end method
