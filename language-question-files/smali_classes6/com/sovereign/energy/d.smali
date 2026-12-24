.class public final Lcom/sovereign/energy/d;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/energy/d;->a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel$HealthRefillOption;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->j0:Landroid/os/VibrationEffect;

    iget-object p0, p0, Lcom/sovereign/energy/d;->a:Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;

    iget-object p0, p0, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->I:Ltl90;

    iget-object p0, p0, Ltl90;->b:Landroid/os/Vibrator;

    sget-object p1, Lcom/sovereign/energy/MidSessionNoEnergyBottomSheetViewModel;->j0:Landroid/os/VibrationEffect;

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void
.end method
