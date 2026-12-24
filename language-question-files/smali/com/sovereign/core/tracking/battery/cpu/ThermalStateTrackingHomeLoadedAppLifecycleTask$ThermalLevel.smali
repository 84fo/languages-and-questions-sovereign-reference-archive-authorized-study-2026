.class final enum Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

.field public static final enum CRITICAL:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

.field public static final Companion:Lkh70;

.field public static final enum EMERGENCY:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

.field public static final enum LIGHT:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

.field public static final enum MODERATE:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

.field public static final enum NONE:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

.field public static final enum SEVERE:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

.field public static final enum SHUTDOWN:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->NONE:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    new-instance v1, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    const/4 v2, 0x1

    const-string v3, "light"

    const-string v4, "LIGHT"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->LIGHT:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    new-instance v2, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    const/4 v3, 0x2

    const-string v4, "moderate"

    const-string v5, "MODERATE"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->MODERATE:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    new-instance v3, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    const/4 v4, 0x3

    const-string v5, "severe"

    const-string v6, "SEVERE"

    invoke-direct {v3, v6, v4, v4, v5}, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->SEVERE:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    new-instance v4, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    const/4 v5, 0x4

    const-string v6, "critical"

    const-string v7, "CRITICAL"

    invoke-direct {v4, v7, v5, v5, v6}, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->CRITICAL:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    new-instance v5, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    const/4 v6, 0x5

    const-string v7, "emergency"

    const-string v8, "EMERGENCY"

    invoke-direct {v5, v8, v6, v6, v7}, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->EMERGENCY:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    new-instance v6, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    const/4 v7, 0x6

    const-string v8, "shutdown"

    const-string v9, "SHUTDOWN"

    invoke-direct {v6, v9, v7, v7, v8}, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->SHUTDOWN:Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    filled-new-array/range {v0 .. v6}, [Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->$VALUES:[Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->c:Lsbd;

    new-instance v0, Lkh70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->Companion:Lkh70;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->a:I

    iput-object p4, p0, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->b:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;
    .locals 1

    const-class v0, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;
    .locals 1

    sget-object v0, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->$VALUES:[Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;

    return-object v0
.end method


# virtual methods
.method public final getStatusInt()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->a:I

    return p0
.end method

.method public final getTrackingName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/tracking/battery/cpu/ThermalStateTrackingHomeLoadedAppLifecycleTask$ThermalLevel;->b:Ljava/lang/String;

    return-object p0
.end method
