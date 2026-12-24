.class public final enum Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

.field public static final enum CONTACT_SYNC_DRAWER:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

.field public static final enum GOALS_TAB:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

.field public static final enum HEARTS_DROPDOWN:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

.field public static final enum HOME:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

.field public static final enum SESSION_MID:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

.field public static final enum SHOP:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "contact_sync_drawer"

    const-string v3, "CONTACT_SYNC_DRAWER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;->CONTACT_SYNC_DRAWER:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    new-instance v1, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    const/4 v2, 0x1

    const-string v3, "goals_tab"

    const-string v4, "GOALS_TAB"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;->GOALS_TAB:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    new-instance v2, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    const/4 v3, 0x2

    const-string v4, "hearts_dropdown"

    const-string v5, "HEARTS_DROPDOWN"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;->HEARTS_DROPDOWN:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    new-instance v3, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    const/4 v4, 0x3

    const-string v5, "home"

    const-string v6, "HOME"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;->HOME:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    new-instance v4, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    const/4 v5, 0x4

    const-string v6, "session_mid"

    const-string v7, "SESSION_MID"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;->SESSION_MID:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    new-instance v5, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    const/4 v6, 0x5

    const-string v7, "shop"

    const-string v8, "SHOP"

    invoke-direct {v5, v8, v6, v7}, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;->SHOP:Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    move-result-object v0

    sput-object v0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;->$VALUES:[Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;
    .locals 1

    const-class v0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;
    .locals 1

    sget-object v0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;->$VALUES:[Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rewards/AddFriendsRewardsTracking$IncentiveVia;->a:Ljava/lang/String;

    return-object p0
.end method
