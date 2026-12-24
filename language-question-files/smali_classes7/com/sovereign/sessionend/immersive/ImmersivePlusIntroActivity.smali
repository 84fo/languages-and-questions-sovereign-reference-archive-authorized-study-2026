.class public final Lcom/sovereign/sessionend/immersive/ImmersivePlusIntroActivity;
.super Lcom/sovereign/sessionend/immersive/Hilt_ImmersivePlusIntroActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lbak;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/sessionend/immersive/Hilt_ImmersivePlusIntroActivity;-><init>()V

    new-instance v0, Lz9k;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz9k;-><init>(Lcom/sovereign/sessionend/immersive/ImmersivePlusIntroActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lgak;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lz9k;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lz9k;-><init>(Lcom/sovereign/sessionend/immersive/ImmersivePlusIntroActivity;I)V

    new-instance v4, Lz9k;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lz9k;-><init>(Lcom/sovereign/sessionend/immersive/ImmersivePlusIntroActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/sessionend/immersive/ImmersivePlusIntroActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d051c

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a01b6

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a05fe

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a081b

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0857

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0a66

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a116e

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    const v0, 0x7f0a1232

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_0

    new-instance v3, Lti;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v11}, Lti;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-virtual {p0, v4}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/sessionend/immersive/ImmersivePlusIntroActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgak;

    iget-object v0, p1, Lgak;->n:Lsu20;

    new-instance v1, Ly9k;

    invoke-direct {v1, p0, v2}, Ly9k;-><init>(Lcom/sovereign/sessionend/immersive/ImmersivePlusIntroActivity;I)V

    const-string v2, "navRoutes"

    invoke-interface {p0, v0, v2, v1}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lgak;->p:Lxdf;

    new-instance v1, Lvpi;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v3, p0}, Lvpi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "uiState"

    invoke-interface {p0, v0, v2, v1}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lywi;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Lywi;-><init>(Ljava/lang/Object;I)V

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
