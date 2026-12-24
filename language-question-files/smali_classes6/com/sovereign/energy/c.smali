.class public final Lcom/sovereign/energy/c;
.super Ljava/lang/Object;

# interfaces
.implements Lvpv;


# static fields
.field public static final a:Lcom/sovereign/energy/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/energy/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/energy/c;->a:Lcom/sovereign/energy/c;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->UNLIMITED_ENERGY:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
