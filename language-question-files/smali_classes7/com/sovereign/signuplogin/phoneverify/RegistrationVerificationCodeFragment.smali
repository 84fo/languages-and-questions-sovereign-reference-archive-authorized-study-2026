.class public final Lcom/sovereign/signuplogin/phoneverify/RegistrationVerificationCodeFragment;
.super Lcom/sovereign/profile/contactsync/VerificationCodeFragment;


# instance fields
.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public i:Lfh;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/VerificationCodeFragment;-><init>()V

    new-instance v0, Lfhx;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfhx;-><init>(Lcom/sovereign/signuplogin/phoneverify/RegistrationVerificationCodeFragment;I)V

    new-instance v2, Lyww;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfxw;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lfxw;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lfxw;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lfxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lkhx;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lchx;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lchx;-><init>(Lqvl;I)V

    new-instance v5, Lhhx;

    invoke-direct {v5, v2, v0, v1}, Lhhx;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lyww;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/phoneverify/RegistrationVerificationCodeFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/profile/contactsync/Hilt_VerificationCodeFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lfh;

    if-eqz v0, :cond_0

    check-cast p1, Lfh;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/signuplogin/phoneverify/RegistrationVerificationCodeFragment;->i:Lfh;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/signuplogin/phoneverify/RegistrationVerificationCodeFragment;->i:Lfh;

    return-void
.end method

.method public final bridge synthetic onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lqmg;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/signuplogin/phoneverify/RegistrationVerificationCodeFragment;->x(Lqmg;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w()Lck90;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/phoneverify/RegistrationVerificationCodeFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhx;

    return-object p0
.end method

.method public final x(Lqmg;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p2}, Lcom/sovereign/profile/contactsync/VerificationCodeFragment;->x(Lqmg;Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/sovereign/signuplogin/phoneverify/RegistrationVerificationCodeFragment;->i:Lfh;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v4, Lghx;

    invoke-direct {v4, v0, v3}, Lghx;-><init>(Lcom/sovereign/signuplogin/phoneverify/RegistrationVerificationCodeFragment;I)V

    check-cast v2, Lcom/sovereign/signuplogin/SignupActivity;

    invoke-virtual {v2, v4}, Lcom/sovereign/signuplogin/SignupActivity;->x(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v5, v1, Lqmg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0602b8

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f06032c

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const/16 v16, 0x0

    const/16 v17, 0x1feb

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->x(Lcom/sovereign/core/design/juicy/ui/JuicyButton;ZZIIIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V

    invoke-virtual {v0}, Lcom/sovereign/profile/contactsync/Hilt_VerificationCodeFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, v1, Lqmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v1}, Lv6g;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lv6g;

    move-result-object v1

    iget-object v1, v1, Lv6g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const v2, 0x7f1301d0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lghx;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lghx;-><init>(Lcom/sovereign/signuplogin/phoneverify/RegistrationVerificationCodeFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lfhx;

    invoke-direct {v1, v0, v4}, Lfhx;-><init>(Lcom/sovereign/signuplogin/phoneverify/RegistrationVerificationCodeFragment;I)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method
