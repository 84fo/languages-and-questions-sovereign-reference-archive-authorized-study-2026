.class public final enum Lcom/sovereign/data/tieredchest/PathChestType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/tieredchest/PathChestType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/tieredchest/PathChestType;

.field public static final enum REGULAR_CHEST:Lcom/sovereign/data/tieredchest/PathChestType;

.field public static final enum TIMED_CHEST:Lcom/sovereign/data/tieredchest/PathChestType;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/core/rewards/RewardBundle$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/data/tieredchest/PathChestType;

    const/4 v1, 0x0

    sget-object v2, Lcom/sovereign/core/rewards/RewardBundle$Type;->TIERED_PATH_CHEST:Lcom/sovereign/core/rewards/RewardBundle$Type;

    const-string v3, "REGULAR_CHEST"

    invoke-direct {v0, v1, v2, v3}, Lcom/sovereign/data/tieredchest/PathChestType;-><init>(ILcom/sovereign/core/rewards/RewardBundle$Type;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/tieredchest/PathChestType;->REGULAR_CHEST:Lcom/sovereign/data/tieredchest/PathChestType;

    new-instance v1, Lcom/sovereign/data/tieredchest/PathChestType;

    const/4 v2, 0x1

    sget-object v3, Lcom/sovereign/core/rewards/RewardBundle$Type;->TIERED_TIMED_PATH_CHEST:Lcom/sovereign/core/rewards/RewardBundle$Type;

    const-string v4, "TIMED_CHEST"

    invoke-direct {v1, v2, v3, v4}, Lcom/sovereign/data/tieredchest/PathChestType;-><init>(ILcom/sovereign/core/rewards/RewardBundle$Type;Ljava/lang/String;)V

    sput-object v1, Lcom/sovereign/data/tieredchest/PathChestType;->TIMED_CHEST:Lcom/sovereign/data/tieredchest/PathChestType;

    filled-new-array {v0, v1}, [Lcom/sovereign/data/tieredchest/PathChestType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/tieredchest/PathChestType;->$VALUES:[Lcom/sovereign/data/tieredchest/PathChestType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/tieredchest/PathChestType;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/rewards/RewardBundle$Type;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/sovereign/data/tieredchest/PathChestType;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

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

    sget-object v0, Lcom/sovereign/data/tieredchest/PathChestType;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/tieredchest/PathChestType;
    .locals 1

    const-class v0, Lcom/sovereign/data/tieredchest/PathChestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/tieredchest/PathChestType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/tieredchest/PathChestType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/tieredchest/PathChestType;->$VALUES:[Lcom/sovereign/data/tieredchest/PathChestType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/tieredchest/PathChestType;

    return-object v0
.end method


# virtual methods
.method public final getBundleType()Lcom/sovereign/core/rewards/RewardBundle$Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/tieredchest/PathChestType;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    return-object p0
.end method
