.class public final Lcom/sovereign/onboarding/SwitchUiBottomSheet;
.super Lcom/sovereign/onboarding/Hilt_SwitchUiBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/onboarding/Hilt_SwitchUiBottomSheet<",
        "Lnl3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lkw70;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lkx60;->b:Lkx60;

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_SwitchUiBottomSheet;-><init>()V

    new-instance v0, Lix60;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lix60;-><init>(Lcom/sovereign/onboarding/SwitchUiBottomSheet;I)V

    new-instance v1, Llx60;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbw60;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lbw60;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lbw60;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lbw60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lox60;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Llf60;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Lbw60;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v0, v5}, Lbw60;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Llx60;

    const/4 v5, 0x1

    invoke-direct {v1, p0, v0, v5}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/SwitchUiBottomSheet;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/onboarding/SwitchUiBottomSheet;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lox60;

    iget-object v0, v0, Lox60;->i:Llza0;

    invoke-virtual {v0}, Llza0;->d()V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lnl3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/onboarding/SwitchUiBottomSheet;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lox60;

    iget-object v0, p2, Lox60;->o:Lilf;

    new-instance v1, Lhx60;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lhx60;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lox60;->l:Ldo7;

    new-instance v1, Lix60;

    invoke-direct {v1, p0, v2}, Lix60;-><init>(Lcom/sovereign/onboarding/SwitchUiBottomSheet;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lox60;->n:Ldo7;

    new-instance v1, Lix60;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, Lix60;-><init>(Lcom/sovereign/onboarding/SwitchUiBottomSheet;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lnl3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ljx60;

    invoke-direct {v0, p2, v2}, Ljx60;-><init>(Lox60;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lnl3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Ljx60;

    invoke-direct {p1, p2, v4}, Ljx60;-><init>(Lox60;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lna50;

    const/16 p1, 0xf

    invoke-direct {p0, p2, p1}, Lna50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
