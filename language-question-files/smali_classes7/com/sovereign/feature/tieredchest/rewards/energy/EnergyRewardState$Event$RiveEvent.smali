.class public final enum Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;
.super Ljava/lang/Enum;

# interfaces
.implements Lv6d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;",
        ">;",
        "Lv6d;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

.field public static final enum FADE_IN_UI:Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

.field public static final enum LIGHTNING_HAP:Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

.field public static final enum LIGHTNING_SFX:Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

    const-string v1, "FADE_IN_UI"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;->FADE_IN_UI:Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

    new-instance v1, Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

    const-string v2, "LIGHTNING_SFX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;->LIGHTNING_SFX:Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

    new-instance v2, Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

    const-string v3, "LIGHTNING_HAP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;->LIGHTNING_HAP:Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

    filled-new-array {v0, v1, v2}, [Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;->$VALUES:[Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;->a:Lsbd;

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

    sget-object v0, Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;
    .locals 1

    const-class v0, Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;->$VALUES:[Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/tieredchest/rewards/energy/EnergyRewardState$Event$RiveEvent;

    return-object v0
.end method
