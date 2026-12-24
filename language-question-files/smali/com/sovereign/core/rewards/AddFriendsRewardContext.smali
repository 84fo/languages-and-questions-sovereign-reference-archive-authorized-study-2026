.class public final enum Lcom/sovereign/core/rewards/AddFriendsRewardContext;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/rewards/AddFriendsRewardContext;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/rewards/AddFriendsRewardContext;

.field public static final enum ADD_A_FRIEND_QUEST:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

.field public static final enum CONTACT_SYNC_GEMS:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

.field public static final enum FIRST_FRIEND_XP_BOOST:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

.field public static final enum HEARTS:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

.field public static final enum IMMERSIVE_SUPER:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

.field public static final enum NONE:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    const-string v1, "ADD_A_FRIEND_QUEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->ADD_A_FRIEND_QUEST:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    new-instance v1, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    const-string v2, "CONTACT_SYNC_GEMS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->CONTACT_SYNC_GEMS:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    new-instance v2, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    const-string v3, "HEARTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->HEARTS:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    new-instance v3, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    const-string v4, "IMMERSIVE_SUPER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->IMMERSIVE_SUPER:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    new-instance v4, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    const-string v5, "FIRST_FRIEND_XP_BOOST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->FIRST_FRIEND_XP_BOOST:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    new-instance v5, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    const-string v6, "NONE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->NONE:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->$VALUES:[Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/rewards/AddFriendsRewardContext;
    .locals 1

    const-class v0, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/rewards/AddFriendsRewardContext;
    .locals 1

    sget-object v0, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->$VALUES:[Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    return-object v0
.end method


# virtual methods
.method public final isNone()Z
    .locals 1

    sget-object v0, Lcom/sovereign/core/rewards/AddFriendsRewardContext;->NONE:Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
