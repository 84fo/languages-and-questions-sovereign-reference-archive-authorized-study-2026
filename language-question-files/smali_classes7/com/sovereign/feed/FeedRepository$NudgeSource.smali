.class public final enum Lcom/sovereign/feed/FeedRepository$NudgeSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feed/FeedRepository$NudgeSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feed/FeedRepository$NudgeSource;

.field public static final enum FRIENDS_RESURRECTION:Lcom/sovereign/feed/FeedRepository$NudgeSource;

.field public static final enum FRIENDS_STREAK:Lcom/sovereign/feed/FeedRepository$NudgeSource;

.field public static final enum LEADERBOARDS_FRIEND:Lcom/sovereign/feed/FeedRepository$NudgeSource;

.field public static final enum SOCIAL_COLLABORATION_EVENT:Lcom/sovereign/feed/FeedRepository$NudgeSource;

.field public static final enum STREAK_FREEZE_GIFT_THANK_YOU:Lcom/sovereign/feed/FeedRepository$NudgeSource;

.field public static final enum STREAK_REPAIR_GIFT:Lcom/sovereign/feed/FeedRepository$NudgeSource;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/feed/FeedRepository$NudgeSource;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "friends_resurrection"

    const-string v3, "FRIENDS_RESURRECTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feed/FeedRepository$NudgeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feed/FeedRepository$NudgeSource;->FRIENDS_RESURRECTION:Lcom/sovereign/feed/FeedRepository$NudgeSource;

    new-instance v1, Lcom/sovereign/feed/FeedRepository$NudgeSource;

    const/4 v2, 0x1

    const-string v3, "friends_streak"

    const-string v4, "FRIENDS_STREAK"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feed/FeedRepository$NudgeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feed/FeedRepository$NudgeSource;->FRIENDS_STREAK:Lcom/sovereign/feed/FeedRepository$NudgeSource;

    new-instance v2, Lcom/sovereign/feed/FeedRepository$NudgeSource;

    const/4 v3, 0x2

    const-string v4, "streak_freeze_gift_thank_you"

    const-string v5, "STREAK_FREEZE_GIFT_THANK_YOU"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feed/FeedRepository$NudgeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feed/FeedRepository$NudgeSource;->STREAK_FREEZE_GIFT_THANK_YOU:Lcom/sovereign/feed/FeedRepository$NudgeSource;

    new-instance v3, Lcom/sovereign/feed/FeedRepository$NudgeSource;

    const/4 v4, 0x3

    const-string v5, "leaderboards_friend"

    const-string v6, "LEADERBOARDS_FRIEND"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feed/FeedRepository$NudgeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feed/FeedRepository$NudgeSource;->LEADERBOARDS_FRIEND:Lcom/sovereign/feed/FeedRepository$NudgeSource;

    new-instance v4, Lcom/sovereign/feed/FeedRepository$NudgeSource;

    const/4 v5, 0x4

    const-string v6, "social_collaboration_event"

    const-string v7, "SOCIAL_COLLABORATION_EVENT"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feed/FeedRepository$NudgeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feed/FeedRepository$NudgeSource;->SOCIAL_COLLABORATION_EVENT:Lcom/sovereign/feed/FeedRepository$NudgeSource;

    new-instance v5, Lcom/sovereign/feed/FeedRepository$NudgeSource;

    const/4 v6, 0x5

    const-string v7, "streak_repair_gift"

    const-string v8, "STREAK_REPAIR_GIFT"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/feed/FeedRepository$NudgeSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/feed/FeedRepository$NudgeSource;->STREAK_REPAIR_GIFT:Lcom/sovereign/feed/FeedRepository$NudgeSource;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/feed/FeedRepository$NudgeSource;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feed/FeedRepository$NudgeSource;->$VALUES:[Lcom/sovereign/feed/FeedRepository$NudgeSource;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feed/FeedRepository$NudgeSource;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feed/FeedRepository$NudgeSource;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feed/FeedRepository$NudgeSource;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feed/FeedRepository$NudgeSource;
    .locals 1

    const-class v0, Lcom/sovereign/feed/FeedRepository$NudgeSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feed/FeedRepository$NudgeSource;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feed/FeedRepository$NudgeSource;
    .locals 1

    sget-object v0, Lcom/sovereign/feed/FeedRepository$NudgeSource;->$VALUES:[Lcom/sovereign/feed/FeedRepository$NudgeSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feed/FeedRepository$NudgeSource;

    return-object v0
.end method


# virtual methods
.method public final getSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/FeedRepository$NudgeSource;->a:Ljava/lang/String;

    return-object p0
.end method
