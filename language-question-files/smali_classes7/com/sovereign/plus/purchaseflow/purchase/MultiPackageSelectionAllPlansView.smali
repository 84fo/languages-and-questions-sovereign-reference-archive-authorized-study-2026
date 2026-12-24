.class public final Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic w:I


# instance fields
.field public s:Lnla0;

.field public t:Lola0;

.field public u:Lvco;

.field public v:Lvco;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->u(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->u(Z)V

    return-void
.end method


# virtual methods
.method public setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->s:Lnla0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lnla0;->x:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lnla0;->H:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lnla0;->n:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lnla0;->v:Lcom/sovereign/core/ui/PurchasePageCardView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lnla0;->D:Lcom/sovereign/core/ui/PurchasePageCardView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lnla0;->h:Lcom/sovereign/core/ui/PurchasePageCardView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->t:Lola0;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lola0;->m:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lola0;->g:Lcom/sovereign/core/ui/PurchasePageCardView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final u(Z)V
    .locals 26

    move-object/from16 v1, p0

    const/16 v24, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0559

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0119

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0a011a

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0a011b

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a05cb

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x7f0a05cc

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x7f0a05cd

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a06f0

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v6, :cond_0

    const v0, 0x7f0a06f1

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/ui/PurchasePageCardView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a06f2

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a06f3

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a06f4

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a06f5

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a06f6

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a06fd

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a06fe

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Space;

    if-eqz v6, :cond_0

    const v0, 0x7f0a06ff

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0700

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0a47

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/ui/PurchasePageCardView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0a48

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0a49

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    const v0, 0x7f0a0a4a

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    const v0, 0x7f0a0a4b

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0a4c

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0a4d

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v13, :cond_0

    const v0, 0x7f0a0a4e

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v14, :cond_0

    const v0, 0x7f0a0a4f

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v15, :cond_0

    const v0, 0x7f0a0b26

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    const v0, 0x7f0a0b27

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_0

    const v0, 0x7f0a0b28

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v18, :cond_0

    const v0, 0x7f0a0bc1

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    const v0, 0x7f0a0bc2

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_0

    const v0, 0x7f0a0bc3

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    check-cast v20, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v20, :cond_0

    const v0, 0x7f0a0c14

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    check-cast v20, Lcom/sovereign/core/ui/PurchasePageCardView;

    if-eqz v20, :cond_0

    const v0, 0x7f0a0c15

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v20, :cond_0

    const v0, 0x7f0a0c16

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    check-cast v20, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v20, :cond_0

    const v0, 0x7f0a0c17

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    check-cast v20, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v20, :cond_0

    const v0, 0x7f0a0c18

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    check-cast v21, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v21, :cond_0

    const v0, 0x7f0a0eb0

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    check-cast v21, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v21, :cond_0

    const v0, 0x7f0a1032

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_0

    const v0, 0x7f0a1033

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_0

    const v0, 0x7f0a1034

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    check-cast v23, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v23, :cond_0

    const v0, 0x7f0a12d1

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    check-cast v23, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v23, :cond_0

    const v0, 0x7f0a12d2

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    check-cast v23, Lcom/sovereign/core/ui/PurchasePageCardView;

    if-eqz v23, :cond_0

    const v0, 0x7f0a12d3

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v23, :cond_0

    const v0, 0x7f0a12d4

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    check-cast v23, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v23, :cond_0

    const v0, 0x7f0a12d5

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    check-cast v23, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v23, :cond_0

    const v0, 0x7f0a12d6

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    check-cast v23, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v23, :cond_0

    const v0, 0x7f0a12d7

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    check-cast v23, Landroid/widget/Space;

    if-eqz v23, :cond_0

    const v0, 0x7f0a12d8

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    check-cast v23, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v23, :cond_0

    const v0, 0x7f0a12d9

    invoke-static {v0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v25

    check-cast v25, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v25, :cond_0

    new-instance v0, Lola0;

    invoke-direct/range {v0 .. v23}, Lola0;-><init>(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/ui/PurchasePageCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v0, v24

    :goto_0
    iput-object v0, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->t:Lola0;

    if-eqz p1, :cond_2

    invoke-static {v1}, Lnla0;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;)Lnla0;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0558

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v1}, Lnla0;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;)Lnla0;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->s:Lnla0;

    new-instance v0, Lvco;

    invoke-direct {v0}, Lvco;-><init>()V

    sget-object v2, Lcom/sovereign/data/plus/PlusButton;->ONE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    iget-object v3, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->s:Lnla0;

    const-string v4, "binding"

    if-eqz v3, :cond_c

    iget-object v3, v3, Lnla0;->v:Lcom/sovereign/core/ui/PurchasePageCardView;

    invoke-virtual {v0, v2, v3}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/sovereign/data/plus/PlusButton;->FAMILY:Lcom/sovereign/data/plus/PlusButton;

    iget-object v5, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->s:Lnla0;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lnla0;->h:Lcom/sovereign/core/ui/PurchasePageCardView;

    invoke-virtual {v0, v3, v5}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/sovereign/data/plus/PlusButton;->TWELVE_MONTH:Lcom/sovereign/data/plus/PlusButton;

    iget-object v6, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->s:Lnla0;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lnla0;->D:Lcom/sovereign/core/ui/PurchasePageCardView;

    invoke-virtual {v0, v5, v6}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->t:Lola0;

    if-eqz v6, :cond_3

    sget-object v7, Lcom/sovereign/data/plus/PlusButton;->LITE:Lcom/sovereign/data/plus/PlusButton;

    iget-object v6, v6, Lola0;->g:Lcom/sovereign/core/ui/PurchasePageCardView;

    invoke-virtual {v0, v7, v6}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lvco;->b()Lvco;

    move-result-object v0

    iput-object v0, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->u:Lvco;

    new-instance v0, Lvco;

    invoke-direct {v0}, Lvco;-><init>()V

    iget-object v6, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->s:Lnla0;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lnla0;->w:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2, v6}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->s:Lnla0;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lnla0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3, v2}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->s:Lnla0;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lnla0;->E:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v5, v2}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->t:Lola0;

    if-eqz v2, :cond_4

    sget-object v3, Lcom/sovereign/data/plus/PlusButton;->LITE:Lcom/sovereign/data/plus/PlusButton;

    iget-object v2, v2, Lola0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3, v2}, Lvco;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, Lvco;->b()Lvco;

    move-result-object v0

    iput-object v0, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->v:Lvco;

    iget-object v0, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->s:Lnla0;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lnla0;->F:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v3

    or-int/lit8 v3, v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v0, Lnla0;->k:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    or-int/lit8 v2, v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v0, v1, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->t:Lola0;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lola0;->w:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f13171a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lola0;->t:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lola0;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f110344

    invoke-virtual {v3, v6, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lola0;->n:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130e26

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v24

    :cond_7
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v24

    :cond_8
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v24

    :cond_9
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v24

    :cond_a
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v24

    :cond_b
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v24

    :cond_c
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v24
.end method

.method public final v(Lcom/sovereign/data/plus/PlusButton;Ljava/lang/Long;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->u:Lvco;

    const-string v4, "buttonViewMap"

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, Lvco;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-ne v2, v5, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->u:Lvco;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lvco;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lwco;

    invoke-virtual {v2}, Lwco;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-ne v8, v1, :cond_1

    move v7, v5

    :cond_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->v:Lvco;

    const-string v6, "buttonCheckmarkMap"

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lvco;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lwco;

    invoke-virtual {v2}, Lwco;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-ne v9, v1, :cond_3

    move v9, v7

    goto :goto_2

    :cond_3
    const/16 v9, 0x8

    :goto_2
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v8, v0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->u:Lvco;

    if-eqz v8, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    iget v9, v8, Lvco;->i:I

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Lvco;->entrySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Lwco;

    invoke-virtual {v8}, Lwco;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-ne v11, v1, :cond_5

    move v11, v5

    goto :goto_4

    :cond_5
    move v11, v7

    :goto_4
    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    const v13, 0x3f733333    # 0.95f

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v11, :cond_6

    move v15, v14

    :goto_5
    const/16 v16, 0x0

    goto :goto_6

    :cond_6
    move v15, v13

    goto :goto_5

    :goto_6
    new-array v3, v5, [F

    aput v15, v3, v7

    const-string v15, "scaleX"

    invoke-static {v9, v15, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    if-eqz v11, :cond_7

    move v13, v14

    :cond_7
    new-array v11, v5, [F

    aput v13, v11, v7

    const-string v13, "scaleY"

    invoke-static {v9, v13, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v10, v10, [Landroid/animation/Animator;

    aput-object v3, v10, v7

    aput-object v9, v10, v5

    invoke-virtual {v12, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/16 v16, 0x0

    iget-object v3, v0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->v:Lvco;

    if-eqz v3, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    iget v8, v3, Lvco;->i:I

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lvco;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Lwco;

    invoke-virtual {v3}, Lwco;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/data/plus/PlusButton;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-ne v9, v1, :cond_9

    move v9, v5

    goto :goto_8

    :cond_9
    move v9, v7

    :goto_8
    if-eqz v9, :cond_a

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f0700ea

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    const v13, 0x3d4cccd0    # 0.050000012f

    mul-float/2addr v12, v13

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v12, v14

    add-float/2addr v12, v11

    new-array v11, v5, [F

    aput v12, v11, v7

    const-string v12, "translationX"

    invoke-static {v8, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v15, 0x7f070367

    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    neg-float v12, v12

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v13

    div-float/2addr v15, v14

    sub-float/2addr v12, v15

    new-array v13, v5, [F

    aput v12, v13, v7

    const-string v12, "translationY"

    invoke-static {v8, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v12, v10, [Landroid/animation/Animator;

    aput-object v11, v12, v7

    aput-object v8, v12, v5

    invoke-virtual {v9, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_9

    :cond_a
    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationY(F)V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    :goto_9
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v6, v4}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_a

    :cond_c
    const-wide/16 v0, 0x12c

    :goto_a
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_d
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_e
    const/16 v16, 0x0

    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_f
    const/16 v16, 0x0

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_10
    const/16 v16, 0x0

    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_11
    const/16 v16, 0x0

    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v16
.end method

.method public final w(Lcom/sovereign/data/plus/PlusButton;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->u:Lvco;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lvco;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lvy2;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, p2, v2}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "buttonViewMap"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final x(Lhhq;)V
    .locals 45

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget-object v6, v2, Lhhq;->P:Ltt80;

    iget-object v7, v2, Lhhq;->R:Ltt80;

    iget-object v8, v2, Lhhq;->Q:Ltt80;

    iget-object v9, v2, Lhhq;->S:Ltt80;

    iget-object v10, v2, Lhhq;->I:Ltt80;

    iget-boolean v11, v2, Lhhq;->s:Z

    iget-boolean v12, v2, Lhhq;->Y:Z

    iget-object v13, v2, Lhhq;->K:Ljava/util/List;

    iget-object v14, v2, Lhhq;->J:Ljava/util/List;

    iget-boolean v15, v2, Lhhq;->k0:Z

    iget-boolean v0, v2, Lhhq;->j:Z

    iget-boolean v1, v2, Lhhq;->i:Z

    iget-boolean v3, v2, Lhhq;->a0:Z

    iget-object v5, v2, Lhhq;->e:Ltt80;

    move-object/from16 v16, v5

    iget-object v5, v2, Lhhq;->L:Ltt80;

    move-object/from16 v17, v6

    iget v6, v2, Lhhq;->F:F

    move/from16 v18, v1

    iget-object v1, v4, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->s:Lnla0;

    const-string v19, "binding"

    const/16 v20, 0x0

    if-eqz v1, :cond_43

    move-object/from16 v21, v7

    iget-object v7, v1, Lnla0;->m:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v22, v8

    iget-object v8, v1, Lnla0;->G:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v23, v9

    iget-object v9, v1, Lnla0;->x:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move/from16 v24, v11

    iget-object v11, v1, Lnla0;->o:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move/from16 v25, v12

    iget-object v12, v1, Lnla0;->I:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v26, v13

    iget-object v13, v1, Lnla0;->y:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v27, v14

    iget-object v14, v1, Lnla0;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move/from16 v28, v15

    iget-object v15, v1, Lnla0;->r:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v29, v14

    iget-object v14, v1, Lnla0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v30, v15

    iget-object v15, v1, Lnla0;->k:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v31, v14

    iget-object v14, v1, Lnla0;->n:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v32, v15

    iget-object v15, v1, Lnla0;->F:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v33, v14

    iget-object v14, v1, Lnla0;->H:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v34, v7

    iget-object v7, v1, Lnla0;->i:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v35, v15

    iget-object v15, v1, Lnla0;->z:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v36, v8

    iget-object v8, v1, Lnla0;->v:Lcom/sovereign/core/ui/PurchasePageCardView;

    move-object/from16 v37, v14

    iget-object v14, v1, Lnla0;->h:Lcom/sovereign/core/ui/PurchasePageCardView;

    move-object/from16 v38, v9

    iget-object v9, v1, Lnla0;->D:Lcom/sovereign/core/ui/PurchasePageCardView;

    invoke-static {v4, v10}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Number;

    move/from16 v40, v0

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v39

    move-object/from16 v41, v10

    if-eqz v39, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v39

    if-nez v39, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    move-object/from16 v42, v1

    iget-object v1, v2, Lhhq;->U:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    if-nez v1, :cond_0

    iget-object v1, v2, Lhhq;->b:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    :cond_0
    move/from16 v43, v3

    new-instance v3, Lkow;

    move-object/from16 v44, v11

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v10, v1, v0, v11}, Lkow;-><init>(FLcom/sovereign/feature/plus/purchaseflow/api/PackageColor;FLandroid/content/Context;)V

    invoke-virtual {v15, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v10}, Lcom/sovereign/core/ui/PurchasePageCardView;->setGradientWidth(F)V

    invoke-virtual {v9, v1}, Lcom/sovereign/core/ui/PurchasePageCardView;->setPackageColor(Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;)V

    invoke-virtual {v9, v6}, Lcom/sovereign/core/ui/PurchasePageCardView;->setDeselectedAlpha(F)V

    invoke-virtual {v9, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setCornerRadius(F)V

    move-object/from16 v1, v27

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltt80;

    invoke-static {v4, v10}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwe7;

    iget v10, v10, Lwe7;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v3}, Lcom/sovereign/core/ui/PurchasePageCardView;->setSelectedGradientColors(Ljava/util/List;)V

    move-object/from16 v1, v26

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltt80;

    invoke-static {v4, v10}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwe7;

    iget v10, v10, Lwe7;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v3}, Lcom/sovereign/core/ui/PurchasePageCardView;->setUnselectedGradientColors(Ljava/util/List;)V

    iget-object v1, v2, Lhhq;->N:Ltt80;

    invoke-static {v4, v1}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    iget v1, v1, Lwe7;->a:I

    invoke-virtual {v9, v1}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v1}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipHeight(I)V

    invoke-virtual {v9}, Lcom/sovereign/core/ui/PurchasePageCardView;->u()V

    move v3, v0

    move-object v11, v5

    move-object/from16 v10, v16

    move-object/from16 v1, v42

    goto :goto_2

    :cond_3
    move-object/from16 v42, v1

    move/from16 v43, v3

    move-object/from16 v44, v11

    move v3, v0

    new-instance v0, Lehq;

    move-object v1, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v11, v1

    move-object/from16 v10, v16

    move-object/from16 v1, v42

    invoke-direct/range {v0 .. v5}, Lehq;-><init>(Lnha0;Lhhq;FLcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setGradientWidth(F)V

    iget-object v0, v2, Lhhq;->T:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    if-nez v0, :cond_4

    iget-object v0, v2, Lhhq;->a:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    :cond_4
    invoke-virtual {v8, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setPackageColor(Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;)V

    invoke-virtual {v8, v6}, Lcom/sovereign/core/ui/PurchasePageCardView;->setDeselectedAlpha(F)V

    invoke-virtual {v8, v3}, Lcom/sovereign/core/ui/PurchasePageCardView;->setCornerRadius(F)V

    iget-object v0, v2, Lhhq;->M:Ltt80;

    invoke-static {v4, v0}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    invoke-virtual {v8, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipHeight(I)V

    invoke-virtual {v8}, Lcom/sovereign/core/ui/PurchasePageCardView;->u()V

    goto :goto_3

    :cond_5
    new-instance v0, Lehq;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lehq;-><init>(Lnha0;Lhhq;FLcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    invoke-virtual {v14}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v5, v2, Lhhq;->V:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    if-nez v5, :cond_6

    iget-object v5, v2, Lhhq;->c:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    :cond_6
    invoke-virtual {v14, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setGradientWidth(F)V

    invoke-virtual {v14, v5}, Lcom/sovereign/core/ui/PurchasePageCardView;->setPackageColor(Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;)V

    move-object/from16 v42, v1

    new-instance v1, Lkow;

    move-object/from16 v16, v10

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0, v5, v3, v10}, Lkow;-><init>(FLcom/sovereign/feature/plus/purchaseflow/api/PackageColor;FLandroid/content/Context;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v6}, Lcom/sovereign/core/ui/PurchasePageCardView;->setDeselectedAlpha(F)V

    invoke-virtual {v14, v3}, Lcom/sovereign/core/ui/PurchasePageCardView;->setCornerRadius(F)V

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt80;

    invoke-static {v4, v3}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v14, v1}, Lcom/sovereign/core/ui/PurchasePageCardView;->setSelectedGradientColors(Ljava/util/List;)V

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt80;

    invoke-static {v4, v3}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v14, v1}, Lcom/sovereign/core/ui/PurchasePageCardView;->setUnselectedGradientColors(Ljava/util/List;)V

    iget-object v0, v2, Lhhq;->O:Ltt80;

    invoke-static {v4, v0}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    invoke-virtual {v14, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipHeight(I)V

    invoke-virtual {v14}, Lcom/sovereign/core/ui/PurchasePageCardView;->u()V

    move-object/from16 v1, v42

    goto :goto_6

    :cond_9
    move-object/from16 v42, v1

    move-object/from16 v16, v10

    new-instance v0, Lehq;

    const/4 v5, 0x2

    move-object/from16 v1, v42

    invoke-direct/range {v0 .. v5}, Lehq;-><init>(Lnha0;Lhhq;FLcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_6
    if-nez v23, :cond_a

    move-object/from16 v0, v22

    goto :goto_7

    :cond_a
    move-object/from16 v0, v23

    :goto_7
    invoke-static {v13, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-static {v12, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v3, v44

    invoke-static {v3, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    if-nez v21, :cond_b

    move-object/from16 v5, v17

    :goto_8
    move-object/from16 v0, v38

    goto :goto_9

    :cond_b
    move-object/from16 v5, v21

    goto :goto_8

    :goto_9
    invoke-static {v0, v5}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v10, v37

    invoke-static {v10, v5}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v37, v11

    move-object/from16 v11, v36

    invoke-static {v11, v5}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move/from16 v36, v6

    move-object/from16 v6, v35

    invoke-static {v6, v5}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v35, v7

    move-object/from16 v7, v34

    invoke-static {v7, v5}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v34, v6

    move-object/from16 v6, v33

    invoke-static {v6, v5}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    move-object/from16 v33, v15

    iget-object v15, v1, Lnla0;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v15, v5}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v5, v2, Lhhq;->D:Ltt80;

    move-object/from16 v15, v32

    invoke-static {v15, v5}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v5, v2, Lhhq;->f:Z

    const/16 v32, 0x8

    move/from16 v38, v5

    if-eqz v38, :cond_c

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_a

    :cond_c
    move/from16 v5, v32

    :goto_a
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, v2, Lhhq;->g:Z

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_b

    :cond_d
    move/from16 v5, v32

    :goto_b
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, v2, Lhhq;->h:Z

    if-eqz v5, :cond_e

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_c

    :cond_e
    move/from16 v5, v32

    :goto_c
    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v2, Lhhq;->k:Ltt80;

    invoke-static {v13, v5}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v5, v2, Lhhq;->l:Ltt80;

    invoke-static {v3, v5}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v3, v2, Lhhq;->m:Ltt80;

    invoke-static {v0, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v2, Lhhq;->n:Ltt80;

    invoke-static {v10, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v2, Lhhq;->o:Ltt80;

    invoke-static {v6, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v2, Lhhq;->v:Ltt80;

    invoke-static {v11, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v2, Lhhq;->w:Ltt80;

    invoke-static {v7, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v2, Lhhq;->x:Ltt80;

    invoke-static {v12, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v2, Lhhq;->y:La160;

    iget-boolean v3, v0, La160;->b:Z

    if-eqz v3, :cond_f

    sget-object v3, Lwm8;->a:Ljava/util/regex/Pattern;

    iget-object v0, v0, La160;->a:Ltt80;

    invoke-static {v4, v0}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lwm8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v33

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_f
    move-object/from16 v3, v33

    iget-object v0, v0, La160;->a:Ltt80;

    invoke-static {v3, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :goto_d
    iget-object v0, v2, Lhhq;->z:Ltt80;

    move-object/from16 v5, v34

    invoke-static {v5, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v0, v2, Lhhq;->A:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    move/from16 v0, v32

    :goto_e
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lhhq;->B:Ltt80;

    invoke-static {v15, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v0, v2, Lhhq;->C:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_f

    :cond_11
    move/from16 v0, v32

    :goto_f
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnla0;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-boolean v5, v2, Lhhq;->E:Z

    if-eqz v5, :cond_12

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_10

    :cond_12
    move/from16 v5, v32

    :goto_10
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v2, Lhhq;->G:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_13
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lhhq;->d:Ltt80;

    invoke-static {v3, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v0, v2, Lhhq;->H:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_11
    move-object/from16 v3, v35

    goto :goto_12

    :cond_14
    move/from16 v0, v32

    goto :goto_11

    :goto_12
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lhhq;->d:Ltt80;

    invoke-static {v3, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v2, Lhhq;->e0:Lax4;

    iget-boolean v5, v0, Lax4;->b:Z

    if-eqz v5, :cond_18

    sget-object v5, Lwm8;->a:Ljava/util/regex/Pattern;

    iget-object v0, v0, Lax4;->a:Ltt80;

    invoke-static {v4, v0}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "%%"

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v5, v6}, Lo160;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_15

    goto :goto_14

    :cond_15
    instance-of v7, v0, Landroid/text/Spanned;

    const-string v8, "%"

    if-eqz v7, :cond_17

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_13
    const/4 v0, 0x6

    invoke-static {v7, v5, v6, v6, v0}, Lo160;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_16

    invoke-static {v7, v5, v6, v6, v0}, Lo160;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    add-int/lit8 v9, v0, 0x2

    invoke-virtual {v7, v0, v9, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_13

    :cond_16
    move-object v0, v7

    goto :goto_14

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v8, v6}, Lv160;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_18
    iget-object v0, v0, Lax4;->a:Ltt80;

    invoke-static {v4, v0}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_15
    iget-object v0, v1, Lnla0;->E:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 v10, v16

    invoke-static {v0, v10}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v0, v1, Lnla0;->w:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v10}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v0, v1, Lnla0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v10}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v0, v2, Lhhq;->q:Ltt80;

    move-object/from16 v3, v31

    invoke-static {v3, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v2, Lhhq;->p:Ltt80;

    move-object/from16 v5, v30

    invoke-static {v5, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v1, Lnla0;->C:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v25, :cond_19

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_16

    :cond_19
    move/from16 v6, v32

    :goto_16
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnla0;->A:Landroid/view/View;

    if-eqz v25, :cond_1a

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_17

    :cond_1a
    move/from16 v6, v32

    :goto_17
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnla0;->B:Landroid/view/View;

    if-eqz v25, :cond_1b

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_18

    :cond_1b
    move/from16 v6, v32

    :goto_18
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnla0;->u:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v43, :cond_1c

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_19

    :cond_1c
    move/from16 v6, v32

    :goto_19
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnla0;->s:Landroid/view/View;

    if-eqz v43, :cond_1d

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_1a

    :cond_1d
    move/from16 v6, v32

    :goto_1a
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnla0;->t:Landroid/view/View;

    if-eqz v43, :cond_1e

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_1b

    :cond_1e
    move/from16 v6, v32

    :goto_1b
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v18, :cond_1f

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_1c

    :cond_1f
    move/from16 v0, v32

    :goto_1c
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnla0;->p:Landroid/view/View;

    if-eqz v18, :cond_20

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_1d

    :cond_20
    move/from16 v6, v32

    :goto_1d
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnla0;->q:Landroid/view/View;

    if-eqz v18, :cond_21

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_1e

    :cond_21
    move/from16 v6, v32

    :goto_1e
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v40, :cond_22

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_1f

    :cond_22
    move/from16 v0, v32

    :goto_1f
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnla0;->b:Landroid/view/View;

    if-eqz v40, :cond_23

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_20

    :cond_23
    move/from16 v6, v32

    :goto_20
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnla0;->c:Landroid/view/View;

    if-eqz v40, :cond_24

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_21

    :cond_24
    move/from16 v6, v32

    :goto_21
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v24, :cond_25

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_22
    move-object/from16 v6, v29

    goto :goto_23

    :cond_25
    move/from16 v0, v32

    goto :goto_22

    :goto_23
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnla0;->e:Landroid/view/View;

    if-eqz v24, :cond_26

    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_24

    :cond_26
    move/from16 v7, v32

    :goto_24
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lnla0;->f:Landroid/view/View;

    if-eqz v24, :cond_27

    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_25

    :cond_27
    move/from16 v7, v32

    :goto_25
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lhhq;->r:Ltt80;

    invoke-static {v6, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v2, Lhhq;->t:Ltt80;

    if-eqz v0, :cond_28

    invoke-static {v4, v0}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    iget-object v7, v1, Lnla0;->b:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v1, Lnla0;->c:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v1, Lnla0;->e:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v1, Lnla0;->f:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v1, Lnla0;->p:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v1, Lnla0;->q:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v1, Lnla0;->A:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v1, Lnla0;->B:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v1, Lnla0;->s:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v1, Lnla0;->t:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_28
    iget-object v0, v2, Lhhq;->u:Ltt80;

    if-eqz v0, :cond_29

    invoke-static {v3, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-static {v6, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-static {v5, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v3, v1, Lnla0;->C:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v3, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v1, Lnla0;->u:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v1, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    :cond_29
    iget-object v0, v4, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->s:Lnla0;

    if-eqz v0, :cond_42

    new-instance v0, Lha8;

    invoke-direct {v0}, Lha8;-><init>()V

    invoke-virtual {v0, v4}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-boolean v1, v2, Lhhq;->Z:Z

    const/4 v3, 0x3

    const/4 v5, 0x4

    const v6, 0x7f0a0b28

    const v7, 0x7f0a0a4b

    const v8, 0x7f0a011b

    const v9, 0x7f0a06f1

    const v11, 0x7f0a12d2

    const v12, 0x7f0a0a47

    const v13, 0x7f0a0c14

    if-eqz v1, :cond_35

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v13, 0x7f0a1034

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v13, v9}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lx4c0;->D([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v13, v2, Lhhq;->d0:Z

    iget-boolean v14, v2, Lhhq;->l0:Z

    if-eqz v40, :cond_2a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-object v8, v4, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->t:Lola0;

    if-eqz v8, :cond_2c

    if-eqz v14, :cond_2c

    if-eqz v13, :cond_2c

    if-eqz v28, :cond_2b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    if-eqz v18, :cond_2d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eqz v43, :cond_30

    const v6, 0x7f0a0bc3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v2, Lhhq;->g:Z

    if-eqz v6, :cond_2e

    iget-boolean v6, v2, Lhhq;->b0:Z

    if-nez v6, :cond_2e

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v6, v4, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->t:Lola0;

    if-eqz v6, :cond_2f

    if-eqz v14, :cond_2f

    if-nez v13, :cond_2f

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-boolean v6, v2, Lhhq;->f:Z

    if-eqz v6, :cond_30

    iget-boolean v6, v2, Lhhq;->c0:Z

    if-nez v6, :cond_30

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_33

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-nez v6, :cond_31

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-virtual {v0, v7, v3, v11, v3}, Lha8;->g(IIII)V

    goto :goto_27

    :cond_31
    add-int/lit8 v11, v6, -0x1

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v0, v7, v3, v11, v5}, Lha8;->g(IIII)V

    :goto_27
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-ne v6, v11, :cond_32

    invoke-virtual {v0, v7, v5, v14, v5}, Lha8;->g(IIII)V

    :cond_32
    move v6, v8

    goto :goto_26

    :cond_33
    invoke-static {}, Lx4c0;->K()V

    throw v20

    :cond_34
    const/4 v14, 0x1

    const/4 v14, 0x0

    goto :goto_29

    :cond_35
    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-virtual {v0, v8, v3, v14, v3}, Lha8;->g(IIII)V

    invoke-virtual {v0, v11, v3, v8, v5}, Lha8;->g(IIII)V

    const v1, 0x7f0a05cd

    invoke-virtual {v0, v1, v3, v11, v5}, Lha8;->g(IIII)V

    invoke-virtual {v0, v9, v3, v1, v5}, Lha8;->g(IIII)V

    iget-object v1, v4, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->t:Lola0;

    if-eqz v1, :cond_36

    invoke-virtual {v0, v7, v3, v9, v5}, Lha8;->g(IIII)V

    invoke-virtual {v0, v12, v3, v7, v5}, Lha8;->g(IIII)V

    invoke-virtual {v0, v6, v3, v12, v5}, Lha8;->g(IIII)V

    goto :goto_28

    :cond_36
    invoke-virtual {v0, v6, v3, v9, v5}, Lha8;->g(IIII)V

    :goto_28
    invoke-virtual {v0, v13, v3, v6, v5}, Lha8;->g(IIII)V

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v5, v14, v5}, Lha8;->g(IIII)V

    :goto_29
    invoke-virtual {v0, v4}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v4, Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;->t:Lola0;

    if-eqz v1, :cond_41

    iget-object v6, v1, Lola0;->k:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v7, v1, Lola0;->g:Lcom/sovereign/core/ui/PurchasePageCardView;

    move-object/from16 v0, v41

    invoke-static {v4, v0}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setGradientWidth(F)V

    iget-object v0, v2, Lhhq;->f0:Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;

    invoke-virtual {v7, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setPackageColor(Lcom/sovereign/feature/plus/purchaseflow/api/PackageColor;)V

    move/from16 v0, v36

    invoke-virtual {v7, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setDeselectedAlpha(F)V

    invoke-virtual {v7, v3}, Lcom/sovereign/core/ui/PurchasePageCardView;->setCornerRadius(F)V

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltt80;

    invoke-static {v4, v5}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwe7;

    iget v5, v5, Lwe7;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_37
    invoke-virtual {v7, v3}, Lcom/sovereign/core/ui/PurchasePageCardView;->setSelectedGradientColors(Ljava/util/List;)V

    move-object/from16 v13, v26

    check-cast v13, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v13, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltt80;

    invoke-static {v4, v5}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwe7;

    iget v5, v5, Lwe7;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_38
    invoke-virtual {v7, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setUnselectedGradientColors(Ljava/util/List;)V

    iget-object v0, v2, Lhhq;->i0:Ltt80;

    invoke-static {v4, v0}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    invoke-virtual {v7, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, v37

    invoke-interface {v11, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/sovereign/core/ui/PurchasePageCardView;->setLipHeight(I)V

    invoke-virtual {v7}, Lcom/sovereign/core/ui/PurchasePageCardView;->u()V

    move/from16 v38, v14

    goto :goto_2c

    :cond_39
    new-instance v0, Lehq;

    const/4 v5, 0x3

    move/from16 v38, v14

    invoke-direct/range {v0 .. v5}, Lehq;-><init>(Lnha0;Lhhq;FLcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2c
    if-nez v21, :cond_3a

    move-object/from16 v0, v17

    goto :goto_2d

    :cond_3a
    move-object/from16 v0, v21

    :goto_2d
    if-nez v23, :cond_3b

    move-object/from16 v8, v22

    goto :goto_2e

    :cond_3b
    move-object/from16 v8, v23

    :goto_2e
    iget-object v3, v1, Lola0;->o:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v3, v8}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v3, v1, Lola0;->m:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v3, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v3, v1, Lola0;->m:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v5, v2, Lhhq;->g0:Ltt80;

    invoke-static {v3, v5}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v3, v1, Lola0;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v3, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v1, Lola0;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, v2, Lhhq;->h0:Ltt80;

    invoke-static {v0, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v1, Lola0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v10}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-boolean v0, v2, Lhhq;->l0:Z

    if-eqz v0, :cond_3c

    move/from16 v5, v38

    goto :goto_2f

    :cond_3c
    move/from16 v5, v32

    :goto_2f
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lhhq;->j0:Ltt80;

    invoke-static {v6, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    if-eqz v28, :cond_3d

    move/from16 v5, v38

    goto :goto_30

    :cond_3d
    move/from16 v5, v32

    :goto_30
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lola0;->i:Landroid/view/View;

    if-eqz v28, :cond_3e

    move/from16 v5, v38

    goto :goto_31

    :cond_3e
    move/from16 v5, v32

    :goto_31
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lola0;->j:Landroid/view/View;

    if-eqz v28, :cond_3f

    move/from16 v3, v38

    goto :goto_32

    :cond_3f
    move/from16 v3, v32

    :goto_32
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lhhq;->t:Ltt80;

    if-eqz v0, :cond_40

    invoke-static {v4, v0}, Lzeq;->a(Lcom/sovereign/plus/purchaseflow/purchase/MultiPackageSelectionAllPlansView;Ltt80;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    iget-object v3, v1, Lola0;->i:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v1, Lola0;->j:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_40
    iget-object v0, v2, Lhhq;->u:Ltt80;

    if-eqz v0, :cond_41

    invoke-static {v6, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    :cond_41
    return-void

    :cond_42
    invoke-static/range {v19 .. v19}, Lszk;->x(Ljava/lang/String;)V

    throw v20

    :cond_43
    invoke-static/range {v19 .. v19}, Lszk;->x(Ljava/lang/String;)V

    throw v20
.end method
