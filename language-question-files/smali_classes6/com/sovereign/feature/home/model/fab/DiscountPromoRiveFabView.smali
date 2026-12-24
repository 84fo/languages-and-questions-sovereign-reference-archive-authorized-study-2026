.class public final Lcom/sovereign/feature/home/model/fab/DiscountPromoRiveFabView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lqvl;

.field public b:Lynb;

.field public c:Landroid/view/View$OnClickListener;

.field public d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sovereign/feature/home/model/fab/DiscountPromoRiveFabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance p2, Lsdb;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p1, p0}, Lsdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/home/model/fab/DiscountPromoRiveFabView;->a:Lqvl;

    new-instance p1, Lgfa;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lgfa;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/feature/home/model/fab/DiscountPromoRiveFabView;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final getFabView()Lcom/sovereign/core/common/compose/SovereignComposeView2;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/home/model/fab/DiscountPromoRiveFabView;->a:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    return-object p0
.end method


# virtual methods
.method public final a(Lynb;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/home/model/fab/DiscountPromoRiveFabView;->b:Lynb;

    iput-object p2, p0, Lcom/sovereign/feature/home/model/fab/DiscountPromoRiveFabView;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/sovereign/feature/home/model/fab/DiscountPromoRiveFabView;->getFabView()Lcom/sovereign/core/common/compose/SovereignComposeView2;

    move-result-object p2

    new-instance v0, Lfab;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lfab;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Luv7;

    const/4 p1, 0x1

    const v1, 0x42231b2d

    invoke-direct {p0, v0, p1, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/sovereign/feature/home/model/fab/DiscountPromoRiveFabView;->b:Lynb;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sovereign/feature/home/model/fab/DiscountPromoRiveFabView;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v0, v1}, Lcom/sovereign/feature/home/model/fab/DiscountPromoRiveFabView;->a(Lynb;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42800000    # 64.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/sovereign/feature/home/model/fab/DiscountPromoRiveFabView;->c:Landroid/view/View$OnClickListener;

    return-void
.end method
