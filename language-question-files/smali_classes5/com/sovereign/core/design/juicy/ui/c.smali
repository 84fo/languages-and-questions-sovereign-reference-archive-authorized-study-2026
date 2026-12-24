.class public Lcom/sovereign/core/design/juicy/ui/c;
.super Landroid/widget/PopupWindow;


# instance fields
.field public final a:Landroid/graphics/drawable/ColorDrawable;

.field public b:Lkotlin/jvm/functions/Function0;

.field public final c:Lqvl;

.field public d:I

.field public e:I

.field public final f:Landroid/widget/FrameLayout;

.field public g:Landroid/view/ViewTreeObserver;

.field public h:Lar;

.field public i:Lzq;

.field public j:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const v0, 0x7f06032b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/sovereign/core/design/juicy/ui/c;->a:Landroid/graphics/drawable/ColorDrawable;

    new-instance v0, Lh5;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Lh5;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/c;->c:Lqvl;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/c;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/sovereign/core/design/juicy/ui/c;Landroid/view/View;Landroid/view/View;ZIII)V
    .locals 8

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    iget p4, p0, Lcom/sovereign/core/design/juicy/ui/c;->d:I

    neg-int p4, p4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p4, v0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    iget p4, p0, Lcom/sovereign/core/design/juicy/ui/c;->e:I

    neg-int p4, p4

    if-eqz p3, :cond_1

    move p5, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p5

    :goto_0
    add-int/2addr p5, p4

    :cond_2
    move v5, p5

    and-int/lit8 p4, p6, 0x20

    if-eqz p4, :cond_3

    const p4, 0x7f140028

    :goto_1
    move v6, p4

    goto :goto_2

    :cond_3
    const p4, 0x7f140029

    goto :goto_1

    :goto_2
    and-int/lit16 p4, p6, 0x80

    if-eqz p4, :cond_4

    :goto_3
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v7, v0

    move-object v0, p0

    goto :goto_4

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v7}, Lcom/sovereign/core/design/juicy/ui/c;->a(Landroid/view/View;Landroid/view/View;ZIIIZ)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;ZIIIZ)V
    .locals 12

    move/from16 v6, p4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v1, 0x0

    if-eqz p7, :cond_0

    invoke-static {p2, p1}, Lwq20;->D(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    new-instance v2, Lb8t;

    iget v3, v0, Landroid/graphics/Point;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v11, [I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Lb8t;

    aget v3, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget v0, v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v8, p6

    invoke-virtual {p0, v8}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x33

    :try_start_0
    invoke-virtual {p0, p1, v0, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v7, -0x80000000

    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v11

    add-int/2addr v0, v3

    add-int/2addr v0, v6

    add-int v2, v2, p5

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    neg-int v3, v3

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v2, v3

    :try_start_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {p0, v0, v2, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    if-nez p3, :cond_5

    sget-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->TOP:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    goto :goto_5

    :cond_5
    sget-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    :goto_5
    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowDirection(Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isClippingEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ll83;

    const/16 v2, 0x8

    invoke-direct {v1, p2, v0, v6, v2}, Ll83;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_6
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowOffset(I)V

    :goto_6
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lf7v;

    move-object v4, p0

    move v5, p3

    move/from16 v7, p5

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lf7v;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/sovereign/core/design/juicy/ui/c;ZIIIZ)V

    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/c;->g:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/c;->d()V

    :cond_7
    new-instance p1, Lar;

    invoke-direct {p1, v1, v10}, Lar;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/c;->h:Lar;

    new-instance p1, Lzq;

    invoke-direct {p1, v1, v11}, Lzq;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/c;->i:Lzq;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/c;->h:Lar;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/c;->i:Lzq;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/c;->g:Landroid/view/ViewTreeObserver;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/c;->j:Ljava/lang/ref/WeakReference;

    new-instance p1, Lg7v;

    invoke-direct {p1, p0}, Lg7v;-><init>(Lcom/sovereign/core/design/juicy/ui/c;)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public final c(Landroid/view/ViewTreeObserver;)Z
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/c;->g:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/c;->h:Lar;

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/c;->i:Lzq;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/c;->g:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/sovereign/core/design/juicy/ui/c;->c(Landroid/view/ViewTreeObserver;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/c;->c:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2c;

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v4, "Pointing popup unregister listeners attempt: 1"

    invoke-virtual {v2, v3, v4}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/core/design/juicy/ui/c;->j:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sovereign/core/design/juicy/ui/c;->c(Landroid/view/ViewTreeObserver;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    const-string v4, "Pointing popup failed to unregister listeners attempt: 2"

    invoke-virtual {v0, v3, v2, v4, v1}, Lw2c;->f(Lcom/sovereign/core/log/LogOwner;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-object v1, p0, Lcom/sovereign/core/design/juicy/ui/c;->g:Landroid/view/ViewTreeObserver;

    iput-object v1, p0, Lcom/sovereign/core/design/juicy/ui/c;->h:Lar;

    iput-object v1, p0, Lcom/sovereign/core/design/juicy/ui/c;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700df

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/sovereign/core/design/juicy/ui/c;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v1, v0, v2, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-super {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void

    :cond_0
    const-string p0, "Content view must be a PointingCardView"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-void
.end method
