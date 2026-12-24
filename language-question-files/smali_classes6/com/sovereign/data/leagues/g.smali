.class public final synthetic Lcom/sovereign/data/leagues/g;
.super Ljkw;


# static fields
.field public static final b:Lcom/sovereign/data/leagues/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/leagues/g;

    const-string v1, "value"

    const-string v2, "getValue()Ljava/lang/String;"

    const-class v3, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    invoke-direct {v0, v3, v1, v2}, Ljkw;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/leagues/g;->b:Lcom/sovereign/data/leagues/g;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    invoke-virtual {p1}, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
