.class public final enum Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

.field public static final enum ADD_A_FRIEND_QUEST_GEMS:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

.field public static final enum ADD_A_FRIEND_QUEST_XP_BOOST:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

.field public static final enum GEMS:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

.field public static final enum XP_BOOST:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "add_a_friend_quest_xp_gems"

    const-string v3, "ADD_A_FRIEND_QUEST_GEMS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;->ADD_A_FRIEND_QUEST_GEMS:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    new-instance v1, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    const/4 v2, 0x1

    const-string v3, "add_a_friend_quest_xp_boost"

    const-string v4, "ADD_A_FRIEND_QUEST_XP_BOOST"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;->ADD_A_FRIEND_QUEST_XP_BOOST:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    new-instance v2, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    const/4 v3, 0x2

    const-string v4, "gems"

    const-string v5, "GEMS"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;->GEMS:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    new-instance v3, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    const/4 v4, 0x3

    const-string v5, "xpboost"

    const-string v6, "XP_BOOST"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;->XP_BOOST:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;->$VALUES:[Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;
    .locals 1

    const-class v0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;
    .locals 1

    sget-object v0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;->$VALUES:[Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveType;->a:Ljava/lang/String;

    return-object p0
.end method
