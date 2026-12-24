.class public final enum Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

.field public static final enum CONTROL:Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

.field public static final enum DECREASED_REWARD:Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

.field public static final enum INCREASED_REWARD:Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

.field public static final synthetic d:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-string v6, "CONTROL"

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;-><init>(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;->CONTROL:Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

    new-instance v1, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-string v7, "DECREASED_REWARD"

    const-string v2, "DECREASED_REWARD"

    const/4 v3, 0x1

    const-string v4, "retention_android_perfect_week_jackpot_fine_tune_rewards_0_5x"

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;-><init>(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;->DECREASED_REWARD:Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

    new-instance v2, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    const-string v8, "INCREASED_REWARD"

    const-string v3, "INCREASED_REWARD"

    const/4 v4, 0x2

    const-string v5, "retention_android_perfect_week_jackpot_fine_tune_rewards_1_5x"

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;-><init>(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;)V

    sput-object v2, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;->INCREASED_REWARD:Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;->$VALUES:[Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;->d:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;->a:Ljava/lang/String;

    iput-wide p4, p0, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;->b:D

    iput-object p6, p0, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;->c:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;->d:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;->$VALUES:[Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;

    return-object v0
.end method


# virtual methods
.method public final getRewardIdMultiplierName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getSerializedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final scaleGemPool(I)I
    .locals 2

    int-to-double v0, p1

    iget-wide p0, p0, Lcom/sovereign/data/streak/JackpotRewardMultiplierCondition;->b:D

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Lkxo;->E(D)I

    move-result p0

    return p0
.end method
