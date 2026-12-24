.class public final Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordByPhoneFragment;
.super Lcom/sovereign/profile/contactsync/PhoneNumberFragment;


# instance fields
.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;-><init>()V

    new-instance v0, Lhde;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lhde;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ltxe;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lm1g;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lm1g;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lm1g;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lm1g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ln1g;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lcwf;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Lm1g;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v0, v5}, Lm1g;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Ltxe;

    const/16 v5, 0xf

    invoke-direct {v1, v5, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordByPhoneFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lhid;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordByPhoneFragment;->i:Lqvl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lscg;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordByPhoneFragment;->x(Lscg;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w()Lvfu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordByPhoneFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1g;

    return-object p0
.end method

.method public final x(Lscg;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;->x(Lscg;Landroid/os/Bundle;)V

    iget-object p2, p1, Lscg;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const v0, 0x7f1307b6

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/sovereign/profile/contactsync/Hilt_PhoneNumberFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-object p1, p1, Lscg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0d019e

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Lv6g;

    invoke-direct {p1, p2, p2, v1}, Lv6g;-><init>(Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;I)V

    new-instance v0, Lwp8;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordByPhoneFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln1g;

    iget-object p2, p2, Ln1g;->m:Lcom/sovereign/data/signuplogin/SignInVia;

    sget-object v0, Lcom/sovereign/data/signuplogin/SignInVia;->REGISTER_PHONE_NUMBER_TAKEN:Lcom/sovereign/data/signuplogin/SignInVia;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object p2

    new-instance v0, Lhde;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lhde;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_1
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
