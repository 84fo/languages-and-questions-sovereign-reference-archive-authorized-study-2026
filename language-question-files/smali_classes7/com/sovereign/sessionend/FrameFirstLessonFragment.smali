.class public final Lcom/sovereign/sessionend/FrameFirstLessonFragment;
.super Lcom/sovereign/sessionend/Hilt_FrameFirstLessonFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/Hilt_FrameFirstLessonFragment<",
        "Lw6g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lavs;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lmog;->b:Lmog;

    invoke-direct {p0}, Lcom/sovereign/sessionend/Hilt_FrameFirstLessonFragment;-><init>()V

    new-instance v0, Lhde;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lhde;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ltxe;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lm1g;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lm1g;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lm1g;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lm1g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lsog;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lcwf;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Lm1g;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v0, v5}, Lm1g;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Ltxe;

    const/16 v5, 0x15

    invoke-direct {v1, v5, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/FrameFirstLessonFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    iget-object p0, p0, Lcom/sovereign/sessionend/FrameFirstLessonFragment;->f:Lavs;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/sovereign/feature/onboarding/OnboardingHaptics;->OUTRO_HABIT:Lcom/sovereign/feature/onboarding/OnboardingHaptics;

    invoke-virtual {p0, v0}, Lavs;->a(Lcom/sovereign/feature/onboarding/OnboardingHaptics;)V

    return-void

    :cond_0
    const-string p0, "onboardingHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    iget-object p0, p0, Lcom/sovereign/sessionend/FrameFirstLessonFragment;->f:Lavs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lavs;->c:Lt3j;

    invoke-virtual {p0}, Lt3j;->e()V

    return-void

    :cond_0
    const-string p0, "onboardingHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lw6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/sessionend/FrameFirstLessonFragment;->e:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lw6g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p1, Lw6g;->c:Lcom/sovereign/onboarding/WelcomeSovereignTopView;

    const v2, 0x7f0826ac

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->u(IZ)V

    iget-object v1, p0, Lcom/sovereign/sessionend/FrameFirstLessonFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loog;

    invoke-direct {v4, v2, v3}, Loog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v2, Lsog;->i:Ldo7;

    new-instance v5, Lk9;

    const/16 v6, 0xb

    invoke-direct {v5, p2, v6}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v4, v0, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsog;

    iget-object p2, p2, Lsog;->n:Ldo7;

    new-instance v1, Llog;

    invoke-direct {v1, v3, p1, v2}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
