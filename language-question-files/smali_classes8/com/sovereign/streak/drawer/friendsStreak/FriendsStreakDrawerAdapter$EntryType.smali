.class final enum Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

.field public static final enum ACCEPTED_INVITE:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

.field public static final enum FRIENDS_STREAK_USER:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

.field public static final enum HEADER_COVER:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

.field public static final enum MATCH_WITH_FRIENDS:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

.field public static final enum PENDING_INVITE:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

.field public static final enum SECTION_HEADER:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    const-string v1, "SECTION_HEADER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->SECTION_HEADER:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    new-instance v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    const-string v2, "HEADER_COVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->HEADER_COVER:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    new-instance v2, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    const-string v3, "FRIENDS_STREAK_USER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->FRIENDS_STREAK_USER:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    new-instance v3, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    const-string v4, "MATCH_WITH_FRIENDS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->MATCH_WITH_FRIENDS:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    new-instance v4, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    const-string v5, "PENDING_INVITE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->PENDING_INVITE:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    new-instance v5, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    const-string v6, "ACCEPTED_INVITE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->ACCEPTED_INVITE:Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    filled-new-array/range {v0 .. v5}, [Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->$VALUES:[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;
    .locals 1

    const-class v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;
    .locals 1

    sget-object v0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;->$VALUES:[Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerAdapter$EntryType;

    return-object v0
.end method
