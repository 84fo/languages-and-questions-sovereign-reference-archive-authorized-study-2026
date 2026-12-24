.class public final enum Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ViewType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

.field public static final enum ABBREVIATED_VIEW:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

.field public static final enum ABBREVIATED_VIEW_COMPOSE:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

.field public static final enum DETAILED_VIEW:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

.field public static final enum DETAILED_VIEW_NO_BORDER:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

.field public static final enum DETAILED_VIEW_WITH_HEADER:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    const-string v1, "ABBREVIATED_VIEW"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->ABBREVIATED_VIEW:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    new-instance v1, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    const-string v2, "ABBREVIATED_VIEW_COMPOSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->ABBREVIATED_VIEW_COMPOSE:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    new-instance v2, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    const-string v3, "DETAILED_VIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->DETAILED_VIEW:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    new-instance v3, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    const-string v4, "DETAILED_VIEW_NO_BORDER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->DETAILED_VIEW_NO_BORDER:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    new-instance v4, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    const-string v5, "DETAILED_VIEW_WITH_HEADER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->DETAILED_VIEW_WITH_HEADER:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->$VALUES:[Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;
    .locals 1

    const-class v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;
    .locals 1

    sget-object v0, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->$VALUES:[Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    return-object v0
.end method
