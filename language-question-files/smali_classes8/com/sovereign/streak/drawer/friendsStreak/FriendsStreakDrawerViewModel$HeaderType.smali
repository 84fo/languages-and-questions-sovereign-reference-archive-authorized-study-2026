.class public final enum Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HeaderType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;

.field public static final enum FRIENDS_STREAK:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;

.field public static final enum PENDING_INVITES:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;

    const-string v1, "PENDING_INVITES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;->PENDING_INVITES:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;

    new-instance v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;

    const-string v2, "FRIENDS_STREAK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;->FRIENDS_STREAK:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;

    filled-new-array {v0, v1}, [Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;->$VALUES:[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;
    .locals 1

    const-class v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;->$VALUES:[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel$HeaderType;

    return-object v0
.end method
