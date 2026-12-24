.class public final Lcom/sovereign/profile/completion/phonenumber/CompleteProfileVerificationCodeFragment;
.super Lcom/sovereign/profile/contactsync/VerificationCodeFragment;


# instance fields
.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/VerificationCodeFragment;-><init>()V

    new-instance v0, Lzg6;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lzg6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lo66;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnl7;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lnl7;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lnl7;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lnl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lyq7;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lck6;

    invoke-direct {v4, v0, v1}, Lck6;-><init>(Lqvl;I)V

    new-instance v1, Lnl7;

    const/4 v5, 0x5

    invoke-direct {v1, v2, v0, v5}, Lnl7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lwq7;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v5, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/completion/phonenumber/CompleteProfileVerificationCodeFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lqmg;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/profile/completion/phonenumber/CompleteProfileVerificationCodeFragment;->x(Lqmg;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w()Lck90;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/completion/phonenumber/CompleteProfileVerificationCodeFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyq7;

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

    new-instance p2, Ly1;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
