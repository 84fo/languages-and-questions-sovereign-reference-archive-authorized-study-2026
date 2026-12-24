.class public final Lcom/sovereign/onboarding/SmecIntroActivity;
.super Lcom/sovereign/onboarding/Hilt_SmecIntroActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Ljl30;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_SmecIntroActivity;-><init>()V

    new-instance v0, Lel30;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lel30;-><init>(Lcom/sovereign/onboarding/SmecIntroActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lem30;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lel30;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lel30;-><init>(Lcom/sovereign/onboarding/SmecIntroActivity;I)V

    new-instance v4, Lel30;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lel30;-><init>(Lcom/sovereign/onboarding/SmecIntroActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/onboarding/SmecIntroActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0081

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0376

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_1

    const v0, 0x7f0a03ec

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v7, :cond_1

    const v0, 0x7f0a0a58

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;

    if-eqz v8, :cond_1

    const v0, 0x7f0a1063

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_1

    const v0, 0x7f0a136e

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/onboarding/WelcomeSovereignTopView;

    if-eqz v9, :cond_1

    new-instance v4, Lvi;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v9}, Lvi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;Lcom/sovereign/onboarding/WelcomeSovereignTopView;)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/onboarding/SmecIntroActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lvz2;->a:Z

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, Lem30;->e:Lwed;

    sget-object v8, La580;->X1:La580;

    invoke-static {v0, v8}, Lwed;->a(Lwed;La580;)V

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    iget-object v8, p1, Lem30;->n:Lrn8;

    new-instance v9, Lkv10;

    const/16 v10, 0x1c

    invoke-direct {v9, p1, v1, v10}, Lkv10;-><init>(Lvz2;Lql8;I)V

    invoke-static {v0, v8, v1, v9, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v9, Lol30;

    invoke-direct {v9, p1, v1, v2}, Lol30;-><init>(Lem30;Lql8;I)V

    invoke-static {v0, v8, v1, v9, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v9, Lol30;

    invoke-direct {v9, p1, v1, v5}, Lol30;-><init>(Lem30;Lql8;I)V

    invoke-static {v0, v8, v1, v9, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v5, p1, Lvz2;->a:Z

    :cond_0
    iget-object v0, p1, Lem30;->p:Lpu4;

    new-instance v8, Lal30;

    invoke-direct {v8, p0, v2}, Lal30;-><init>(Lcom/sovereign/onboarding/SmecIntroActivity;I)V

    const-string v9, "routes"

    invoke-interface {p0, v0, v9, v8}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lem30;->r:Lq5w;

    new-instance v8, Lbl30;

    invoke-direct {v8, v4, v5}, Lbl30;-><init>(Lvi;I)V

    const-string v9, "showLoadingIndicator"

    invoke-interface {p0, v0, v9, v8}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lem30;->s:Lk3x;

    new-instance v8, Lcl30;

    invoke-direct {v8, v4, p1, v2}, Lcl30;-><init>(Lvi;Lem30;I)V

    const-string v9, "hideLoadingIndicator"

    invoke-interface {p0, v0, v9, v8}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lem30;->u:Lo5x;

    new-instance v8, Lal30;

    invoke-direct {v8, p0, v5}, Lal30;-><init>(Lcom/sovereign/onboarding/SmecIntroActivity;I)V

    const-string v9, "recreateForUiLanguageChange"

    invoke-interface {p0, v0, v9, v8}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lem30;->w:Lq5w;

    new-instance v8, Lbl30;

    invoke-direct {v8, v4, v3}, Lbl30;-><init>(Lvi;I)V

    const-string v3, "welcomeSovereignDependencies"

    invoke-interface {p0, v0, v3, v8}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lem30;->v:Lif40;

    new-instance v3, Lbl30;

    const/4 v8, 0x3

    invoke-direct {v3, v4, v8}, Lbl30;-><init>(Lvi;I)V

    const-string v4, "buttonLoading"

    invoke-interface {p0, v0, v4, v3}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ldl30;

    invoke-direct {v0, p1, v2}, Ldl30;-><init>(Lem30;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ldl30;

    invoke-direct {v0, p1, v5}, Ldl30;-><init>(Lem30;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmz20;

    const/16 v2, 0xf

    invoke-direct {v0, p1, v2}, Lmz20;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v0, v8}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_1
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

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object p0, p0, Lcom/sovereign/onboarding/SmecIntroActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem30;

    iget-object p0, p0, Lem30;->v:Lif40;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
