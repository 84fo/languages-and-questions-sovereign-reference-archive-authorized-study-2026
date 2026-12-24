.class public final Lcom/sovereign/plus/onboarding/PlusOnboardingNotificationsActivity;
.super Lcom/sovereign/plus/onboarding/Hilt_PlusOnboardingNotificationsActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lg0v;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/plus/onboarding/Hilt_PlusOnboardingNotificationsActivity;-><init>()V

    new-instance v0, Lc0v;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc0v;-><init>(Lcom/sovereign/plus/onboarding/PlusOnboardingNotificationsActivity;I)V

    new-instance v2, Lbct;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Le0v;

    invoke-direct {v0, p0, v1}, Le0v;-><init>(Lcom/sovereign/plus/onboarding/PlusOnboardingNotificationsActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Ll0v;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Le0v;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Le0v;-><init>(Lcom/sovereign/plus/onboarding/PlusOnboardingNotificationsActivity;I)V

    new-instance v5, Ln5u;

    const/16 v6, 0xf

    invoke-direct {v5, v2, p0, v6}, Ln5u;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingNotificationsActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0068

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a021e

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x7f0a03ec

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v6, :cond_0

    const v0, 0x7f0a05fc

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0be7

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v8, :cond_0

    const v0, 0x7f0a113f

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a124f

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_0

    new-instance v3, Lti;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x3

    invoke-direct/range {v3 .. v11}, Lti;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {p0, v4}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingNotificationsActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll0v;

    iget-object v0, p1, Ll0v;->k:Lnif;

    new-instance v4, Lk0u;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v3, p0}, Lk0u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Ll0v;->o:Ldo7;

    new-instance v4, Lc0v;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lc0v;-><init>(Lcom/sovereign/plus/onboarding/PlusOnboardingNotificationsActivity;I)V

    invoke-interface {p0, v0, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Ll0v;->p:Lxp7;

    new-instance v4, Ld0v;

    invoke-direct {v4, v3, v2}, Ld0v;-><init>(Lti;I)V

    invoke-interface {p0, v0, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Ll0v;->q:Lxp7;

    new-instance v2, Ld0v;

    invoke-direct {v2, v3, v5}, Ld0v;-><init>(Lti;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Ll0v;->r:Lxp7;

    new-instance v2, Ld0v;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ld0v;-><init>(Lti;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Ll0v;->s:Lxp7;

    new-instance v2, Ld0v;

    const/4 v5, 0x3

    invoke-direct {v2, v3, v5}, Ld0v;-><init>(Lti;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Ll0v;->u:Lykf;

    new-instance v2, Ld0v;

    const/4 v5, 0x4

    invoke-direct {v2, v3, v5}, Ld0v;-><init>(Lti;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Ll0v;->t:Lxp7;

    new-instance v2, Ld0v;

    const/4 v5, 0x5

    invoke-direct {v2, v3, v5}, Ld0v;-><init>(Lti;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Ll0v;->v:Lxp7;

    new-instance v2, Ld0v;

    const/4 v5, 0x6

    invoke-direct {v2, v3, v5}, Ld0v;-><init>(Lti;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lwwu;

    invoke-direct {p0, p1, v4}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
