.class public final Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;
.super Lwaj;


# static fields
.field public static final synthetic p:I


# instance fields
.field public n:Lwvh;

.field public final o:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lk3l;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lwaj;->a()V

    :cond_0
    sget-object p1, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->GEMS:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;->o:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;->getItemType()Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->getActiveItemIcon()I

    move-result p1

    invoke-virtual {p0, p1}, Lk3l;->setIconDrawable(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lk3l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lwaj;->a()V

    :cond_0
    sget-object p1, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->GEMS:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;->o:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;->getItemType()Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->getActiveItemIcon()I

    move-result p1

    invoke-virtual {p0, p1}, Lk3l;->setIconDrawable(I)V

    return-void
.end method


# virtual methods
.method public final e(IILcom/sovereign/core/design/juicy/ui/JuicyTextView;JLkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;
    .locals 1

    new-instance p6, Luvh;

    const/4 v0, 0x0

    invoke-direct {p6, p0, v0}, Luvh;-><init>(Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;I)V

    invoke-super/range {p0 .. p6}, Lk3l;->e(IILcom/sovereign/core/design/juicy/ui/JuicyTextView;JLkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public final getGemsAnimationCompletionBridge()Lwvh;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;->n:Lwvh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "gemsAnimationCompletionBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getItemType()Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;->o:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    return-object p0
.end method

.method public final h(I)V
    .locals 2

    new-instance v0, Luvh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luvh;-><init>(Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;I)V

    invoke-virtual {p0, p1, v0}, Lk3l;->g(ILuvh;)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f0828a1

    goto :goto_0

    :cond_0
    const v0, 0x7f08265c

    :goto_0
    invoke-virtual {p0, v0}, Lk3l;->setIconDrawable(I)V

    if-eqz p1, :cond_1

    const p1, 0x7f0602a4

    goto :goto_1

    :cond_1
    const p1, 0x7f060299

    :goto_1
    invoke-virtual {p0, p1}, Lk3l;->setAmountTextColor(I)V

    return-void
.end method

.method public final setGemsAnimationCompletionBridge(Lwvh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/purchase/GemsAmountView;->n:Lwvh;

    return-void
.end method
