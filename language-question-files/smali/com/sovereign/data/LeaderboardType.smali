.class public final enum Lcom/sovereign/data/LeaderboardType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/LeaderboardType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/LeaderboardType;

.field public static final Companion:Ln4m;

.field public static final enum LEAGUES:Lcom/sovereign/data/LeaderboardType;

.field public static final enum TOURNAMENT:Lcom/sovereign/data/LeaderboardType;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/data/LeaderboardType;

    const-string v4, "7d9f5dd1-8423-491a-91f2-2532052038ce"

    const-string v5, "6a7eea1c-f80b-48a7-9c29-ddb4cd7d84e6"

    const-string v1, "LEAGUES"

    const/4 v2, 0x0

    const-string v3, "leagues"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/LeaderboardType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/LeaderboardType;->LEAGUES:Lcom/sovereign/data/LeaderboardType;

    new-instance v1, Lcom/sovereign/data/LeaderboardType;

    const-string v5, "4b668ba6-288d-4b78-81a3-7b213175ae2c"

    const-string v6, "d50df136-ca7a-4c17-8c44-83f599174f58"

    const-string v2, "TOURNAMENT"

    const/4 v3, 0x1

    const-string v4, "diamondTournament"

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/data/LeaderboardType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/LeaderboardType;->TOURNAMENT:Lcom/sovereign/data/LeaderboardType;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/LeaderboardType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/LeaderboardType;->$VALUES:[Lcom/sovereign/data/LeaderboardType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/LeaderboardType;->d:Lsbd;

    new-instance v0, Ln4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/LeaderboardType;->Companion:Ln4m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/LeaderboardType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/LeaderboardType;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/LeaderboardType;->c:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/LeaderboardType;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/LeaderboardType;
    .locals 1

    const-class v0, Lcom/sovereign/data/LeaderboardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/LeaderboardType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/LeaderboardType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/LeaderboardType;->$VALUES:[Lcom/sovereign/data/LeaderboardType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/LeaderboardType;

    return-object v0
.end method


# virtual methods
.method public final getDogfoodingLeaderboardId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/LeaderboardType;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getProductionLeaderboardId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/LeaderboardType;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/LeaderboardType;->a:Ljava/lang/String;

    return-object p0
.end method
