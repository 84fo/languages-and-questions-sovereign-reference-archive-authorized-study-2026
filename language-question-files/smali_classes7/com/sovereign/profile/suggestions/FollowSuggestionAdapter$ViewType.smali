.class final enum Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

.field public static final enum CAROUSEL_CONTACTS_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

.field public static final enum CAROUSEL_INVITE_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

.field public static final enum LIST_CONTACTS_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

.field public static final enum LIST_FIND_MORE_FRIENDS_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

.field public static final enum SUGGESTIONS_HEADER:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

.field public static final enum SUGGESTION_CAROUSEL_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

.field public static final enum SUGGESTION_LIST_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    const-string v1, "SUGGESTION_LIST_CARD"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->SUGGESTION_LIST_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    new-instance v1, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    const-string v2, "SUGGESTION_CAROUSEL_CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->SUGGESTION_CAROUSEL_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    new-instance v2, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    const-string v3, "CAROUSEL_CONTACTS_CARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->CAROUSEL_CONTACTS_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    new-instance v3, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    const-string v4, "CAROUSEL_INVITE_CARD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->CAROUSEL_INVITE_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    new-instance v4, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    const-string v5, "SUGGESTIONS_HEADER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->SUGGESTIONS_HEADER:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    new-instance v5, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    const-string v6, "LIST_CONTACTS_CARD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->LIST_CONTACTS_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    new-instance v6, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    const-string v7, "LIST_FIND_MORE_FRIENDS_CARD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->LIST_FIND_MORE_FRIENDS_CARD:Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->$VALUES:[Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->a:Lsbd;

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;
    .locals 1

    const-class v0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;
    .locals 1

    sget-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;->$VALUES:[Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/profile/suggestions/FollowSuggestionAdapter$ViewType;

    return-object v0
.end method
