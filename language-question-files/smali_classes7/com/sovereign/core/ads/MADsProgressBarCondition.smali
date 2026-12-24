.class public final enum Lcom/sovereign/core/ads/MADsProgressBarCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/ads/MADsProgressBarCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/ads/MADsProgressBarCondition;

.field public static final enum CONTROL:Lcom/sovereign/core/ads/MADsProgressBarCondition;

.field public static final enum WITHOUT_TIMER:Lcom/sovereign/core/ads/MADsProgressBarCondition;

.field public static final enum WITH_TIMER:Lcom/sovereign/core/ads/MADsProgressBarCondition;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/core/ads/MADsProgressBarCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/core/ads/MADsProgressBarCondition;->CONTROL:Lcom/sovereign/core/ads/MADsProgressBarCondition;

    new-instance v1, Lcom/sovereign/core/ads/MADsProgressBarCondition;

    const-string v2, "WITHOUT_TIMER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/core/ads/MADsProgressBarCondition;->WITHOUT_TIMER:Lcom/sovereign/core/ads/MADsProgressBarCondition;

    new-instance v2, Lcom/sovereign/core/ads/MADsProgressBarCondition;

    const-string v3, "WITH_TIMER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/core/ads/MADsProgressBarCondition;->WITH_TIMER:Lcom/sovereign/core/ads/MADsProgressBarCondition;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/core/ads/MADsProgressBarCondition;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/ads/MADsProgressBarCondition;->$VALUES:[Lcom/sovereign/core/ads/MADsProgressBarCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/ads/MADsProgressBarCondition;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/core/ads/MADsProgressBarCondition;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/ads/MADsProgressBarCondition;
    .locals 1

    const-class v0, Lcom/sovereign/core/ads/MADsProgressBarCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/ads/MADsProgressBarCondition;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/ads/MADsProgressBarCondition;
    .locals 1

    sget-object v0, Lcom/sovereign/core/ads/MADsProgressBarCondition;->$VALUES:[Lcom/sovereign/core/ads/MADsProgressBarCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/ads/MADsProgressBarCondition;

    return-object v0
.end method


# virtual methods
.method public final isInExperiment()Z
    .locals 1

    sget-object v0, Lcom/sovereign/core/ads/MADsProgressBarCondition;->CONTROL:Lcom/sovereign/core/ads/MADsProgressBarCondition;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method
