.class public final Lcom/sovereign/settings/PasswordChangeFragment;
.super Lcom/sovereign/settings/Hilt_PasswordChangeFragment;

# interfaces
.implements Ljar;


# instance fields
.field public e:Lfar;

.field public final f:Lqvl;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Lyi;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/settings/Hilt_PasswordChangeFragment;-><init>()V

    new-instance v0, Ljet;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljet;-><init>(Lcom/sovereign/settings/PasswordChangeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/settings/PasswordChangeFragment;->f:Lqvl;

    new-instance v0, Llps;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Llps;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Llps;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Llps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/settings/PasswordChangeViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lb9s;

    invoke-direct {v3, v0, v1}, Lb9s;-><init>(Lqvl;I)V

    new-instance v1, Lb9s;

    invoke-direct {v1, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Lbct;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v4, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/settings/PasswordChangeFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A()Lyi;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/settings/PasswordChangeFragment;->h:Lyi;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final B()Lcom/sovereign/settings/PasswordChangeViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/settings/PasswordChangeFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/settings/PasswordChangeViewModel;

    return-object p0
.end method

.method public final getMvvmDependencies()Lgar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/settings/PasswordChangeFragment;->f:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgar;

    return-object p0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140209

    invoke-direct {p1, p0, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f0d0353

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0650

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0730

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/core/widget/NestedScrollView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0eae

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v2, :cond_0

    const p2, 0x7f0a0eaf

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0f87

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/sovereign/feature/signuplogin/CredentialInput;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0f88

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0f89

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/sovereign/feature/signuplogin/CredentialInput;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0f8a

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0f8b

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/sovereign/feature/signuplogin/CredentialInput;

    if-eqz v6, :cond_0

    const p2, 0x7f0a0f8c

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0f8d

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a1063

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0a1266

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v8, :cond_0

    new-instance v0, Lyi;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v8}, Lyi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/widget/FrameLayout;Lcom/sovereign/feature/signuplogin/CredentialInput;Lcom/sovereign/feature/signuplogin/CredentialInput;Lcom/sovereign/feature/signuplogin/CredentialInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/ActionBarView;)V

    iput-object v0, p0, Lcom/sovereign/settings/PasswordChangeFragment;->h:Lyi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/settings/PasswordChangeFragment;->h:Lyi;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/settings/PasswordChangeFragment;->A()Lyi;

    move-result-object p1

    iget-object p1, p1, Lyi;->g:Landroid/view/View;

    check-cast p1, Lcom/sovereign/feature/signuplogin/CredentialInput;

    new-instance p2, Lcom/sovereign/settings/a;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sovereign/settings/a;-><init>(Lcom/sovereign/settings/PasswordChangeFragment;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/sovereign/settings/PasswordChangeFragment;->A()Lyi;

    move-result-object p1

    iget-object p1, p1, Lyi;->h:Landroid/view/View;

    check-cast p1, Lcom/sovereign/feature/signuplogin/CredentialInput;

    new-instance p2, Lcom/sovereign/settings/a;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lcom/sovereign/settings/a;-><init>(Lcom/sovereign/settings/PasswordChangeFragment;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/sovereign/settings/PasswordChangeFragment;->A()Lyi;

    move-result-object p1

    iget-object p1, p1, Lyi;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/feature/signuplogin/CredentialInput;

    new-instance p2, Lcom/sovereign/settings/a;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, Lcom/sovereign/settings/a;-><init>(Lcom/sovereign/settings/PasswordChangeFragment;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/sovereign/settings/PasswordChangeFragment;->A()Lyi;

    move-result-object p1

    iget-object p1, p1, Lyi;->i:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    new-instance p2, Lket;

    invoke-direct {p2, p0, v0}, Lket;-><init>(Lcom/sovereign/settings/PasswordChangeFragment;I)V

    invoke-virtual {p1, p2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f13127a

    invoke-virtual {p1, p2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    invoke-virtual {p0}, Lcom/sovereign/settings/PasswordChangeFragment;->A()Lyi;

    move-result-object p1

    iget-object p1, p1, Lyi;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lket;

    invoke-direct {p2, p0, v1}, Lket;-><init>(Lcom/sovereign/settings/PasswordChangeFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/settings/PasswordChangeFragment;->B()Lcom/sovereign/settings/PasswordChangeViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p1, Lvz2;->a:Z

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    new-instance v5, Levr;

    const/16 v6, 0x18

    invoke-direct {v5, p1, v4, v6}, Levr;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p2, v4, v4, v5, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v1, p1, Lvz2;->a:Z

    :cond_0
    new-instance p1, Lmet;

    invoke-direct {p1, p0, v4, v0}, Lmet;-><init>(Lcom/sovereign/settings/PasswordChangeFragment;Lql8;I)V

    new-instance p2, Lmet;

    invoke-direct {p2, p0, v4, v1}, Lmet;-><init>(Lcom/sovereign/settings/PasswordChangeFragment;Lql8;I)V

    new-instance v5, Lmet;

    invoke-direct {v5, p0, v4, v2}, Lmet;-><init>(Lcom/sovereign/settings/PasswordChangeFragment;Lql8;I)V

    new-instance v6, Lmet;

    invoke-direct {v6, p0, v4, v3}, Lmet;-><init>(Lcom/sovereign/settings/PasswordChangeFragment;Lql8;I)V

    const/4 v4, 0x4

    new-array v4, v4, [Lerh;

    aput-object p1, v4, v0

    aput-object p2, v4, v1

    aput-object v5, v4, v2

    aput-object v6, v4, v3

    invoke-interface {p0, v4}, Ljar;->repeatOnStarted([Lerh;)V

    return-void
.end method
