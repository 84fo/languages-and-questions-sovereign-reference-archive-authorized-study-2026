.class public final enum Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

.field public static final enum FOLLOW:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

.field public static final enum INVITE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

.field public static final enum PROFILE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

.field public static final enum SEARCH:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    const/4 v1, 0x0

    const-string v2, "profile"

    const-string v3, "PROFILE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;->PROFILE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    new-instance v1, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    const/4 v2, 0x1

    const-string v3, "follow"

    const-string v4, "FOLLOW"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;->FOLLOW:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    new-instance v2, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    const/4 v3, 0x2

    const-string v4, "search"

    const-string v5, "SEARCH"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;->SEARCH:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    new-instance v3, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    const/4 v4, 0x3

    const-string v5, "invite"

    const-string v6, "INVITE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;->INVITE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;->$VALUES:[Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;
    .locals 1

    const-class v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;
    .locals 1

    sget-object v0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;->$VALUES:[Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$SearchProfilesTarget;->a:Ljava/lang/String;

    return-object p0
.end method
