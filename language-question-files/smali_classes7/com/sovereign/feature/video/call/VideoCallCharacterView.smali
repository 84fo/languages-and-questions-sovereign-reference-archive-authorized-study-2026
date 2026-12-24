.class public final Lcom/sovereign/feature/video/call/VideoCallCharacterView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lw2c;

.field public final b:Llna0;

.field public final c:Lcom/sovereign/core/rive/RiveWrapperView2;

.field public d:Lcom/sovereign/data/video/call/VideoCallPerfTier;

.field public e:Lmq90;

.field public f:I

.field public g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llna0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Llna0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->b:Llna0;

    new-instance v0, Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView2;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView2;->setAllowFallback(Z)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView2;->setInteractive(Z)V

    iget-object p1, p1, Llna0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/16 v3, 0x33

    invoke-direct {v1, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    sget-object p1, Lcom/sovereign/data/video/call/VideoCallPerfTier;->HIGH:Lcom/sovereign/data/video/call/VideoCallPerfTier;

    iput-object p1, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->d:Lcom/sovereign/data/video/call/VideoCallPerfTier;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lt5j;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_2

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lt5j;

    invoke-interface {p1}, Lt5j;->i()Lw2c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->setSovereignLog(Lw2c;)V

    :cond_1
    iget-object p1, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->b:Llna0;

    iget-object p1, p1, Llna0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v0, Lod0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llna0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Llna0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->b:Llna0;

    new-instance p2, Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->setAllowFallback(Z)V

    invoke-virtual {p2, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->setInteractive(Z)V

    iget-object p1, p1, Llna0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v2, 0x33

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    sget-object p1, Lcom/sovereign/data/video/call/VideoCallPerfTier;->HIGH:Lcom/sovereign/data/video/call/VideoCallPerfTier;

    iput-object p1, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->d:Lcom/sovereign/data/video/call/VideoCallPerfTier;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lt5j;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_2

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lt5j;

    invoke-interface {p1}, Lt5j;->i()Lw2c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->setSovereignLog(Lw2c;)V

    :cond_1
    iget-object p1, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->b:Llna0;

    iget-object p1, p1, Llna0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Lod0;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static synthetic a(Lcom/sovereign/feature/video/call/VideoCallCharacterView;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->setRasterSize$lambda$0(Lcom/sovereign/feature/video/call/VideoCallCharacterView;)V

    return-void
.end method

.method public static g(Lcom/sovereign/feature/video/call/VideoCallCharacterView;)V
    .locals 2

    sget-object v0, Lpq90;->g:Lpq90;

    iget-object v0, v0, Ltq90;->b:Liq90;

    sget-object v1, Lcom/sovereign/data/video/call/VideoCallPerfTier;->HIGH:Lcom/sovereign/data/video/call/VideoCallPerfTier;

    invoke-virtual {p0, v0, v1}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->f(Liq90;Lcom/sovereign/data/video/call/VideoCallPerfTier;)V

    return-void
.end method

.method private final setCharacterInitialRiveInputs(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sovereign/core/rive/RiveInput;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/rive/RiveInput;

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->e(Lcom/sovereign/core/rive/RiveInput;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final setRasterSize$lambda$0(Lcom/sovereign/feature/video/call/VideoCallCharacterView;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 13

    iget-object v0, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->e:Lmq90;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->b:Llna0;

    iget-object v1, v1, Llna0;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v3, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->f:I

    sub-int/2addr v1, v3

    if-gez v1, :cond_1

    const/4 v1, 0x1

    const/4 v1, 0x0

    :cond_1
    if-lez v2, :cond_b

    if-gtz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    int-to-float v1, v1

    const v3, 0x3f59999a    # 0.85f

    mul-float/2addr v3, v1

    const/high16 v4, 0x43dc0000    # 440.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x43fa0000    # 500.0f

    mul-float/2addr v4, v3

    const v5, 0x443b8000    # 750.0f

    mul-float/2addr v5, v3

    iget-object v6, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->d:Lcom/sovereign/data/video/call/VideoCallPerfTier;

    invoke-virtual {v6}, Lcom/sovereign/data/video/call/VideoCallPerfTier;->getRenderScale()F

    move-result v6

    mul-float v7, v4, v6

    float-to-int v7, v7

    const/4 v8, 0x1

    if-ge v7, v8, :cond_3

    move v7, v8

    :cond_3
    mul-float/2addr v5, v6

    float-to-int v5, v5

    if-ge v5, v8, :cond_4

    goto :goto_0

    :cond_4
    move v8, v5

    :goto_0
    iget-object v5, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v10, :cond_5

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_5
    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_6

    goto/16 :goto_4

    :cond_6
    iget v10, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v10, v7, :cond_7

    iget v10, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v10, v8, :cond_7

    goto :goto_2

    :cond_7
    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v8, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lut40;

    const/16 v8, 0xc

    invoke-direct {v7, p0, v8}, Lut40;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_2
    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotY(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    div-float/2addr v7, v6

    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleY(F)V

    int-to-float v2, v2

    sub-float v6, v2, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    const v6, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v6

    const/high16 v6, 0x42de0000    # 111.0f

    mul-float/2addr v6, v3

    sub-float/2addr v1, v6

    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v0, Lmq90;->a:Llq90;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    div-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-long v1, v0

    const-wide/16 v3, 0x49

    const-wide/16 v5, 0x64

    invoke-static/range {v1 .. v6}, Ln1o;->i(JJJ)J

    move-result-wide v10

    iget-object v0, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->g:Ljava/lang/Long;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->g:Ljava/lang/Long;

    new-instance v7, Lcom/sovereign/core/rive/RiveInput$Number;

    const-string v9, "bg_scale_num"

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v8, "character_statemachine"

    invoke-direct/range {v7 .. v12}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->e(Lcom/sovereign/core/rive/RiveInput;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->d:Lcom/sovereign/data/video/call/VideoCallPerfTier;

    invoke-virtual {v2}, Lcom/sovereign/data/video/call/VideoCallPerfTier;->getRenderScale()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v3

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-ltz v4, :cond_4

    iget p0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v2, -0x1

    if-ne p0, v2, :cond_2

    iget p0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq p0, v2, :cond_3

    :cond_2
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_4
    iget-object v4, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->b:Llna0;

    iget-object v4, v4, Llna0;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v6, :cond_9

    if-gtz v4, :cond_5

    goto :goto_3

    :cond_5
    int-to-float v6, v6

    mul-float/2addr v6, v2

    float-to-int v6, v6

    const/4 v7, 0x1

    if-ge v6, v7, :cond_6

    move v6, v7

    :cond_6
    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-int v4, v4

    if-ge v4, v7, :cond_7

    goto :goto_1

    :cond_7
    move v7, v4

    :goto_1
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v4, v6, :cond_8

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v4, v7, :cond_8

    goto :goto_2

    :cond_8
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lut40;

    const/16 v4, 0xc

    invoke-direct {v1, p0, v4}, Lut40;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setPivotY(F)V

    div-float/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final d(Liq90;Lcom/sovereign/data/video/call/VideoCallPerfTier;)V
    .locals 6

    iget-object v0, p1, Liq90;->c:Loq90;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lnq90;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->c()V

    check-cast v0, Lnq90;

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->setCharacterScale(F)V

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lmq90;

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->setCharacterScale(F)V

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->b()V

    :goto_0
    iget-object v0, p1, Liq90;->g:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->setCharacterInitialRiveInputs(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/sovereign/data/video/call/VideoCallPerfTier;->getUseFlatShading()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object v2, p1, Liq90;->h:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v0, Lcom/sovereign/core/rive/RiveInput$Number;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v1, "character_statemachine"

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->e(Lcom/sovereign/core/rive/RiveInput;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final e(Lcom/sovereign/core/rive/RiveInput;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfa80;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1, p0}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    return-void
.end method

.method public final f(Liq90;Lcom/sovereign/data/video/call/VideoCallPerfTier;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->d:Lcom/sovereign/data/video/call/VideoCallPerfTier;

    iget-object v3, v1, Liq90;->c:Loq90;

    instance-of v4, v3, Lmq90;

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lmq90;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    iput-object v4, v0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->e:Lmq90;

    iput-object v5, v0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->g:Ljava/lang/Long;

    iget v7, v1, Liq90;->b:I

    instance-of v3, v3, Lmq90;

    if-eqz v3, :cond_1

    sget-object v3, Lapp/rive/runtime/kotlin/core/Fit;->FILL:Lapp/rive/runtime/kotlin/core/Fit;

    :goto_1
    move-object v14, v3

    goto :goto_2

    :cond_1
    sget-object v3, Lapp/rive/runtime/kotlin/core/Fit;->FIT_HEIGHT:Lapp/rive/runtime/kotlin/core/Fit;

    goto :goto_1

    :goto_2
    sget-object v15, Lapp/rive/runtime/kotlin/core/Alignment;->CENTER:Lapp/rive/runtime/kotlin/core/Alignment;

    const/16 v16, 0xcca

    iget-object v6, v0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const-string v9, "character"

    const-string v10, "character_statemachine"

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lcom/sovereign/core/rive/RiveWrapperView2;->q(Lcom/sovereign/core/rive/RiveWrapperView2;ILryb;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;I)V

    invoke-virtual/range {p0 .. p2}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->d(Liq90;Lcom/sovereign/data/video/call/VideoCallPerfTier;)V

    return-void
.end method

.method public final getAverageFps()Ljava/lang/Float;
    .locals 4

    new-instance v0, Lydx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lts0;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lts0;-><init>(Lydx;I)V

    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvkw;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1, p0}, Lvkw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    iget-object p0, v0, Lydx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSovereignLog()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->a:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getOnDraw()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->getOnDraw()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public final setCharacterScale(F)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->b:Llna0;

    iget-object v0, p0, Llna0;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Llna0;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final setSovereignLog(Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->a:Lw2c;

    return-void
.end method

.method public final setFooterHeightPx(I)V
    .locals 1

    iget v0, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->f:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->f:I

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->b()V

    return-void
.end method

.method public final setOnDraw(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/video/call/VideoCallCharacterView;->c:Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/rive/RiveWrapperView2;->setOnDraw(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
