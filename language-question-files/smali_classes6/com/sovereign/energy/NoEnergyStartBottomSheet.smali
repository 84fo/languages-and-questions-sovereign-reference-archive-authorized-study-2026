.class public final Lcom/sovereign/energy/NoEnergyStartBottomSheet;
.super Lcom/sovereign/energy/Hilt_NoEnergyStartBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/energy/Hilt_NoEnergyStartBottomSheet<",
        "Lqk3;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lg0s;->b:Lg0s;

    invoke-direct {p0}, Lcom/sovereign/energy/Hilt_NoEnergyStartBottomSheet;-><init>()V

    new-instance v0, Lvkq;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lvkq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lver;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Luer;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Luer;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Luer;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Luer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lh0s;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Livq;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Luer;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v0, v5}, Luer;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lver;

    const/4 v5, 0x6

    invoke-direct {v1, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/energy/NoEnergyStartBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static final C(Lh0s;Lcom/sovereign/energy/NoEnergyStartBottomSheet;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p0, p0, Lh0s;->c:Lm9d;

    iget-object p0, p0, Lm9d;->a:Lwed;

    sget-object v0, La580;->xc:La580;

    sget-object v1, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->SESSION_START:Lcom/sovereign/energy/EnergyTracking$EnergyContext;

    invoke-virtual {v1}, Lcom/sovereign/energy/EnergyTracking$EnergyContext;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "health_context"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-super {p1, p2}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lqk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/energy/NoEnergyStartBottomSheet;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh0s;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Le0s;

    invoke-direct {v1, p2, p0}, Le0s;-><init>(Lh0s;Lcom/sovereign/energy/NoEnergyStartBottomSheet;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object v0, p2, Lh0s;->k:Lbmf;

    new-instance v1, Lf0s;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lf0s;-><init>(Lqk3;I)V

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lqk3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lh0s;->l:Lbmf;

    new-instance v1, Lf0s;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lf0s;-><init>(Lqk3;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lqk3;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Ly5e;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p2, p0}, Ly5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
