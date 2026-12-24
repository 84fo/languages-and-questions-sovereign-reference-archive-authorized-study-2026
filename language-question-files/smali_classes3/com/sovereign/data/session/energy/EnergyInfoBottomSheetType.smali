.class public final enum Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

.field public static final Companion:Lf4d;

.field public static final enum ENABLE_UNLIMITED_PACING:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

.field public static final enum FIRST_PACING_RESOURCE_EXHAUSTED_BETA_COURSE:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

.field public static final enum FIRST_PACING_RESOURCE_EXHAUSTED_FREE_UNLIMITED_OFFER:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

.field public static final enum FIRST_PACING_RESOURCE_USED:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

.field public static final enum FIRST_PACING_RESOURCE_USED_BETA_COURSE:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

.field public static final enum FIRST_PACING_RESOURCE_USED_TURN_ON_UNLIMITED_CALLOUT:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

.field public static final enum ONBOARDING_FREE_PACING_RESOURCE_REFILL:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

.field public static final enum PACING_RESOURCE_EXPLAINER:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    const-string v1, "FIRST_PACING_RESOURCE_USED"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->FIRST_PACING_RESOURCE_USED:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    new-instance v1, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    const-string v2, "FIRST_PACING_RESOURCE_USED_BETA_COURSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->FIRST_PACING_RESOURCE_USED_BETA_COURSE:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    new-instance v2, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    const-string v3, "FIRST_PACING_RESOURCE_EXHAUSTED_BETA_COURSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->FIRST_PACING_RESOURCE_EXHAUSTED_BETA_COURSE:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    new-instance v3, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    const-string v4, "FIRST_PACING_RESOURCE_EXHAUSTED_FREE_UNLIMITED_OFFER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->FIRST_PACING_RESOURCE_EXHAUSTED_FREE_UNLIMITED_OFFER:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    new-instance v4, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    const-string v5, "FIRST_PACING_RESOURCE_USED_TURN_ON_UNLIMITED_CALLOUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->FIRST_PACING_RESOURCE_USED_TURN_ON_UNLIMITED_CALLOUT:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    new-instance v5, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    const-string v6, "PACING_RESOURCE_EXPLAINER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->PACING_RESOURCE_EXPLAINER:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    new-instance v6, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    const-string v7, "ONBOARDING_FREE_PACING_RESOURCE_REFILL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->ONBOARDING_FREE_PACING_RESOURCE_REFILL:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    new-instance v7, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    const-string v8, "ENABLE_UNLIMITED_PACING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->ENABLE_UNLIMITED_PACING:Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    filled-new-array/range {v0 .. v7}, [Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->$VALUES:[Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->a:Lsbd;

    new-instance v0, Lf4d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->Companion:Lf4d;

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

    sget-object v0, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;
    .locals 1

    const-class v0, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;
    .locals 1

    sget-object v0, Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;->$VALUES:[Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/data/session/energy/EnergyInfoBottomSheetType;

    return-object v0
.end method
