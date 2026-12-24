.class public final Lcom/sovereign/plus/purchaseflow/purchase/ChinaPurchasePolicyBottomSheet;
.super Lcom/sovereign/plus/purchaseflow/purchase/Hilt_ChinaPurchasePolicyBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/purchaseflow/purchase/Hilt_ChinaPurchasePolicyBottomSheet<",
        "Lsi3;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public final n:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lg37;->b:Lg37;

    invoke-direct {p0}, Lcom/sovereign/plus/purchaseflow/purchase/Hilt_ChinaPurchasePolicyBottomSheet;-><init>()V

    new-instance v0, Lzg6;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lzg6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lo66;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmq6;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Lmq6;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lmq6;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lmq6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Li37;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lck6;

    invoke-direct {v5, v0, v3}, Lck6;-><init>(Lqvl;I)V

    new-instance v3, Lmq6;

    invoke-direct {v3, v2, v0, v1}, Lmq6;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lo66;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v1, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/ChinaPurchasePolicyBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lex5;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lex5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/ChinaPurchasePolicyBottomSheet;->n:Lqvl;

    return-void
.end method


# virtual methods
.method public final C(Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/ChinaPurchasePolicyBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li37;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Li37;->d:Lvr60;

    iget-object v0, v0, Li37;->b:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    invoke-virtual {v1, v0, p1}, Lvr60;->b(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lb8t;

    const-string v2, "userAgreed"

    invoke-direct {v1, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/ChinaPurchasePolicyBottomSheet;->n:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v2, Lb8t;

    const-string v3, "fromPurchase"

    invoke-direct {v2, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "PathLessonOverrideDialogFragmentResult"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/z;->l0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    sget-object p1, Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;->BACK_BUTTON:Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/purchaseflow/purchase/ChinaPurchasePolicyBottomSheet;->C(Lcom/sovereign/data/subscription/SuperPurchaseFlowDismissType;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lsi3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/plus/purchaseflow/purchase/ChinaPurchasePolicyBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li37;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lvz2;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Li37;->b:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    sget-object v3, Lcom/sovereign/data/subscription/SuperPurchaseFlowStep;->CHINA_POLICY_DRAWER:Lcom/sovereign/data/subscription/SuperPurchaseFlowStep;

    invoke-virtual {v3}, Lcom/sovereign/data/subscription/SuperPurchaseFlowStep;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;->i(Ljava/lang/String;)Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    move-result-object v1

    iput-object v1, v0, Li37;->b:Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;

    iget-object v3, v0, Li37;->d:Lvr60;

    invoke-virtual {v3, v1}, Lvr60;->c(Lcom/sovereign/data/plus/purchaseflow/PlusFlowPersistedTracking;)V

    iput-boolean v2, v0, Lvz2;->a:Z

    :cond_0
    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li37;

    iget-object p2, p2, Li37;->e:Lxp7;

    new-instance v0, Lzg6;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lzg6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lsi3;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lf37;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf37;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/ChinaPurchasePolicyBottomSheet;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lsi3;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lf37;

    invoke-direct {p2, p0, v2}, Lf37;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/ChinaPurchasePolicyBottomSheet;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
