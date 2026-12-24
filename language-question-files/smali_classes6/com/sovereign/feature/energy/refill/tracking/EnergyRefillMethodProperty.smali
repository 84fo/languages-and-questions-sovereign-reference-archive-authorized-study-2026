.class public final enum Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

.field public static final enum GEMS:Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

.field public static final enum PRACTICE:Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

.field public static final enum REWARDED_VIDEO:Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

.field public static final enum SUBSCRIPTION:Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

.field public static final enum WIDGET:Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    const/4 v1, 0x0

    const-string v2, "subscription"

    const-string v3, "SUBSCRIPTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;->SUBSCRIPTION:Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    new-instance v1, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    const/4 v2, 0x1

    const-string v3, "rewarded_video"

    const-string v4, "REWARDED_VIDEO"

    invoke-direct {v1, v4, v2, v3}, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;->REWARDED_VIDEO:Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    new-instance v2, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    const/4 v3, 0x2

    const-string v4, "gems"

    const-string v5, "GEMS"

    invoke-direct {v2, v5, v3, v4}, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;->GEMS:Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    new-instance v3, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    const/4 v4, 0x3

    const-string v5, "practice"

    const-string v6, "PRACTICE"

    invoke-direct {v3, v6, v4, v5}, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;->PRACTICE:Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    new-instance v4, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    const/4 v5, 0x4

    const-string v6, "widget"

    const-string v7, "WIDGET"

    invoke-direct {v4, v7, v5, v6}, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;->WIDGET:Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;->$VALUES:[Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;
    .locals 1

    const-class v0, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;->$VALUES:[Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/energy/refill/tracking/EnergyRefillMethodProperty;->a:Ljava/lang/String;

    return-object p0
.end method
