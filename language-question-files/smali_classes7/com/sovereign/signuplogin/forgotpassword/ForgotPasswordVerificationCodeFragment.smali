.class public final Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordVerificationCodeFragment;
.super Lcom/sovereign/profile/contactsync/VerificationCodeFragment;


# instance fields
.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/VerificationCodeFragment;-><init>()V

    new-instance v0, Lhde;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lhde;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ltxe;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lm1g;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lm1g;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lm1g;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lm1g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lp1g;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lcwf;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v5, Lm1g;

    invoke-direct {v5, v1, v0, v4}, Lm1g;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Ltxe;

    const/16 v4, 0x11

    invoke-direct {v1, v4, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordVerificationCodeFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lqmg;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordVerificationCodeFragment;->x(Lqmg;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w()Lck90;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordVerificationCodeFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1g;

    return-object p0
.end method

.method public final x(Lqmg;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/profile/contactsync/VerificationCodeFragment;->x(Lqmg;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/profile/contactsync/Hilt_VerificationCodeFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-object p1, p1, Lqmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, p1}, Lv6g;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lv6g;

    move-result-object p1

    iget-object p1, p1, Lv6g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const p2, 0x7f130ecc

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    new-instance p2, Lwp8;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
