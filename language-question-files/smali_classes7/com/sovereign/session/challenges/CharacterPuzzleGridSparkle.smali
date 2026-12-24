.class public final enum Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

.field public static final enum FOUR:Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

.field public static final enum ONE:Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

.field public static final enum THREE:Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

.field public static final enum TWO:Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    const v5, 0x3e851eb8    # 0.26f

    const v6, 0x3ecccccd    # 0.4f

    const-string v1, "ONE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x19

    const v4, 0x3e19999a    # 0.15f

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;-><init>(Ljava/lang/String;IIFFF)V

    sput-object v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->ONE:Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    new-instance v1, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    const v6, 0x3e23d70a    # 0.16f

    const v7, 0x3e99999a    # 0.3f

    const-string v2, "TWO"

    const/4 v3, 0x1

    const/16 v4, 0xe

    const v5, 0x3e9eb852    # 0.31f

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;-><init>(Ljava/lang/String;IIFFF)V

    sput-object v1, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->TWO:Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    new-instance v2, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3e4ccccd    # 0.2f

    const-string v3, "THREE"

    const/4 v4, 0x2

    const/16 v5, 0x11

    const v6, 0x3f1c28f6    # 0.61f

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;-><init>(Ljava/lang/String;IIFFF)V

    sput-object v2, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->THREE:Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    new-instance v3, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v9, 0x3f000000    # 0.5f

    const-string v4, "FOUR"

    const/4 v5, 0x3

    const/16 v6, 0x1a

    const v7, 0x3f4a3d71    # 0.79f

    invoke-direct/range {v3 .. v9}, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;-><init>(Ljava/lang/String;IIFFF)V

    sput-object v3, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->FOUR:Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->$VALUES:[Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIFFF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->a:I

    iput p4, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->b:F

    iput p5, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->c:F

    iput p6, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->d:F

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

    sget-object v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;
    .locals 1

    const-class v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;
    .locals 1

    sget-object v0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->$VALUES:[Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;

    return-object v0
.end method


# virtual methods
.method public final getAlpha()F
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->d:F

    return p0
.end method

.method public final getHeightDp()I
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->a:I

    return p0
.end method

.method public final getLeftPercent()F
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->c:F

    return p0
.end method

.method public final getTopPercent()F
    .locals 0

    iget p0, p0, Lcom/sovereign/session/challenges/CharacterPuzzleGridSparkle;->b:F

    return p0
.end method
