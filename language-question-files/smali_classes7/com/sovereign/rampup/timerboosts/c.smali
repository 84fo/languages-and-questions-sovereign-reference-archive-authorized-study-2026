.class public final Lcom/sovereign/rampup/timerboosts/c;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/rampup/timerboosts/c;->a:Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/rampup/timerboosts/c;->a:Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;

    iget-object p0, p0, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel;->F:Lm63;

    sget-object p1, Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel$PurchaseStatus;->GENERIC_ERROR:Lcom/sovereign/rampup/timerboosts/RampUpTimerBoostPurchaseViewModel$PurchaseStatus;

    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method
