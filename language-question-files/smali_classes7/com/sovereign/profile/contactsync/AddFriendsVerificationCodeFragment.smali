.class public final Lcom/sovereign/profile/contactsync/AddFriendsVerificationCodeFragment;
.super Lcom/sovereign/profile/contactsync/VerificationCodeFragment;


# instance fields
.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/VerificationCodeFragment;-><init>()V

    new-instance v0, Lx1;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Li2;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lou;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lou;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lou;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ldx;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lh2;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lou;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v0, v5}, Lou;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Li2;

    const/16 v5, 0x1d

    invoke-direct {v1, v5, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/contactsync/AddFriendsVerificationCodeFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lqmg;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/profile/contactsync/AddFriendsVerificationCodeFragment;->x(Lqmg;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w()Lck90;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/contactsync/AddFriendsVerificationCodeFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx;

    return-object p0
.end method

.method public final x(Lqmg;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/profile/contactsync/VerificationCodeFragment;->x(Lqmg;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/profile/contactsync/Hilt_VerificationCodeFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-object v0, p1, Lqmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v0}, Lv6g;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lv6g;

    move-result-object p2

    iget-object p2, p2, Lv6g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const v0, 0x7f130ecc

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Ly1;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, La1;

    const/16 v0, 0x15

    invoke-direct {p2, v0, p1, p0}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {p0, p2, p1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method
