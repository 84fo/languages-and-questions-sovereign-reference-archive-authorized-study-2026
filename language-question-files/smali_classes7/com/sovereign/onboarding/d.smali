.class public final Lcom/sovereign/onboarding/d;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;

.field public final synthetic b:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;


# direct methods
.method public constructor <init>(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/onboarding/d;->a:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;

    iput-object p2, p0, Lcom/sovereign/onboarding/d;->b:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/sovereign/data/onboarding/ForkOption;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/onboarding/d;->a:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;

    iget-object v1, v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->k:Lwed;

    sget-object v2, La580;->a2:La580;

    invoke-virtual {p1}, Lcom/sovereign/data/onboarding/ForkOption;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lb8t;

    const-string v4, "fork_option"

    invoke-direct {v3, v4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/onboarding/d;->b:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    invoke-virtual {p0}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lb8t;

    const-string v5, "reason"

    invoke-direct {v4, v5, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    invoke-virtual {p1}, Lcom/sovereign/data/onboarding/OnboardingVia;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lb8t;

    const-string v6, "via"

    invoke-direct {v5, v6, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    check-cast v1, Ltd1;

    invoke-virtual {v1, v2, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    sget-object p1, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->OFFLINE:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    if-ne p0, p1, :cond_0

    iget-object p0, v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->o:Lops;

    sget-object p1, Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;->PLACEMENT:Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;

    invoke-virtual {p0, p1}, Lops;->a(Lcom/sovereign/core/offline/OfflineToastBridge$BannedAction;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->w:Lm63;

    const p1, 0x7f130820

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, v0, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->A:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
