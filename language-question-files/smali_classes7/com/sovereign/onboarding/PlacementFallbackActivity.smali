.class public final Lcom/sovereign/onboarding/PlacementFallbackActivity;
.super Lcom/sovereign/onboarding/Hilt_PlacementFallbackActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public o:Ljnu;

.field public p:Lkw70;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_PlacementFallbackActivity;-><init>()V

    new-instance v0, Lenu;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lenu;-><init>(Lcom/sovereign/onboarding/PlacementFallbackActivity;I)V

    new-instance v2, Lbct;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhnu;

    invoke-direct {v0, p0, v1}, Lhnu;-><init>(Lcom/sovereign/onboarding/PlacementFallbackActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lmnu;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lhnu;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lhnu;-><init>(Lcom/sovereign/onboarding/PlacementFallbackActivity;I)V

    new-instance v5, Ln5u;

    const/4 v6, 0x5

    invoke-direct {v5, v2, p0, v6}, Ln5u;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/onboarding/PlacementFallbackActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0061

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0376

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a03ec

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v4, :cond_0

    const v0, 0x7f0a1063

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v5, :cond_0

    const v0, 0x7f0a136e

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/onboarding/WelcomeSovereignTopView;

    if-eqz v5, :cond_0

    new-instance v0, Len;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v3, v4, v5}, Len;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/onboarding/PlacementFallbackActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmnu;

    iget-object v5, p1, Lmnu;->l:Ldo7;

    new-instance v6, Lenu;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Lenu;-><init>(Lcom/sovereign/onboarding/PlacementFallbackActivity;I)V

    invoke-interface {p0, v5, v1, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, p1, Lmnu;->n:Ldo7;

    new-instance v6, Lenu;

    const/4 v8, 0x2

    invoke-direct {v6, p0, v8}, Lenu;-><init>(Lcom/sovereign/onboarding/PlacementFallbackActivity;I)V

    invoke-interface {p0, v5, v1, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, p1, Lmnu;->q:Ldo7;

    new-instance v6, Lfnu;

    invoke-direct {v6, v0, v2}, Lfnu;-><init>(Len;I)V

    invoke-interface {p0, v5, v1, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lmnu;->p:Ldo7;

    new-instance v5, Lfnu;

    invoke-direct {v5, v0, v7}, Lfnu;-><init>(Len;I)V

    invoke-interface {p0, p1, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p1, Lgnu;

    invoke-direct {p1, p0, v2}, Lgnu;-><init>(Lcom/sovereign/onboarding/PlacementFallbackActivity;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lgnu;

    invoke-direct {p1, p0, v7}, Lgnu;-><init>(Lcom/sovereign/onboarding/PlacementFallbackActivity;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
