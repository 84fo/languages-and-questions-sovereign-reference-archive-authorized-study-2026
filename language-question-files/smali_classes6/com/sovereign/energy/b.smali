.class public final Lcom/sovereign/energy/b;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/energy/b;->a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljf80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ljf80;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljws;

    iget-object v1, p1, Ljf80;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    iget-object p1, p1, Ljf80;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    iget-boolean v0, v0, Ljws;->r:Z

    const/4 v2, 0x2

    iget-object p0, p0, Lcom/sovereign/energy/b;->a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->b:Lcom/sovereign/energy/EnergyHookType;

    sget-object v3, Lcom/sovereign/energy/EnergyHookType;->SESSION_START_PARTIAL_ENERGY:Lcom/sovereign/energy/EnergyHookType;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ge v0, p1, :cond_0

    sget-object p1, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->UNLIMITED_ENERGY:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;->GEM_REFILL:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    :goto_0
    new-instance v0, La7n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, La7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lko7;

    invoke-direct {p1, v0, v2}, Lko7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->j:Lrn8;

    new-instance v1, Lszp;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lszp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;Lql8;I)V

    invoke-static {v0, v1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Lrzp;

    invoke-direct {p1, p0, v2}, Lrzp;-><init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;I)V

    new-instance p0, Lko7;

    invoke-direct {p0, p1, v2}, Lko7;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
