.class public final enum Lcom/sovereign/data/streak/StreakTierVariant;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/streak/StreakTierVariant;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/streak/StreakTierVariant;

.field public static final enum CLASSIC:Lcom/sovereign/data/streak/StreakTierVariant;

.field public static final enum INELIGIBLE:Lcom/sovereign/data/streak/StreakTierVariant;

.field public static final enum ORANGE:Lcom/sovereign/data/streak/StreakTierVariant;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/streak/StreakTierVariant;

    const-string v1, "INELIGIBLE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/streak/StreakTierVariant;->INELIGIBLE:Lcom/sovereign/data/streak/StreakTierVariant;

    new-instance v1, Lcom/sovereign/data/streak/StreakTierVariant;

    const-string v2, "CLASSIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/streak/StreakTierVariant;->CLASSIC:Lcom/sovereign/data/streak/StreakTierVariant;

    new-instance v2, Lcom/sovereign/data/streak/StreakTierVariant;

    const-string v3, "ORANGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/streak/StreakTierVariant;->ORANGE:Lcom/sovereign/data/streak/StreakTierVariant;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/data/streak/StreakTierVariant;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/streak/StreakTierVariant;->$VALUES:[Lcom/sovereign/data/streak/StreakTierVariant;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/streak/StreakTierVariant;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/data/streak/StreakTierVariant;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/streak/StreakTierVariant;
    .locals 1

    const-class v0, Lcom/sovereign/data/streak/StreakTierVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/streak/StreakTierVariant;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/streak/StreakTierVariant;
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/StreakTierVariant;->$VALUES:[Lcom/sovereign/data/streak/StreakTierVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/streak/StreakTierVariant;

    return-object v0
.end method


# virtual methods
.method public final isEligible()Z
    .locals 1

    sget-object v0, Lcom/sovereign/data/streak/StreakTierVariant;->INELIGIBLE:Lcom/sovereign/data/streak/StreakTierVariant;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method
