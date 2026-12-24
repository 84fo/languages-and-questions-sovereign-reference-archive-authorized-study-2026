.class public final enum Lcom/sovereign/home/state/EnergyRedDotIndicatorState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sovereign/home/state/EnergyRedDotIndicatorState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

.field public static final enum ENERGY_DRIP_CLAIMABLE:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

.field public static final enum HAVE_ENERGY:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

.field public static final enum NO_ENERGY:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

.field public static final enum NO_ENERGY_ACKNOWLEDGED:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    const-string v1, "HAVE_ENERGY"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->HAVE_ENERGY:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    new-instance v1, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    const-string v3, "NO_ENERGY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->NO_ENERGY:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    new-instance v3, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    const-string v5, "NO_ENERGY_ACKNOWLEDGED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2}, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->NO_ENERGY_ACKNOWLEDGED:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    new-instance v2, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    const-string v5, "ENERGY_DRIP_CLAIMABLE"

    const/4 v6, 0x3

    invoke-direct {v2, v5, v6, v4}, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->ENERGY_DRIP_CLAIMABLE:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    filled-new-array {v0, v1, v3, v2}, [Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    move-result-object v0

    sput-object v0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->$VALUES:[Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->a:Z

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

    sget-object v0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sovereign/home/state/EnergyRedDotIndicatorState;
    .locals 1

    const-class v0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    return-object p0
.end method

.method public static values()[Lcom/sovereign/home/state/EnergyRedDotIndicatorState;
    .locals 1

    sget-object v0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->$VALUES:[Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    return-object v0
.end method


# virtual methods
.method public final getShowIndicator()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->a:Z

    return p0
.end method

.method public final updateIndicatorState(ILj3d;)Lcom/sovereign/home/state/EnergyRedDotIndicatorState;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh5d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    instance-of p0, p2, Lh3d;

    if-eqz p0, :cond_0

    check-cast p2, Lh3d;

    iget-boolean p0, p2, Lh3d;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->ENERGY_DRIP_CLAIMABLE:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    return-object p0

    :cond_0
    if-lez p1, :cond_1

    sget-object p0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->HAVE_ENERGY:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->NO_ENERGY_ACKNOWLEDGED:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    return-object p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_3
    instance-of p0, p2, Lh3d;

    if-eqz p0, :cond_4

    check-cast p2, Lh3d;

    iget-boolean p0, p2, Lh3d;->a:Z

    if-eqz p0, :cond_4

    sget-object p0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->ENERGY_DRIP_CLAIMABLE:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    return-object p0

    :cond_4
    if-lez p1, :cond_5

    sget-object p0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->HAVE_ENERGY:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    return-object p0

    :cond_5
    sget-object p0, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->NO_ENERGY:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    return-object p0
.end method
