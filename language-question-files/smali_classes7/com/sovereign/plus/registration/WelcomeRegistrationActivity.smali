.class public final Lcom/sovereign/plus/registration/WelcomeRegistrationActivity;
.super Lcom/sovereign/plus/registration/Hilt_WelcomeRegistrationActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lt2b0;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/plus/registration/Hilt_WelcomeRegistrationActivity;-><init>()V

    new-instance v0, Lo2b0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo2b0;-><init>(Lcom/sovereign/plus/registration/WelcomeRegistrationActivity;I)V

    new-instance v2, Lj4a0;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lr2b0;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lr2b0;-><init>(Lcom/sovereign/plus/registration/WelcomeRegistrationActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lb3b0;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lr2b0;

    invoke-direct {v5, p0, v1}, Lr2b0;-><init>(Lcom/sovereign/plus/registration/WelcomeRegistrationActivity;I)V

    new-instance v1, Lopa0;

    const/16 v6, 0xc

    invoke-direct {v1, v2, p0, v6}, Lopa0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/plus/registration/WelcomeRegistrationActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0091

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a03ec

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v3, :cond_0

    const v0, 0x7f0a1063

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_0

    const v0, 0x7f0a136e

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/onboarding/WelcomeSovereignTopView;

    if-eqz v4, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Len;

    invoke-direct {v0, p1, v3, v4}, Len;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    const p1, 0x7f0826ad

    invoke-virtual {v4, p1, v2}, Lcom/sovereign/onboarding/WelcomeSovereignTopView;->u(IZ)V

    iget-object p1, p0, Lcom/sovereign/plus/registration/WelcomeRegistrationActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb3b0;

    iget-object v3, p1, Lb3b0;->o:Ldo7;

    new-instance v4, Lo2b0;

    invoke-direct {v4, p0, v2}, Lo2b0;-><init>(Lcom/sovereign/plus/registration/WelcomeRegistrationActivity;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, p1, Lb3b0;->p:Ldo7;

    new-instance v4, Lp2b0;

    invoke-direct {v4, v0, v2}, Lp2b0;-><init>(Len;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, p1, Lb3b0;->q:Lxp7;

    new-instance v4, Lp2b0;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lp2b0;-><init>(Len;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lv2b0;

    invoke-direct {p0, p1, v2}, Lv2b0;-><init>(Lb3b0;I)V

    invoke-virtual {p1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
