.class public final enum Lcom/sovereign/feed/FeedAdapter$ViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feed/FeedAdapter$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final enum ADD_FRIENDS:Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final enum AVATAR_UPDATE:Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final enum FEATURE_CARD:Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final enum FOLLOWED:Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final enum FOLLOW_SUGGESTIONS_CAROUSEL_COMPOSE:Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final enum FRIENDS_QUEST_GIFT:Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final enum GENERIC_GIFT:Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final enum GIFTING_HUB:Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final enum NEWS_POST:Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final enum NUDGE:Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final enum SENTENCE:Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final enum UNIVERSAL_KUDOS_POST_COMPOSE:Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final enum YEAR_IN_REVIEW:Lcom/sovereign/feed/FeedAdapter$ViewType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/sovereign/feed/FeedAdapter$ViewType;

    const-string v1, "UNIVERSAL_KUDOS_POST_COMPOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feed/FeedAdapter$ViewType;->UNIVERSAL_KUDOS_POST_COMPOSE:Lcom/sovereign/feed/FeedAdapter$ViewType;

    new-instance v1, Lcom/sovereign/feed/FeedAdapter$ViewType;

    const-string v2, "NEWS_POST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feed/FeedAdapter$ViewType;->NEWS_POST:Lcom/sovereign/feed/FeedAdapter$ViewType;

    new-instance v2, Lcom/sovereign/feed/FeedAdapter$ViewType;

    const-string v3, "ADD_FRIENDS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feed/FeedAdapter$ViewType;->ADD_FRIENDS:Lcom/sovereign/feed/FeedAdapter$ViewType;

    new-instance v3, Lcom/sovereign/feed/FeedAdapter$ViewType;

    const-string v4, "FOLLOWED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/feed/FeedAdapter$ViewType;->FOLLOWED:Lcom/sovereign/feed/FeedAdapter$ViewType;

    new-instance v4, Lcom/sovereign/feed/FeedAdapter$ViewType;

    const-string v5, "FEATURE_CARD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/feed/FeedAdapter$ViewType;->FEATURE_CARD:Lcom/sovereign/feed/FeedAdapter$ViewType;

    new-instance v5, Lcom/sovereign/feed/FeedAdapter$ViewType;

    const-string v6, "FOLLOW_SUGGESTIONS_CAROUSEL_COMPOSE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/feed/FeedAdapter$ViewType;->FOLLOW_SUGGESTIONS_CAROUSEL_COMPOSE:Lcom/sovereign/feed/FeedAdapter$ViewType;

    new-instance v6, Lcom/sovereign/feed/FeedAdapter$ViewType;

    const-string v7, "NUDGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/feed/FeedAdapter$ViewType;->NUDGE:Lcom/sovereign/feed/FeedAdapter$ViewType;

    new-instance v7, Lcom/sovereign/feed/FeedAdapter$ViewType;

    const-string v8, "SENTENCE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/feed/FeedAdapter$ViewType;->SENTENCE:Lcom/sovereign/feed/FeedAdapter$ViewType;

    new-instance v8, Lcom/sovereign/feed/FeedAdapter$ViewType;

    const-string v9, "FRIENDS_QUEST_GIFT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/sovereign/feed/FeedAdapter$ViewType;->FRIENDS_QUEST_GIFT:Lcom/sovereign/feed/FeedAdapter$ViewType;

    new-instance v9, Lcom/sovereign/feed/FeedAdapter$ViewType;

    const-string v10, "YEAR_IN_REVIEW"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sovereign/feed/FeedAdapter$ViewType;->YEAR_IN_REVIEW:Lcom/sovereign/feed/FeedAdapter$ViewType;

    new-instance v10, Lcom/sovereign/feed/FeedAdapter$ViewType;

    const-string v11, "GENERIC_GIFT"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sovereign/feed/FeedAdapter$ViewType;->GENERIC_GIFT:Lcom/sovereign/feed/FeedAdapter$ViewType;

    new-instance v11, Lcom/sovereign/feed/FeedAdapter$ViewType;

    const-string v12, "GIFTING_HUB"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sovereign/feed/FeedAdapter$ViewType;->GIFTING_HUB:Lcom/sovereign/feed/FeedAdapter$ViewType;

    new-instance v12, Lcom/sovereign/feed/FeedAdapter$ViewType;

    const-string v13, "AVATAR_UPDATE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sovereign/feed/FeedAdapter$ViewType;->AVATAR_UPDATE:Lcom/sovereign/feed/FeedAdapter$ViewType;

    filled-new-array/range {v0 .. v12}, [Lcom/sovereign/feed/FeedAdapter$ViewType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feed/FeedAdapter$ViewType;->$VALUES:[Lcom/sovereign/feed/FeedAdapter$ViewType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feed/FeedAdapter$ViewType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feed/FeedAdapter$ViewType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feed/FeedAdapter$ViewType;
    .locals 1

    const-class v0, Lcom/sovereign/feed/FeedAdapter$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feed/FeedAdapter$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feed/FeedAdapter$ViewType;
    .locals 1

    sget-object v0, Lcom/sovereign/feed/FeedAdapter$ViewType;->$VALUES:[Lcom/sovereign/feed/FeedAdapter$ViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feed/FeedAdapter$ViewType;

    return-object v0
.end method
