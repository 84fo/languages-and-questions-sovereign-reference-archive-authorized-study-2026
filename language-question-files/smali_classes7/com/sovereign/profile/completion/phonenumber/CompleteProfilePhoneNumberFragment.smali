.class public final Lcom/sovereign/profile/completion/phonenumber/CompleteProfilePhoneNumberFragment;
.super Lcom/sovereign/profile/contactsync/PhoneNumberFragment;


# instance fields
.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;-><init>()V

    new-instance v0, Lnl7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnl7;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lnl7;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lnl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Ljq7;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lck6;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lck6;-><init>(Lqvl;I)V

    new-instance v3, Lck6;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lck6;-><init>(Lqvl;I)V

    new-instance v4, Lo66;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/completion/phonenumber/CompleteProfilePhoneNumberFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lscg;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/profile/completion/phonenumber/CompleteProfilePhoneNumberFragment;->x(Lscg;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w()Lvfu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/completion/phonenumber/CompleteProfilePhoneNumberFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljq7;

    return-object p0
.end method

.method public final x(Lscg;Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;->x(Lscg;Landroid/os/Bundle;)V

    iget-object v0, p1, Lscg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0602b8

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f06032c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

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

    return-void
.end method
