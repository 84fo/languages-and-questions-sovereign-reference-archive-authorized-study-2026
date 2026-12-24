.class final enum Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/leagues/LeaguesSessionEndViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FriendinLeaderboardNudgeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

.field public static final enum ABOVE_FRIEND:Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

.field public static final enum BELOW_FRIEND:Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

.field public static final enum PASSED_FRIEND:Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "above_friend"

    const-string v3, "ABOVE_FRIEND"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;->ABOVE_FRIEND:Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    new-instance v1, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    const/4 v2, 0x1

    const-string v3, "below_friend"

    const-string v4, "BELOW_FRIEND"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;->BELOW_FRIEND:Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    new-instance v2, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    const/4 v3, 0x2

    const-string v4, "passed_friend"

    const-string v5, "PASSED_FRIEND"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;->PASSED_FRIEND:Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;->$VALUES:[Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;
    .locals 1

    const-class v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;
    .locals 1

    sget-object v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;->$VALUES:[Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;->a:Ljava/lang/String;

    return-object p0
.end method
