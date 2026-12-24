.class public final enum Lcom/sovereign/feature/leagues/PodiumRank;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/leagues/PodiumRank;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/leagues/PodiumRank;

.field public static final enum BRONZE:Lcom/sovereign/feature/leagues/PodiumRank;

.field public static final enum GOLD:Lcom/sovereign/feature/leagues/PodiumRank;

.field public static final enum SILVER:Lcom/sovereign/feature/leagues/PodiumRank;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/leagues/PodiumRank;

    const v4, 0x7f0602e6

    const/4 v5, 0x1

    const-string v1, "GOLD"

    const/4 v2, 0x0

    const v3, 0x7f082ff7

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/feature/leagues/PodiumRank;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/sovereign/feature/leagues/PodiumRank;->GOLD:Lcom/sovereign/feature/leagues/PodiumRank;

    new-instance v1, Lcom/sovereign/feature/leagues/PodiumRank;

    const v5, 0x7f06033f

    const/4 v6, 0x2

    const-string v2, "SILVER"

    const/4 v3, 0x1

    const v4, 0x7f082ff8

    invoke-direct/range {v1 .. v6}, Lcom/sovereign/feature/leagues/PodiumRank;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/sovereign/feature/leagues/PodiumRank;->SILVER:Lcom/sovereign/feature/leagues/PodiumRank;

    new-instance v2, Lcom/sovereign/feature/leagues/PodiumRank;

    const v6, 0x7f0602e8

    const/4 v7, 0x3

    const-string v3, "BRONZE"

    const/4 v4, 0x2

    const v5, 0x7f082ff6

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/feature/leagues/PodiumRank;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lcom/sovereign/feature/leagues/PodiumRank;->BRONZE:Lcom/sovereign/feature/leagues/PodiumRank;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/leagues/PodiumRank;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/leagues/PodiumRank;->$VALUES:[Lcom/sovereign/feature/leagues/PodiumRank;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/leagues/PodiumRank;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/feature/leagues/PodiumRank;->a:I

    iput p4, p0, Lcom/sovereign/feature/leagues/PodiumRank;->b:I

    iput p5, p0, Lcom/sovereign/feature/leagues/PodiumRank;->c:I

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

    sget-object v0, Lcom/sovereign/feature/leagues/PodiumRank;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/leagues/PodiumRank;
    .locals 1

    const-class v0, Lcom/sovereign/feature/leagues/PodiumRank;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/leagues/PodiumRank;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/leagues/PodiumRank;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/leagues/PodiumRank;->$VALUES:[Lcom/sovereign/feature/leagues/PodiumRank;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/leagues/PodiumRank;

    return-object v0
.end method


# virtual methods
.method public final getMedalIcon()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/leagues/PodiumRank;->a:I

    return p0
.end method

.method public final getMedalRankTextColor()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/leagues/PodiumRank;->b:I

    return p0
.end method

.method public final getRank()I
    .locals 0

    iget p0, p0, Lcom/sovereign/feature/leagues/PodiumRank;->c:I

    return p0
.end method
