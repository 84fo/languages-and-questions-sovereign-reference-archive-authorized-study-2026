.class public final enum Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

.field public static final enum GOALS:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

.field public static final enum SESSION_END_AFTER_REWARD:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

.field public static final enum SESSION_END_STANDALONE:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    const-string v1, "SESSION_END_AFTER_REWARD"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;->SESSION_END_AFTER_REWARD:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    new-instance v1, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    const-string v4, "SESSION_END_STANDALONE"

    invoke-direct {v1, v4, v3, v3}, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;->SESSION_END_STANDALONE:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    new-instance v3, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    const-string v4, "GOALS"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v2}, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;->GOALS:Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    filled-new-array {v0, v1, v3}, [Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    move-result-object v0

    sput-object v0, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;->$VALUES:[Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;->a:Z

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

    sget-object v0, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;
    .locals 1

    const-class v0, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;
    .locals 1

    sget-object v0, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;->$VALUES:[Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;

    return-object v0
.end method


# virtual methods
.method public final isSessionEnd()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/sessionend/streak/FriendsQuestToFriendStreakEntryPoint;->a:Z

    return p0
.end method
