.class public final Lcom/sovereign/signuplogin/phoneverify/RegistrationPhoneNumberFragment;
.super Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;


# instance fields
.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public k:Ljo;

.field public l:Lfh;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;-><init>()V

    new-instance v0, Lfxw;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lfxw;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfxw;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lfxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lehx;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lchx;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lchx;-><init>(Lqvl;I)V

    new-instance v3, Lchx;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lchx;-><init>(Lqvl;I)V

    new-instance v4, Lyww;

    const/16 v5, 0x14

    invoke-direct {v4, v5, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/phoneverify/RegistrationPhoneNumberFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lfh;

    if-eqz v0, :cond_0

    check-cast p1, Lfh;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/signuplogin/phoneverify/RegistrationPhoneNumberFragment;->l:Lfh;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/signuplogin/phoneverify/RegistrationPhoneNumberFragment;->l:Lfh;

    return-void
.end method

.method public final bridge synthetic onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lscg;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/signuplogin/phoneverify/RegistrationPhoneNumberFragment;->x(Lscg;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w()Lvfu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/phoneverify/RegistrationPhoneNumberFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lehx;

    return-object p0
.end method

.method public final x(Lscg;Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;->x(Lscg;Landroid/os/Bundle;)V

    iget-object v0, p1, Lscg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0602b8

    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f06032c

    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x1feb

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->x(Lcom/sovereign/core/design/juicy/ui/JuicyButton;ZZIIIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V

    new-instance p2, Lkmw;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lkmw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, p2, v0}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    iget-object p1, p1, Lscg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lbhx;

    invoke-direct {v0, p0, p2}, Lbhx;-><init>(Lcom/sovereign/signuplogin/phoneverify/RegistrationPhoneNumberFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sovereign/signuplogin/phoneverify/RegistrationPhoneNumberFragment;->k:Ljo;

    if-eqz p1, :cond_2

    const/16 p2, 0x28a

    invoke-virtual {p1, p2}, Ljo;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object p1, p0, Lcom/sovereign/signuplogin/phoneverify/RegistrationPhoneNumberFragment;->l:Lfh;

    if-eqz p1, :cond_1

    new-instance p2, Lbhx;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lbhx;-><init>(Lcom/sovereign/signuplogin/phoneverify/RegistrationPhoneNumberFragment;I)V

    check-cast p1, Lcom/sovereign/signuplogin/SignupActivity;

    invoke-virtual {p1, p2}, Lcom/sovereign/signuplogin/SignupActivity;->x(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
