.class public final enum Lcom/sovereign/data/feed/FeedItem$FeedItemType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/feed/FeedItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FeedItemType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/feed/FeedItem$FeedItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum AVATAR_UPDATE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum FEATURE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum FOLLOW:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum FOLLOW_BACK:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum FRIENDS_QUEST_GIFT_RECEIVED:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum GIFT_OFFER:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum GIFT_RECEIVED:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum GIFT_SENT:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum KUDOS_MILESTONE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum KUDOS_OFFER:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum NEWS:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum NUDGE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum SHARE_SENTENCE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final enum SHARE_SENTENCE_OFFER:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const-string v1, "FEATURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->FEATURE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v1, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const-string v2, "KUDOS_MILESTONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->KUDOS_MILESTONE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v2, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const-string v3, "KUDOS_OFFER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->KUDOS_OFFER:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v3, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const-string v4, "NUDGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->NUDGE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v4, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const-string v5, "SHARE_SENTENCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->SHARE_SENTENCE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v5, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const-string v6, "SHARE_SENTENCE_OFFER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->SHARE_SENTENCE_OFFER:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v6, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const/4 v7, 0x6

    const-string v8, "GIFT_RECEIVE"

    const-string v9, "FRIENDS_QUEST_GIFT_RECEIVED"

    invoke-direct {v6, v9, v7, v8}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->FRIENDS_QUEST_GIFT_RECEIVED:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v7, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const-string v8, "NEWS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->NEWS:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v8, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const-string v9, "FOLLOW"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->FOLLOW:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v9, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const-string v10, "FOLLOW_BACK"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v10}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->FOLLOW_BACK:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v10, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const-string v11, "GIFT_OFFER"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v11}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->GIFT_OFFER:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v11, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const-string v12, "GIFT_RECEIVED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v12}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->GIFT_RECEIVED:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v12, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const-string v13, "GIFT_SENT"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v13}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->GIFT_SENT:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v13, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    const-string v14, "AVATAR_UPDATE"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v14}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->AVATAR_UPDATE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    filled-new-array/range {v0 .. v13}, [Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->$VALUES:[Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/feed/FeedItem$FeedItemType;
    .locals 1

    const-class v0, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/feed/FeedItem$FeedItemType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->$VALUES:[Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    return-object v0
.end method


# virtual methods
.method public final getRemoteName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->a:Ljava/lang/String;

    return-object p0
.end method
