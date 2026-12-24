.class public final enum Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/share/ShareRewardData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShareRewardScenario"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

.field public static final enum LEADERBOARDS_RANKUP:Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Lcom/sovereign/core/rewards/RewardBundle$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    sget-object v1, Lcom/sovereign/core/rewards/RewardBundle$Type;->LEADERBOARDS_RANKUP_SHARING:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-direct {v0, v1}, Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;-><init>(Lcom/sovereign/core/rewards/RewardBundle$Type;)V

    sput-object v0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;->LEADERBOARDS_RANKUP:Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    filled-new-array {v0}, [Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;->$VALUES:[Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/rewards/RewardBundle$Type;)V
    .locals 2

    const-string v0, "LEADERBOARDS_RANKUP"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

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

    sget-object v0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;
    .locals 1

    const-class v0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;
    .locals 1

    sget-object v0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;->$VALUES:[Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    return-object v0
.end method


# virtual methods
.method public final getRewardBundleType()Lcom/sovereign/core/rewards/RewardBundle$Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    return-object p0
.end method
