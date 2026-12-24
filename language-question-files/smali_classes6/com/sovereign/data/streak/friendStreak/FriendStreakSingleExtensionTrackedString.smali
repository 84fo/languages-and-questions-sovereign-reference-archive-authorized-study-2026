.class public final enum Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

.field public static final enum BESTIES:Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

.field public static final enum DONT_MISS:Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

.field public static final enum DREAM_TEAM:Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

.field public static final enum GETTING_BETTER:Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

.field public static final enum LOOK_AT_YOU:Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    const/4 v1, 0x0

    const-string v2, "besties"

    const-string v3, "BESTIES"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;->BESTIES:Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    new-instance v1, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    const/4 v2, 0x1

    const-string v3, "dream_team"

    const-string v4, "DREAM_TEAM"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;->DREAM_TEAM:Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    new-instance v2, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    const/4 v3, 0x2

    const-string v4, "getting_better"

    const-string v5, "GETTING_BETTER"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;->GETTING_BETTER:Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    new-instance v3, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    const/4 v4, 0x3

    const-string v5, "dont_miss"

    const-string v6, "DONT_MISS"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;->DONT_MISS:Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    new-instance v4, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    const/4 v5, 0x4

    const-string v6, "look_at_you"

    const-string v7, "LOOK_AT_YOU"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;->LOOK_AT_YOU:Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;->$VALUES:[Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;->$VALUES:[Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;

    return-object v0
.end method


# virtual methods
.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/FriendStreakSingleExtensionTrackedString;->a:Ljava/lang/String;

    return-object p0
.end method
