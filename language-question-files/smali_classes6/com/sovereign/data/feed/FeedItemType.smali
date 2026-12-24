.class public final enum Lcom/sovereign/data/feed/FeedItemType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/feed/FeedItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/feed/FeedItemType;

.field public static final enum AVATAR:Lcom/sovereign/data/feed/FeedItemType;

.field public static final enum AVATAR_UPDATE:Lcom/sovereign/data/feed/FeedItemType;

.field public static final enum BANNER:Lcom/sovereign/data/feed/FeedItemType;

.field public static final enum FEATURE_CARD:Lcom/sovereign/data/feed/FeedItemType;

.field public static final enum FOLLOW:Lcom/sovereign/data/feed/FeedItemType;

.field public static final enum FOLLOW_BACK:Lcom/sovereign/data/feed/FeedItemType;

.field public static final enum FOLLOW_SUGGESTIONS:Lcom/sovereign/data/feed/FeedItemType;

.field public static final enum GIFT:Lcom/sovereign/data/feed/FeedItemType;

.field public static final enum KUDOS:Lcom/sovereign/data/feed/FeedItemType;

.field public static final enum NEWS:Lcom/sovereign/data/feed/FeedItemType;

.field public static final enum NUDGE:Lcom/sovereign/data/feed/FeedItemType;

.field public static final enum SENTENCE:Lcom/sovereign/data/feed/FeedItemType;

.field public static final enum SHARE_AVATAR:Lcom/sovereign/data/feed/FeedItemType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/data/feed/FeedItemType;

    const/4 v1, 0x0

    const-string v2, "avatar"

    const-string v3, "AVATAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/feed/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/feed/FeedItemType;->AVATAR:Lcom/sovereign/data/feed/FeedItemType;

    new-instance v1, Lcom/sovereign/data/feed/FeedItemType;

    const/4 v2, 0x1

    const-string v3, "news"

    const-string v4, "NEWS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/feed/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/feed/FeedItemType;->NEWS:Lcom/sovereign/data/feed/FeedItemType;

    new-instance v2, Lcom/sovereign/data/feed/FeedItemType;

    const/4 v3, 0x2

    const-string v4, "kudos"

    const-string v5, "KUDOS"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/feed/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/feed/FeedItemType;->KUDOS:Lcom/sovereign/data/feed/FeedItemType;

    new-instance v3, Lcom/sovereign/data/feed/FeedItemType;

    const/4 v4, 0x3

    const-string v5, "follow_suggestions"

    const-string v6, "FOLLOW_SUGGESTIONS"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/feed/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/feed/FeedItemType;->FOLLOW_SUGGESTIONS:Lcom/sovereign/data/feed/FeedItemType;

    new-instance v4, Lcom/sovereign/data/feed/FeedItemType;

    const/4 v5, 0x4

    const-string v6, "nudge"

    const-string v7, "NUDGE"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/feed/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/feed/FeedItemType;->NUDGE:Lcom/sovereign/data/feed/FeedItemType;

    new-instance v5, Lcom/sovereign/data/feed/FeedItemType;

    const/4 v6, 0x5

    const-string v7, "gift"

    const-string v8, "GIFT"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/data/feed/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/feed/FeedItemType;->GIFT:Lcom/sovereign/data/feed/FeedItemType;

    new-instance v6, Lcom/sovereign/data/feed/FeedItemType;

    const/4 v7, 0x6

    const-string v8, "sentence"

    const-string v9, "SENTENCE"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/feed/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/feed/FeedItemType;->SENTENCE:Lcom/sovereign/data/feed/FeedItemType;

    new-instance v7, Lcom/sovereign/data/feed/FeedItemType;

    const/4 v8, 0x7

    const-string v9, "share_avatar"

    const-string v10, "SHARE_AVATAR"

    invoke-direct {v7, v10, v8, v9}, Lcom/sovereign/data/feed/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/feed/FeedItemType;->SHARE_AVATAR:Lcom/sovereign/data/feed/FeedItemType;

    new-instance v8, Lcom/sovereign/data/feed/FeedItemType;

    const/16 v9, 0x8

    const-string v10, "feature_card"

    const-string v11, "FEATURE_CARD"

    invoke-direct {v8, v11, v9, v10}, Lcom/sovereign/data/feed/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/feed/FeedItemType;->FEATURE_CARD:Lcom/sovereign/data/feed/FeedItemType;

    new-instance v9, Lcom/sovereign/data/feed/FeedItemType;

    const/16 v10, 0x9

    const-string v11, "banner"

    const-string v12, "BANNER"

    invoke-direct {v9, v12, v10, v11}, Lcom/sovereign/data/feed/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/feed/FeedItemType;->BANNER:Lcom/sovereign/data/feed/FeedItemType;

    new-instance v10, Lcom/sovereign/data/feed/FeedItemType;

    const/16 v11, 0xa

    const-string v12, "followed_card"

    const-string v13, "FOLLOW"

    invoke-direct {v10, v13, v11, v12}, Lcom/sovereign/data/feed/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/feed/FeedItemType;->FOLLOW:Lcom/sovereign/data/feed/FeedItemType;

    new-instance v11, Lcom/sovereign/data/feed/FeedItemType;

    const/16 v12, 0xb

    const-string v13, "followed_back_card"

    const-string v14, "FOLLOW_BACK"

    invoke-direct {v11, v14, v12, v13}, Lcom/sovereign/data/feed/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/data/feed/FeedItemType;->FOLLOW_BACK:Lcom/sovereign/data/feed/FeedItemType;

    new-instance v12, Lcom/sovereign/data/feed/FeedItemType;

    const/16 v13, 0xc

    const-string v14, "avatar_update"

    const-string v15, "AVATAR_UPDATE"

    invoke-direct {v12, v15, v13, v14}, Lcom/sovereign/data/feed/FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/data/feed/FeedItemType;->AVATAR_UPDATE:Lcom/sovereign/data/feed/FeedItemType;

    filled-new-array/range {v0 .. v12}, [Lcom/sovereign/data/feed/FeedItemType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/FeedItemType;->$VALUES:[Lcom/sovereign/data/feed/FeedItemType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/feed/FeedItemType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/feed/FeedItemType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/feed/FeedItemType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/feed/FeedItemType;
    .locals 1

    const-class v0, Lcom/sovereign/data/feed/FeedItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feed/FeedItemType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/feed/FeedItemType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/feed/FeedItemType;->$VALUES:[Lcom/sovereign/data/feed/FeedItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/feed/FeedItemType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItemType;->a:Ljava/lang/String;

    return-object p0
.end method
