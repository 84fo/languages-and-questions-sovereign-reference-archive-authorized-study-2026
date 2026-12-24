.class public final Lcom/sovereign/adventures/AdventuresSceneView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final r:J

.field public static final synthetic s:I


# instance fields
.field public a:Lw2c;

.field public final b:Lcom/sovereign/core/rive/RiveWrapperView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Lcom/sovereign/core/rive/RiveWrapperView;

.field public final g:Lrc0;

.field public final h:Lhc0;

.field public final i:Lsc0;

.field public final j:Landroid/util/SparseIntArray;

.field public k:Lxd0;

.field public l:Lbcz;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:Lcom/sovereign/core/text/TransliterationSetting;

.field public final o:Ljava/util/LinkedHashSet;

.field public p:Ldwz;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsnc;->b:Lf82;

    const/16 v0, 0x96

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/adventures/AdventuresSceneView;->r:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/adventures/AdventuresSceneView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/adventures/AdventuresSceneView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lb9;

    const/16 v1, 0xd

    invoke-direct {p2, p0, v1}, Lb9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Laa0;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Laa0;-><init>(I)V

    new-instance v3, Lkx2;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, p2, v2}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p2

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/rive/RiveWrapperView;

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->b:Lcom/sovereign/core/rive/RiveWrapperView;

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f060302

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/16 v2, 0x4c

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->c:Landroid/view/View;

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->d:Landroid/view/View;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->e:Ljava/util/LinkedHashMap;

    new-instance p2, Lb9;

    invoke-direct {p2, p0, v1}, Lb9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lozx;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lozx;-><init>(I)V

    new-instance v2, Lkx2;

    invoke-direct {v2, v4, p2, v1}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p2

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/rive/RiveWrapperView;

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->f:Lcom/sovereign/core/rive/RiveWrapperView;

    new-instance p2, Lrc0;

    invoke-direct {p2, p1}, Lrc0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->g:Lrc0;

    new-instance p2, Lhc0;

    invoke-direct {p2, p1}, Lhc0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->h:Lhc0;

    new-instance p2, Lsc0;

    invoke-direct {p2, p1}, Lsc0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->i:Lsc0;

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->j:Landroid/util/SparseIntArray;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->m:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->o:Ljava/util/LinkedHashSet;

    sget-object p2, Ldwz;->e:Ldwz;

    iput-object p2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    :goto_0
    instance-of p2, p1, Lt5j;

    if-eqz p2, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_3

    :goto_1
    if-eqz v0, :cond_2

    check-cast v0, Lt5j;

    invoke-interface {v0}, Lt5j;->i()Lw2c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/adventures/AdventuresSceneView;->setSovereignLog(Lw2c;)V

    :cond_2
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    iget-object p1, p0, Lcom/sovereign/adventures/AdventuresSceneView;->d:Landroid/view/View;

    new-instance p2, Lwd0;

    invoke-direct {p2, p0, p3}, Lwd0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static e(Lcom/sovereign/adventureslib/data/AdventureObject;)Lcom/sovereign/adventureslib/graphics/PointF;
    .locals 8

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    iget-object v1, v0, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v1, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v1, v1

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v2, v0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v0, v2

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    iget-object v3, v2, Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v3, v3, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v3, v3

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v4, v2, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v2, v4

    neg-float v2, v2

    sub-float/2addr v3, v1

    sub-float/2addr v2, v0

    new-instance v0, Lcom/sovereign/adventureslib/graphics/PointF;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    iget-object v4, v1, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v4, v4, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    float-to-double v6, v3

    add-double/2addr v4, v6

    double-to-float v3, v4

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v4, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v6, p0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    add-double/2addr v4, v6

    float-to-double v1, v2

    add-double/2addr v4, v1

    double-to-float p0, v4

    invoke-direct {v0, v3, p0}, Lcom/sovereign/adventureslib/graphics/PointF;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresSceneView;->o:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljdj;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lbcz;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, -0x3cb80000    # -200.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lb8t;

    iget-object v3, p0, Lcom/sovereign/adventures/AdventuresSceneView;->b:Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v1, -0x3d380000    # -100.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lb8t;

    iget-object v3, p0, Lcom/sovereign/adventures/AdventuresSceneView;->f:Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sovereign/adventures/AdventuresSceneView;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v5, p1, Lbcz;->g:Ljava/util/Map;

    invoke-static {v4, v5}, Lqeo;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/adventureslib/data/AdventureObject;

    iget-object v5, v4, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    iget-object v5, v5, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    iget-object v5, v5, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v5, v5, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v7, 0x0

    cmpl-double v7, v5, v7

    if-lez v7, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    :cond_2
    :goto_1
    iget-object v7, v4, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    iget-object v7, v7, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    iget-object v7, v7, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    if-eqz v7, :cond_3

    iget-wide v7, v7, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    add-double/2addr v5, v7

    :cond_3
    iget-object v4, v4, Lcom/sovereign/adventureslib/data/AdventureObject;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v7, p1, Lbcz;->t:Lcom/sovereign/adventureslib/data/Episode;

    iget-object v7, v7, Lcom/sovereign/adventureslib/data/Episode;->k:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/sovereign/adventureslib/data/Asset;

    invoke-virtual {v9}, Lcom/sovereign/adventureslib/data/Asset;->a()Lcom/sovereign/adventureslib/data/ResourceId;

    move-result-object v9

    invoke-static {v9, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_5
    move-object v8, v3

    :goto_2
    instance-of v4, v8, Lcom/sovereign/adventureslib/data/Asset;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v8

    :goto_3
    check-cast v3, Lcom/sovereign/adventureslib/data/Asset;

    instance-of v3, v3, Lcom/sovereign/adventureslib/data/CharacterAsset;

    if-eqz v3, :cond_7

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v3

    :cond_7
    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lb8t;

    invoke-direct {v4, v2, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const/high16 p1, 0x42480000    # 50.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Lb8t;

    iget-object v2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->i:Lsc0;

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 p1, 0x42700000    # 60.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Lb8t;

    iget-object v2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->g:Lrc0;

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 p1, 0x42c80000    # 100.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Lb8t;

    iget-object v2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->d:Landroid/view/View;

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/sovereign/adventures/AdventuresSceneView;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lb8t;

    invoke-direct {v4, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/high16 p1, 0x44160000    # 600.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Lb8t;

    iget-object v2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->h:Lhc0;

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 p1, 0x447a0000    # 1000.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Lb8t;

    iget-object v2, p0, Lcom/sovereign/adventures/AdventuresSceneView;->c:Landroid/view/View;

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/sovereign/adventures/AdventuresSceneView;->j:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    new-instance v1, Lasf;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lasf;-><init>(I)V

    invoke-static {v1, v0}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_a

    check-cast v2, Lb8t;

    iget-object v2, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    move v1, v4

    goto :goto_5

    :cond_a
    invoke-static {}, Lx4c0;->K()V

    throw v3

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final c(Lbcz;)V
    .locals 10

    iget-object v0, p0, Lcom/sovereign/adventures/AdventuresSceneView;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/adventures/g;

    iget-object v3, p1, Lbcz;->g:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/adventureslib/data/AdventureObject;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    invoke-static {v2}, Lcom/sovereign/adventures/AdventuresSceneView;->e(Lcom/sovereign/adventureslib/data/AdventureObject;)Lcom/sovereign/adventureslib/graphics/PointF;

    move-result-object v2

    invoke-virtual {v3, v2}, Ldwz;->a(Lcom/sovereign/adventureslib/graphics/PointF;)Lcom/sovereign/adventureslib/graphics/PointF;

    move-result-object v2

    iget v3, v2, Lcom/sovereign/adventureslib/graphics/PointF;->a:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v5, 0x2

    div-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v6

    div-float/2addr v4, v6

    sub-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    iget v2, v2, Lcom/sovereign/adventureslib/graphics/PointF;->b:F

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v4

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    div-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    new-array v3, v5, [I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v4, v5, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v4, v6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v5

    int-to-float v5, v7

    aget v7, v3, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v7

    int-to-float v7, v8

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v8

    sub-float/2addr v7, v8

    sub-float/2addr v5, v7

    cmpl-float v7, v5, v2

    if-lez v7, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v8

    div-float/2addr v5, v8

    sub-float/2addr v7, v5

    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    :cond_5
    const/4 v5, 0x1

    aget v7, v4, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v7

    int-to-float v7, v8

    aget v8, v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v8

    int-to-float v8, v9

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v9

    sub-float/2addr v8, v9

    sub-float/2addr v7, v8

    cmpl-float v8, v7, v2

    if-lez v8, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v9

    div-float/2addr v7, v9

    sub-float/2addr v8, v7

    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    aget v7, v3, v6

    int-to-float v7, v7

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v8

    sub-float/2addr v7, v8

    aget v8, v4, v6

    int-to-float v8, v8

    sub-float/2addr v7, v8

    cmpl-float v8, v7, v2

    if-lez v8, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v9

    div-float/2addr v7, v9

    add-float/2addr v7, v8

    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    :cond_7
    aget v3, v3, v5

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v7

    sub-float/2addr v3, v7

    aget v4, v4, v5

    int-to-float v4, v4

    sub-float/2addr v3, v4

    cmpl-float v2, v3, v2

    if-lez v2, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v4

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_8
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final d(Landroid/view/View;Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-direct {v0, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    if-gez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final f(Lbcz;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    div-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    div-float v2, v1, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/adventures/AdventuresSceneView;->h:Lhc0;

    invoke-virtual {p0, v3, v0, v2}, Lcom/sovereign/adventures/AdventuresSceneView;->d(Landroid/view/View;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v0, v2

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const/4 v2, 0x0

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    div-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    div-float/2addr v0, p0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p1, Lbcz;->b:Lcom/sovereign/data/adventures/AdventureStage;

    sget-object p1, Lcom/sovereign/data/adventures/AdventureStage;->OUTRO:Lcom/sovereign/data/adventures/AdventureStage;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Lhc0;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    const/4 p1, 0x0

    const/16 v0, 0x8

    const-string v1, "endcard_fireworks_statemachine"

    const-string v2, "play_trig"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/sovereign/core/rive/RiveWrapperView;->e(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Lef5;I)V

    :cond_0
    return-void
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresSceneView;->j:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p2, p2}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    return p0
.end method

.method public final getSovereignLog()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresSceneView;->a:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getFailureSpotlightTargetViews()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lbcz;->l:Lzi3;

    instance-of v1, v1, Lwi3;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lbcz;->m:Lcom/sovereign/adventureslib/data/InstanceId;

    if-nez v1, :cond_2

    iget-object v1, v0, Lbcz;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Loe7;->n0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/adventureslib/data/InstanceId;

    if-nez v1, :cond_2

    iget-object v0, v0, Lbcz;->h:Lbwk;

    iget-object v1, v0, Lbwk;->c:Lcom/sovereign/adventureslib/data/InstanceId;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/sovereign/adventures/AdventuresSceneView;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresSceneView;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/adventures/g;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sovereign/adventures/AdventuresSceneView;->setSceneCallbacks(Lxd0;)V

    invoke-virtual {p0}, Lcom/sovereign/adventures/AdventuresSceneView;->a()V

    iput-object v0, p0, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/adventures/AdventuresSceneView;->q:Z

    iget-object p1, p0, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/sovereign/adventures/AdventuresSceneView;->setSceneState(Lbcz;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/adventures/AdventuresSceneView;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setSovereignLog(Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/adventures/AdventuresSceneView;->a:Lw2c;

    return-void
.end method

.method public final setSceneCallbacks(Lxd0;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/adventures/AdventuresSceneView;->k:Lxd0;

    return-void
.end method

.method public final setSceneState(Lbcz;)V
    .locals 52

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lbcz;->p:Lw94;

    iget-object v1, v8, Lbcz;->s:Lg3l;

    iget-object v3, v8, Lbcz;->d:Lcom/sovereign/adventureslib/graphics/Point;

    iget-object v4, v8, Lbcz;->u:Ljava/util/Map;

    iget-object v5, v8, Lbcz;->e:Lqfs;

    iget-object v6, v5, Lqfs;->b:Lcom/sovereign/adventureslib/data/NudgePopup;

    iget-object v5, v5, Lqfs;->a:Lcom/sovereign/adventureslib/data/InstanceId;

    iget-object v7, v8, Lbcz;->t:Lcom/sovereign/adventureslib/data/Episode;

    iget-object v9, v7, Lcom/sovereign/adventureslib/data/Episode;->j:Lcom/sovereign/adventureslib/data/Environment;

    iget-object v10, v7, Lcom/sovereign/adventureslib/data/Episode;->k:Ljava/util/List;

    iget-object v11, v8, Lbcz;->g:Ljava/util/Map;

    iget-boolean v12, v2, Lcom/sovereign/adventures/AdventuresSceneView;->q:Z

    const-string v14, "Required value was null."

    if-eqz v12, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v17

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v18

    const/16 v19, 0x2

    sub-int v13, v18, v16

    sub-int v17, v17, v12

    iget-object v12, v9, Lcom/sovereign/adventureslib/data/Environment;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    const/16 v16, 0x0

    iget-object v15, v9, Lcom/sovereign/adventureslib/data/Environment;->c:Lcom/sovereign/adventureslib/data/Environment$Margin;

    move-object/from16 v18, v10

    check-cast v18, Ljava/lang/Iterable;

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Lcom/sovereign/adventureslib/data/Asset;

    move-object/from16 v22, v14

    invoke-virtual {v10}, Lcom/sovereign/adventureslib/data/Asset;->a()Lcom/sovereign/adventureslib/data/ResourceId;

    move-result-object v14

    invoke-static {v14, v12}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    instance-of v10, v10, Lcom/sovereign/adventureslib/data/EnvironmentAsset;

    if-eqz v10, :cond_0

    move-object/from16 v10, v20

    goto :goto_1

    :cond_0
    move-object/from16 v10, v21

    move-object/from16 v14, v22

    goto :goto_0

    :cond_1
    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v10, v16

    :goto_1
    instance-of v12, v10, Lcom/sovereign/adventureslib/data/EnvironmentAsset;

    if-nez v12, :cond_2

    move-object/from16 v10, v16

    :cond_2
    check-cast v10, Lcom/sovereign/adventureslib/data/EnvironmentAsset;

    if-eqz v10, :cond_3

    move-object v12, v0

    move-object v14, v1

    int-to-double v0, v13

    move-wide/from16 v23, v0

    iget-wide v0, v10, Lcom/sovereign/adventureslib/data/EnvironmentAsset;->d:D

    mul-double v0, v0, v23

    double-to-int v0, v0

    sub-int v17, v17, v0

    div-int/lit8 v1, v17, 0x2

    new-instance v10, Lcom/sovereign/adventureslib/graphics/Rect;

    add-int/2addr v0, v1

    invoke-direct {v10, v1, v0, v13}, Lcom/sovereign/adventureslib/graphics/Rect;-><init>(III)V

    move/from16 v17, v0

    iget-object v0, v9, Lcom/sovereign/adventureslib/data/Environment;->b:Lcom/sovereign/adventureslib/data/Environment$Grid;

    move-object/from16 v18, v12

    iget v12, v0, Lcom/sovereign/adventureslib/data/Environment$Grid;->a:I

    move-object/from16 v25, v5

    move-object/from16 v20, v6

    int-to-double v5, v12

    iget-object v12, v15, Lcom/sovereign/adventureslib/data/Environment$Margin;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    move-wide/from16 v26, v5

    iget-object v5, v15, Lcom/sovereign/adventureslib/data/Environment$Margin;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-object v6, v15, Lcom/sovereign/adventureslib/data/Environment$Margin;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-object v15, v15, Lcom/sovereign/adventureslib/data/Environment$Margin;->d:Lcom/sovereign/adventureslib/data/GridUnit;

    move-object/from16 v28, v11

    iget-wide v11, v12, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    add-double v26, v26, v11

    move-wide/from16 v29, v11

    iget-wide v11, v15, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    add-double v26, v26, v11

    iget v0, v0, Lcom/sovereign/adventureslib/data/Environment$Grid;->b:I

    int-to-double v11, v0

    move-wide/from16 v31, v11

    iget-wide v11, v6, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    add-double v11, v31, v11

    iget-wide v5, v5, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    add-double/2addr v11, v5

    sub-int v0, v17, v1

    move-wide/from16 v31, v5

    int-to-double v5, v0

    div-double v5, v5, v26

    move-wide/from16 v26, v11

    int-to-double v11, v13

    div-double v11, v11, v26

    move-object v0, v14

    int-to-double v13, v1

    mul-double v26, v29, v5

    add-double v13, v26, v13

    double-to-float v13, v13

    mul-double v14, v31, v11

    sub-double v14, v23, v14

    double-to-float v14, v14

    new-instance v15, Ldwz;

    double-to-float v11, v11

    double-to-float v5, v5

    new-instance v6, Lcom/sovereign/adventureslib/graphics/PointF;

    invoke-direct {v6, v13, v14}, Lcom/sovereign/adventureslib/graphics/PointF;-><init>(FF)V

    invoke-direct {v15, v11, v5, v6, v10}, Ldwz;-><init>(FFLcom/sovereign/adventureslib/graphics/PointF;Lcom/sovereign/adventureslib/graphics/Rect;)V

    iput-object v15, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    sub-int v1, v17, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget-object v5, v5, Ldwz;->d:Lcom/sovereign/adventureslib/graphics/Rect;

    iget v6, v5, Lcom/sovereign/adventureslib/graphics/Rect;->d:I

    iget v5, v5, Lcom/sovereign/adventureslib/graphics/Rect;->b:I

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v2, Lcom/sovereign/adventures/AdventuresSceneView;->b:Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {v2, v6, v1, v5}, Lcom/sovereign/adventures/AdventuresSceneView;->d(Landroid/view/View;Ljava/lang/Number;Ljava/lang/Number;)V

    iget-object v1, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget-object v1, v1, Ldwz;->d:Lcom/sovereign/adventureslib/graphics/Rect;

    iget v1, v1, Lcom/sovereign/adventureslib/graphics/Rect;->a:I

    int-to-float v1, v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget-object v1, v1, Ldwz;->d:Lcom/sovereign/adventureslib/graphics/Rect;

    iget v1, v1, Lcom/sovereign/adventureslib/graphics/Rect;->b:I

    int-to-float v1, v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_3
    invoke-static/range {v22 .. v22}, Lgal;->o(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v25, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v28, v11

    move-object/from16 v22, v14

    const/16 v16, 0x0

    const/16 v19, 0x2

    :goto_2
    iget-object v1, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    const-string v5, "itemPopupAsset"

    iget-object v6, v2, Lcom/sovereign/adventures/AdventuresSceneView;->g:Lrc0;

    iget-object v12, v2, Lcom/sovereign/adventures/AdventuresSceneView;->f:Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v13, v2, Lcom/sovereign/adventures/AdventuresSceneView;->e:Ljava/util/LinkedHashMap;

    const/4 v15, 0x0

    if-nez v1, :cond_22

    iget-object v1, v9, Lcom/sovereign/adventureslib/data/Environment;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    move-object/from16 v23, v21

    check-cast v23, Ljava/lang/Iterable;

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_6

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    const/16 v26, 0x1

    move-object/from16 v10, v24

    check-cast v10, Lcom/sovereign/adventureslib/data/Asset;

    invoke-virtual {v10}, Lcom/sovereign/adventureslib/data/Asset;->a()Lcom/sovereign/adventureslib/data/ResourceId;

    move-result-object v14

    invoke-static {v14, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    instance-of v10, v10, Lcom/sovereign/adventureslib/data/EnvironmentAsset;

    if-eqz v10, :cond_5

    move-object/from16 v1, v24

    goto :goto_3

    :cond_6
    const/16 v26, 0x1

    move-object/from16 v1, v16

    :goto_3
    instance-of v10, v1, Lcom/sovereign/adventureslib/data/EnvironmentAsset;

    if-nez v10, :cond_7

    move-object/from16 v1, v16

    :cond_7
    check-cast v1, Lcom/sovereign/adventureslib/data/EnvironmentAsset;

    if-eqz v1, :cond_21

    iget-object v10, v9, Lcom/sovereign/adventureslib/data/Environment;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-static {v10, v4}, Lqeo;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    iget-object v9, v9, Lcom/sovereign/adventureslib/data/Environment;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v9, v9, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/sovereign/core/rive/RiveSource$ByteArray;

    new-instance v11, Lcom/sovereign/core/rive/RiveFileSource$BundleAsset;

    invoke-direct {v11, v9}, Lcom/sovereign/core/rive/RiveFileSource$BundleAsset;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v10, v11}, Lcom/sovereign/core/rive/RiveSource$ByteArray;-><init>([BLcom/sovereign/core/rive/RiveFileSource;)V

    iget-object v9, v1, Lcom/sovereign/adventureslib/data/EnvironmentAsset;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/EnvironmentAsset;->f:Ljava/lang/String;

    const/16 v34, 0x0

    const/16 v35, 0x1ff4

    iget-object v10, v2, Lcom/sovereign/adventures/AdventuresSceneView;->b:Lcom/sovereign/core/rive/RiveWrapperView;

    const/16 v33, 0x0

    move-object/from16 v32, v1

    move-object/from16 v31, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v14

    invoke-static/range {v29 .. v35}, Lcom/sovereign/core/rive/RiveWrapperView;->w(Lcom/sovereign/core/rive/RiveWrapperView;Lcom/sovereign/core/rive/RiveSource$ByteArray;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v9, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget v10, v9, Ldwz;->b:F

    float-to-int v10, v10

    iget v9, v9, Ldwz;->a:F

    float-to-int v9, v9

    invoke-direct {v1, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v40, 0x0

    const v41, 0xffd4

    iget-object v1, v2, Lcom/sovereign/adventures/AdventuresSceneView;->f:Lcom/sovereign/core/rive/RiveWrapperView;

    const v30, 0x7f12000c

    const/16 v31, 0x0

    const-string v32, "tap"

    const-string v33, "tap_statemachine"

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v41}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    iget-object v1, v2, Lcom/sovereign/adventures/AdventuresSceneView;->h:Lhc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lhc0;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v10, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v1, Lhc0;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    const v30, 0x7f120105

    const-string v32, "endcard_fireworks"

    const-string v33, "endcard_fireworks_statemachine"

    move-object/from16 v29, v10

    invoke-static/range {v29 .. v41}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    iget-object v10, v7, Lcom/sovereign/adventureslib/data/Episode;->f:Lcom/sovereign/adventureslib/data/InstanceId;

    iget-object v10, v10, Lcom/sovereign/adventureslib/data/InstanceId;->a:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v11, "falstaff"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto/16 :goto_4

    :cond_8
    const/16 v10, 0x9

    goto/16 :goto_5

    :sswitch_1
    const-string v11, "oscar"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_4

    :cond_9
    move/from16 v10, v26

    goto :goto_5

    :sswitch_2
    const-string v11, "zari"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_4

    :cond_a
    move/from16 v10, v19

    goto :goto_5

    :sswitch_3
    const-string v11, "lucy"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_4

    :cond_b
    const/4 v10, 0x4

    goto :goto_5

    :sswitch_4
    const-string v11, "lily"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_5
    const-string v11, "eddy"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_4

    :cond_c
    const/4 v10, 0x5

    goto :goto_5

    :sswitch_6
    const-string v11, "lin"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    goto :goto_4

    :cond_d
    const/4 v10, 0x7

    goto :goto_5

    :sswitch_7
    const-string v11, "bea"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_4

    :cond_e
    const/4 v10, 0x6

    goto :goto_5

    :sswitch_8
    const-string v11, "vikram"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_4

    :cond_f
    const/16 v10, 0x8

    goto :goto_5

    :sswitch_9
    const-string v11, "junior"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :goto_4
    move v10, v15

    goto :goto_5

    :cond_10
    const/4 v10, 0x3

    :goto_5
    const-string v11, "character_num"

    int-to-float v10, v10

    const-string v14, "endcard_fireworks_statemachine"

    invoke-virtual {v9, v14, v11, v10, v15}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    const/16 v9, 0x8

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/sovereign/adventureslib/data/Episode;->l:Lcom/sovereign/adventureslib/data/ItemPopup;

    if-eqz v1, :cond_17

    iput-object v1, v6, Lrc0;->b:Lcom/sovereign/adventureslib/data/ItemPopup;

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/ItemPopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    move-object/from16 v10, v21

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/sovereign/adventureslib/data/Asset;

    invoke-virtual {v10}, Lcom/sovereign/adventureslib/data/Asset;->a()Lcom/sovereign/adventureslib/data/ResourceId;

    move-result-object v11

    invoke-static {v11, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    instance-of v10, v10, Lcom/sovereign/adventureslib/data/ItemPopupAsset;

    if-eqz v10, :cond_11

    goto :goto_6

    :cond_12
    move-object/from16 v9, v16

    :goto_6
    instance-of v1, v9, Lcom/sovereign/adventureslib/data/ItemPopupAsset;

    if-nez v1, :cond_13

    move-object/from16 v9, v16

    :cond_13
    check-cast v9, Lcom/sovereign/adventureslib/data/ItemPopupAsset;

    if-eqz v9, :cond_16

    iput-object v9, v6, Lrc0;->c:Lcom/sovereign/adventureslib/data/ItemPopupAsset;

    iget-object v1, v6, Lrc0;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v7, v9, Lcom/sovereign/adventureslib/data/ItemPopupAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-static {v7, v4}, Lo1o;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    iget-object v9, v6, Lrc0;->c:Lcom/sovereign/adventureslib/data/ItemPopupAsset;

    if-eqz v9, :cond_15

    iget-object v9, v9, Lcom/sovereign/adventureslib/data/ItemPopupAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v9, v9, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/sovereign/core/rive/RiveSource$ByteArray;

    new-instance v11, Lcom/sovereign/core/rive/RiveFileSource$BundleAsset;

    invoke-direct {v11, v9}, Lcom/sovereign/core/rive/RiveFileSource$BundleAsset;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v7, v11}, Lcom/sovereign/core/rive/RiveSource$ByteArray;-><init>([BLcom/sovereign/core/rive/RiveFileSource;)V

    iget-object v7, v6, Lrc0;->c:Lcom/sovereign/adventureslib/data/ItemPopupAsset;

    if-eqz v7, :cond_14

    iget-object v9, v7, Lcom/sovereign/adventureslib/data/ItemPopupAsset;->e:Ljava/lang/String;

    iget-object v7, v7, Lcom/sovereign/adventureslib/data/ItemPopupAsset;->f:Ljava/lang/String;

    const/16 v34, 0x0

    const/16 v35, 0x1ff4

    const/16 v33, 0x0

    move-object/from16 v29, v1

    move-object/from16 v32, v7

    move-object/from16 v31, v9

    move-object/from16 v30, v10

    invoke-static/range {v29 .. v35}, Lcom/sovereign/core/rive/RiveWrapperView;->w(Lcom/sovereign/core/rive/RiveWrapperView;Lcom/sovereign/core/rive/RiveSource$ByteArray;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_7

    :cond_14
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_15
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_16
    invoke-static/range {v22 .. v22}, Lgal;->o(Ljava/lang/String;)V

    return-void

    :cond_17
    sget-object v1, Lrc0;->d:Lcom/sovereign/adventureslib/data/ItemPopup;

    iput-object v1, v6, Lrc0;->b:Lcom/sovereign/adventureslib/data/ItemPopup;

    sget-object v1, Lrc0;->e:Lcom/sovereign/adventureslib/data/ItemPopupAsset;

    iput-object v1, v6, Lrc0;->c:Lcom/sovereign/adventureslib/data/ItemPopupAsset;

    iget-object v7, v6, Lrc0;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    if-eqz v1, :cond_20

    iget-object v9, v1, Lcom/sovereign/adventureslib/data/ItemPopupAsset;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/ItemPopupAsset;->f:Ljava/lang/String;

    const/16 v40, 0x0

    const v41, 0xffd4

    const v30, 0x7f120006

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v1

    move-object/from16 v29, v7

    move-object/from16 v32, v9

    invoke-static/range {v29 .. v41}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    :goto_7
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface/range {v28 .. v28}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v1, v7}, Lgw10;->t(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-interface {v13, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/rive/RiveWrapperView;

    if-eqz v7, :cond_18

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_8

    :cond_19
    invoke-interface/range {v28 .. v28}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v1, v7}, Lgw10;->t(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/adventureslib/data/InstanceId;

    move-object/from16 v9, v28

    invoke-static {v7, v9}, Lo1o;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/adventureslib/data/AdventureObject;

    iget-object v11, v10, Lcom/sovereign/adventureslib/data/AdventureObject;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    move-object/from16 v14, v21

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v15, v24

    check-cast v15, Lcom/sovereign/adventureslib/data/Asset;

    move-object/from16 v29, v0

    invoke-virtual {v15}, Lcom/sovereign/adventureslib/data/Asset;->a()Lcom/sovereign/adventureslib/data/ResourceId;

    move-result-object v0

    invoke-static {v0, v11}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, v15, Lcom/sovereign/adventureslib/data/o0;

    if-eqz v0, :cond_1a

    move-object/from16 v0, v24

    goto :goto_b

    :cond_1a
    move-object/from16 v0, v29

    const/4 v15, 0x0

    goto :goto_a

    :cond_1b
    move-object/from16 v29, v0

    move-object/from16 v0, v16

    :goto_b
    instance-of v11, v0, Lcom/sovereign/adventureslib/data/o0;

    if-nez v11, :cond_1c

    move-object/from16 v0, v16

    :cond_1c
    check-cast v0, Lcom/sovereign/adventureslib/data/o0;

    if-nez v0, :cond_1d

    move-object/from16 v30, v1

    move-object/from16 v38, v5

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v0}, Lcom/sovereign/adventureslib/data/Asset;->a()Lcom/sovereign/adventureslib/data/ResourceId;

    move-result-object v11

    invoke-static {v11, v4}, Lo1o;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    new-instance v14, Lb9;

    const/16 v15, 0xd

    invoke-direct {v14, v2, v15}, Lb9;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lozx;

    move-object/from16 v24, v0

    const/4 v0, 0x7

    invoke-direct {v15, v0}, Lozx;-><init>(I)V

    new-instance v0, Lkx2;

    move-object/from16 v30, v1

    const/16 v1, 0x1a

    invoke-direct {v0, v1, v14, v15}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-interface {v13, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1e

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v7, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget v14, v7, Ldwz;->b:F

    float-to-double v14, v14

    iget-object v10, v10, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    iget-object v10, v10, Lcom/sovereign/adventureslib/data/ResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    move-object/from16 v38, v5

    iget-object v5, v10, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    move-wide/from16 v31, v14

    iget-wide v14, v5, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    mul-double v14, v14, v31

    double-to-int v5, v14

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v5, v7, Ldwz;->a:F

    float-to-double v14, v5

    iget-object v5, v10, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    move-wide/from16 v31, v14

    iget-wide v14, v5, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    mul-double v14, v14, v31

    double-to-int v5, v14

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v24 .. v24}, Lcom/sovereign/adventureslib/data/Asset;->a()Lcom/sovereign/adventureslib/data/ResourceId;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/sovereign/core/rive/RiveSource$ByteArray;

    new-instance v7, Lcom/sovereign/core/rive/RiveFileSource$BundleAsset;

    invoke-direct {v7, v1}, Lcom/sovereign/core/rive/RiveFileSource$BundleAsset;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v11, v7}, Lcom/sovereign/core/rive/RiveSource$ByteArray;-><init>([BLcom/sovereign/core/rive/RiveFileSource;)V

    invoke-virtual/range {v24 .. v24}, Lcom/sovereign/adventureslib/data/o0;->c()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v24 .. v24}, Lcom/sovereign/adventureslib/data/o0;->f()Ljava/lang/String;

    move-result-object v34

    const/16 v36, 0x0

    const/16 v37, 0x1ff4

    const/16 v35, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    invoke-static/range {v31 .. v37}, Lcom/sovereign/core/rive/RiveWrapperView;->w(Lcom/sovereign/core/rive/RiveWrapperView;Lcom/sovereign/core/rive/RiveSource$ByteArray;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Lkotlin/jvm/functions/Function0;I)V

    :goto_c
    move-object/from16 v28, v9

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    move-object/from16 v5, v38

    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_1e
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1f
    move-object/from16 v29, v0

    move-object/from16 v38, v5

    move-object/from16 v9, v28

    invoke-virtual/range {p0 .. p1}, Lcom/sovereign/adventures/AdventuresSceneView;->b(Lbcz;)V

    goto :goto_d

    :cond_20
    move-object/from16 v38, v5

    invoke-static/range {v38 .. v38}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_21
    invoke-static/range {v22 .. v22}, Lgal;->o(Ljava/lang/String;)V

    return-void

    :cond_22
    move-object/from16 v29, v0

    move-object/from16 v38, v5

    move-object/from16 v9, v28

    const/16 v26, 0x1

    :goto_d
    iget-object v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lbcz;->d:Lcom/sovereign/adventureslib/graphics/Point;

    invoke-static {v0, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_23
    move/from16 v0, v26

    :goto_e
    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_25

    iget-boolean v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->q:Z

    if-eqz v0, :cond_24

    goto :goto_10

    :cond_24
    :goto_f
    move/from16 v0, v26

    goto :goto_12

    :cond_25
    :goto_10
    iget-object v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    const-string v5, "is_tapped_bool"

    const-string v7, "tap_statemachine"

    if-nez v3, :cond_26

    const/4 v10, 0x0

    invoke-virtual {v12, v7, v5, v10, v10}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_f

    :cond_26
    iget-object v10, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget v10, v10, Ldwz;->b:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v11, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget v11, v11, Ldwz;->a:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v2, v12, v10, v11}, Lcom/sovereign/adventures/AdventuresSceneView;->d(Landroid/view/View;Ljava/lang/Number;Ljava/lang/Number;)V

    iget-object v10, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    new-instance v11, Lcom/sovereign/adventureslib/graphics/PointF;

    iget v14, v3, Lcom/sovereign/adventureslib/graphics/Point;->a:I

    int-to-float v14, v14

    iget v3, v3, Lcom/sovereign/adventureslib/graphics/Point;->b:I

    int-to-float v3, v3

    add-float/2addr v3, v1

    invoke-direct {v11, v14, v3}, Lcom/sovereign/adventureslib/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10, v11}, Ldwz;->a(Lcom/sovereign/adventureslib/graphics/PointF;)Lcom/sovereign/adventureslib/graphics/PointF;

    move-result-object v3

    iget v10, v3, Lcom/sovereign/adventureslib/graphics/PointF;->a:F

    iget v3, v3, Lcom/sovereign/adventureslib/graphics/PointF;->b:F

    invoke-virtual {v12, v10}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v0, :cond_27

    iget-object v0, v0, Lbcz;->d:Lcom/sovereign/adventureslib/graphics/Point;

    goto :goto_11

    :cond_27
    move-object/from16 v0, v16

    :goto_11
    if-nez v0, :cond_24

    move/from16 v0, v26

    const/4 v10, 0x0

    invoke-virtual {v12, v7, v5, v0, v10}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_12
    iget-object v3, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    if-eqz v3, :cond_28

    iget-object v3, v3, Lbcz;->e:Lqfs;

    iget-object v3, v3, Lqfs;->a:Lcom/sovereign/adventureslib/data/InstanceId;

    move-object/from16 v5, v25

    invoke-static {v3, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v26, v3, 0x1

    goto :goto_13

    :cond_28
    move-object/from16 v5, v25

    move/from16 v26, v0

    :goto_13
    if-nez v26, :cond_2b

    iget-object v3, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    if-eqz v3, :cond_29

    iget-object v3, v3, Lbcz;->e:Lqfs;

    iget-object v3, v3, Lqfs;->b:Lcom/sovereign/adventureslib/data/NudgePopup;

    move-object/from16 v7, v20

    invoke-static {v3, v7}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_14

    :cond_29
    move-object/from16 v7, v20

    const/4 v3, 0x1

    :goto_14
    if-nez v3, :cond_2c

    iget-boolean v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->q:Z

    if-eqz v0, :cond_2a

    goto :goto_16

    :cond_2a
    :goto_15
    const/4 v3, 0x1

    goto/16 :goto_1d

    :cond_2b
    move-object/from16 v7, v20

    :cond_2c
    :goto_16
    sget-object v0, Lsc0;->d:Lcom/sovereign/adventureslib/data/NudgePopup;

    iget-object v3, v2, Lcom/sovereign/adventures/AdventuresSceneView;->i:Lsc0;

    iget-object v10, v3, Lsc0;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v11, v3, Lsc0;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    if-nez v7, :cond_2d

    move-object v7, v0

    :cond_2d
    iget-object v12, v3, Lsc0;->b:Lcom/sovereign/adventureslib/data/NudgePopup;

    const-string v14, "nudgePopup"

    const-string v15, "nudgePopupAsset"

    if-eqz v12, :cond_2e

    invoke-static {v7, v12}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    goto/16 :goto_1c

    :cond_2e
    iput-object v7, v3, Lsc0;->b:Lcom/sovereign/adventureslib/data/NudgePopup;

    if-eqz v7, :cond_89

    invoke-virtual {v7, v0}, Lcom/sovereign/adventureslib/data/NudgePopup;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lsc0;->e:Lcom/sovereign/adventureslib/data/GenericRiveAsset;

    iput-object v0, v3, Lsc0;->c:Lcom/sovereign/adventureslib/data/GenericRiveAsset;

    iget-object v4, v3, Lsc0;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    if-eqz v0, :cond_2f

    iget-object v7, v0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->f:Ljava/lang/String;

    const/16 v50, 0x0

    const v51, 0xffd4

    const v40, 0x7f120007

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v43, v0

    move-object/from16 v39, v4

    move-object/from16 v42, v7

    invoke-static/range {v39 .. v51}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    goto/16 :goto_19

    :cond_2f
    invoke-static {v15}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_30
    iget-object v0, v3, Lsc0;->b:Lcom/sovereign/adventureslib/data/NudgePopup;

    if-eqz v0, :cond_88

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/NudgePopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    move-object/from16 v7, v21

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/sovereign/adventureslib/data/Asset;

    move-object/from16 v20, v7

    invoke-virtual {v1}, Lcom/sovereign/adventureslib/data/Asset;->a()Lcom/sovereign/adventureslib/data/ResourceId;

    move-result-object v7

    invoke-static {v7, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    instance-of v1, v1, Lcom/sovereign/adventureslib/data/GenericRiveAsset;

    if-eqz v1, :cond_31

    goto :goto_18

    :cond_31
    move-object/from16 v7, v20

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_32
    move-object/from16 v12, v16

    :goto_18
    instance-of v0, v12, Lcom/sovereign/adventureslib/data/GenericRiveAsset;

    if-nez v0, :cond_33

    move-object/from16 v12, v16

    :cond_33
    check-cast v12, Lcom/sovereign/adventureslib/data/GenericRiveAsset;

    if-eqz v12, :cond_87

    iput-object v12, v3, Lsc0;->c:Lcom/sovereign/adventureslib/data/GenericRiveAsset;

    iget-object v0, v3, Lsc0;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v1, v12, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    invoke-static {v1, v4}, Lqeo;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v4, v3, Lsc0;->c:Lcom/sovereign/adventureslib/data/GenericRiveAsset;

    if-eqz v4, :cond_86

    iget-object v4, v4, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->b:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v4, v4, Lcom/sovereign/adventureslib/data/ResourceId;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/sovereign/core/rive/RiveSource$ByteArray;

    new-instance v12, Lcom/sovereign/core/rive/RiveFileSource$BundleAsset;

    invoke-direct {v12, v4}, Lcom/sovereign/core/rive/RiveFileSource$BundleAsset;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v1, v12}, Lcom/sovereign/core/rive/RiveSource$ByteArray;-><init>([BLcom/sovereign/core/rive/RiveFileSource;)V

    iget-object v1, v3, Lsc0;->c:Lcom/sovereign/adventureslib/data/GenericRiveAsset;

    if-eqz v1, :cond_85

    iget-object v4, v1, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->f:Ljava/lang/String;

    const/16 v35, 0x0

    const/16 v36, 0x1ff4

    const/16 v34, 0x0

    move-object/from16 v30, v0

    move-object/from16 v33, v1

    move-object/from16 v32, v4

    move-object/from16 v31, v7

    invoke-static/range {v30 .. v36}, Lcom/sovereign/core/rive/RiveWrapperView;->w(Lcom/sovereign/core/rive/RiveWrapperView;Lcom/sovereign/core/rive/RiveSource$ByteArray;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Lkotlin/jvm/functions/Function0;I)V

    :goto_19
    iget-object v0, v3, Lsc0;->c:Lcom/sovereign/adventureslib/data/GenericRiveAsset;

    if-eqz v0, :cond_84

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->f:Ljava/lang/String;

    if-eqz v0, :cond_3b

    iget-object v1, v3, Lsc0;->b:Lcom/sovereign/adventureslib/data/NudgePopup;

    if-eqz v1, :cond_3a

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/NudgePopup;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/adventureslib/data/InputValue;

    if-eqz v4, :cond_37

    instance-of v7, v4, Lcom/sovereign/adventureslib/data/InputValue$NumberInput;

    if-eqz v7, :cond_34

    check-cast v4, Lcom/sovereign/adventureslib/data/InputValue$NumberInput;

    iget-object v7, v4, Lcom/sovereign/adventureslib/data/InputValue$NumberInput;->a:Ljava/lang/String;

    iget v4, v4, Lcom/sovereign/adventureslib/data/InputValue$NumberInput;->b:I

    int-to-float v4, v4

    const/4 v12, 0x0

    invoke-virtual {v10, v0, v7, v4, v12}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    goto :goto_1b

    :cond_34
    const/4 v12, 0x0

    instance-of v7, v4, Lcom/sovereign/adventureslib/data/InputValue$BooleanInput;

    if-eqz v7, :cond_35

    check-cast v4, Lcom/sovereign/adventureslib/data/InputValue$BooleanInput;

    iget-object v7, v4, Lcom/sovereign/adventureslib/data/InputValue$BooleanInput;->a:Ljava/lang/String;

    iget-boolean v4, v4, Lcom/sovereign/adventureslib/data/InputValue$BooleanInput;->b:Z

    invoke-virtual {v10, v0, v7, v4, v12}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1b

    :cond_35
    instance-of v7, v4, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;

    if-eqz v7, :cond_36

    check-cast v4, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;

    iget-object v4, v4, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->a:Ljava/lang/String;

    move-object/from16 v12, v16

    const/16 v7, 0x8

    invoke-static {v11, v0, v4, v12, v7}, Lcom/sovereign/core/rive/RiveWrapperView;->e(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Lef5;I)V

    goto :goto_1b

    :cond_36
    instance-of v4, v4, Lcom/sovereign/adventureslib/data/InputValue$UnknownInput;

    if-eqz v4, :cond_37

    :goto_1b
    const/16 v16, 0x0

    goto :goto_1a

    :cond_37
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_38
    iget-object v1, v3, Lsc0;->b:Lcom/sovereign/adventureslib/data/NudgePopup;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/NudgePopup;->e:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v10, v0, v1, v12, v12}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1c

    :cond_39
    invoke-static {v14}, Lszk;->x(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_3a
    invoke-static {v14}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_3b
    :goto_1c
    if-nez v5, :cond_3f

    iget-object v0, v3, Lsc0;->c:Lcom/sovereign/adventureslib/data/GenericRiveAsset;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->f:Ljava/lang/String;

    if-eqz v0, :cond_3d

    iget-object v1, v3, Lsc0;->b:Lcom/sovereign/adventureslib/data/NudgePopup;

    if-eqz v1, :cond_3c

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/NudgePopup;->f:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v11, v0, v1, v10, v10}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_15

    :cond_3c
    invoke-static {v14}, Lszk;->x(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_3d
    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_3e
    const/16 v16, 0x0

    invoke-static {v15}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_3f
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/adventureslib/data/AdventureObject;

    if-nez v0, :cond_40

    goto/16 :goto_15

    :cond_40
    invoke-virtual {v3}, Lsc0;->getSize()Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    move-result-object v1

    invoke-virtual {v3}, Lsc0;->getBaseOffset()Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    move-result-object v4

    iget-object v5, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget v5, v5, Ldwz;->b:F

    iget-object v7, v1, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    move-object v12, v14

    move-object v10, v15

    iget-wide v14, v7, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v7, v14

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v7, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget v7, v7, Ldwz;->a:F

    iget-wide v14, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v14, v14

    mul-float/2addr v7, v14

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v2, v3, v5, v7}, Lcom/sovereign/adventures/AdventuresSceneView;->d(Landroid/view/View;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-static {v0}, Lcom/sovereign/adventures/AdventuresSceneView;->e(Lcom/sovereign/adventureslib/data/AdventureObject;)Lcom/sovereign/adventureslib/graphics/PointF;

    move-result-object v0

    iget v5, v0, Lcom/sovereign/adventureslib/graphics/PointF;->a:F

    iget v0, v0, Lcom/sovereign/adventureslib/graphics/PointF;->b:F

    new-instance v7, Lcom/sovereign/adventureslib/graphics/PointF;

    iget-object v14, v4, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v14, v14, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v14, v14

    add-float/2addr v5, v14

    iget-wide v14, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v1, v14

    add-float/2addr v0, v1

    iget-object v1, v4, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v14, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v1, v14

    add-float/2addr v0, v1

    invoke-direct {v7, v5, v0}, Lcom/sovereign/adventureslib/graphics/PointF;-><init>(FF)V

    iget-object v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    invoke-virtual {v0, v7}, Ldwz;->a(Lcom/sovereign/adventureslib/graphics/PointF;)Lcom/sovereign/adventureslib/graphics/PointF;

    move-result-object v0

    iget v1, v0, Lcom/sovereign/adventureslib/graphics/PointF;->a:F

    iget v0, v0, Lcom/sovereign/adventureslib/graphics/PointF;->b:F

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, Lsc0;->c:Lcom/sovereign/adventureslib/data/GenericRiveAsset;

    if-eqz v0, :cond_83

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/GenericRiveAsset;->f:Ljava/lang/String;

    if-eqz v0, :cond_2a

    iget-object v1, v3, Lsc0;->b:Lcom/sovereign/adventureslib/data/NudgePopup;

    if-eqz v1, :cond_41

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/NudgePopup;->f:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v10, 0x0

    invoke-virtual {v11, v0, v1, v3, v10}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1d

    :cond_41
    invoke-static {v12}, Lszk;->x(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :goto_1d
    iget-object v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lbcz;->s:Lg3l;

    move-object/from16 v14, v29

    invoke-static {v0, v14}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    goto :goto_1e

    :cond_42
    move-object/from16 v14, v29

    const/4 v0, 0x1

    :goto_1e
    if-nez v0, :cond_43

    iget-boolean v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->q:Z

    if-eqz v0, :cond_51

    :cond_43
    sget-object v0, Lrpi;->j:Lrpi;

    invoke-static {v14, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v0, v6, Lrc0;->c:Lcom/sovereign/adventureslib/data/ItemPopupAsset;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/ItemPopupAsset;->f:Ljava/lang/String;

    if-eqz v0, :cond_45

    iget-object v1, v6, Lrc0;->a:Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v3, v6, Lrc0;->b:Lcom/sovereign/adventureslib/data/ItemPopup;

    if-eqz v3, :cond_44

    iget-object v3, v3, Lcom/sovereign/adventureslib/data/ItemPopup;->e:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v3, v10, v10}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_22

    :cond_44
    const-string v0, "itemPopup"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_45
    const/16 v16, 0x0

    goto/16 :goto_22

    :cond_46
    const/16 v16, 0x0

    invoke-static/range {v38 .. v38}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_47
    invoke-virtual {v6}, Lrc0;->getSize()Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    move-result-object v1

    instance-of v3, v14, Lc3l;

    if-eqz v3, :cond_48

    invoke-virtual {v6}, Lrc0;->getDeliveryOffset()Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    move-result-object v4

    goto :goto_1f

    :cond_48
    invoke-virtual {v6}, Lrc0;->getBaseOffset()Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    move-result-object v4

    :goto_1f
    iget-object v5, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget v5, v5, Ldwz;->b:F

    iget-object v7, v1, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v10, v7, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v7, v10

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v7, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget v7, v7, Ldwz;->a:F

    iget-wide v10, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v10, v10

    mul-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v2, v6, v5, v7}, Lcom/sovereign/adventures/AdventuresSceneView;->d(Landroid/view/View;Ljava/lang/Number;Ljava/lang/Number;)V

    if-nez v14, :cond_49

    goto :goto_20

    :cond_49
    instance-of v5, v14, Le3l;

    if-eqz v5, :cond_4a

    move-object v5, v14

    check-cast v5, Le3l;

    iget-object v5, v5, Le3l;->b:Lcom/sovereign/adventureslib/data/InstanceId;

    goto :goto_21

    :cond_4a
    instance-of v5, v14, Lc3l;

    if-eqz v5, :cond_4b

    move-object v5, v14

    check-cast v5, Lc3l;

    iget-object v5, v5, Lc3l;->b:Lcom/sovereign/adventureslib/data/InstanceId;

    goto :goto_21

    :cond_4b
    :goto_20
    iget-object v5, v8, Lbcz;->c:Lztu;

    iget-object v5, v5, Lztu;->a:Lcom/sovereign/adventureslib/data/InstanceId;

    :goto_21
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/adventureslib/data/AdventureObject;

    if-nez v5, :cond_4c

    goto :goto_22

    :cond_4c
    invoke-static {v5}, Lcom/sovereign/adventures/AdventuresSceneView;->e(Lcom/sovereign/adventureslib/data/AdventureObject;)Lcom/sovereign/adventureslib/graphics/PointF;

    move-result-object v5

    iget v7, v5, Lcom/sovereign/adventureslib/graphics/PointF;->a:F

    iget v5, v5, Lcom/sovereign/adventureslib/graphics/PointF;->b:F

    new-instance v10, Lcom/sovereign/adventureslib/graphics/PointF;

    iget-object v11, v4, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v11, v11, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v11, v11

    add-float/2addr v7, v11

    iget-wide v11, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v1, v11

    add-float/2addr v5, v1

    iget-object v1, v4, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v11, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v1, v11

    add-float/2addr v5, v1

    invoke-direct {v10, v7, v5}, Lcom/sovereign/adventureslib/graphics/PointF;-><init>(FF)V

    iget-object v1, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    invoke-virtual {v1, v10}, Ldwz;->a(Lcom/sovereign/adventureslib/graphics/PointF;)Lcom/sovereign/adventureslib/graphics/PointF;

    move-result-object v1

    iget v4, v1, Lcom/sovereign/adventureslib/graphics/PointF;->a:F

    iget v1, v1, Lcom/sovereign/adventureslib/graphics/PointF;->b:F

    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    instance-of v1, v14, Ld3l;

    if-eqz v1, :cond_4d

    move-object v1, v14

    check-cast v1, Ld3l;

    iget v0, v1, Ld3l;->a:I

    invoke-virtual {v6, v0}, Lrc0;->b(I)V

    goto :goto_22

    :cond_4d
    instance-of v1, v14, Lf3l;

    if-eqz v1, :cond_4e

    move-object v1, v14

    check-cast v1, Lf3l;

    iget v0, v1, Lf3l;->a:I

    invoke-virtual {v6, v0}, Lrc0;->d(I)V

    goto :goto_22

    :cond_4e
    instance-of v1, v14, Le3l;

    if-eqz v1, :cond_4f

    move-object v1, v14

    check-cast v1, Le3l;

    iget v0, v1, Le3l;->a:I

    invoke-virtual {v6, v0}, Lrc0;->c(I)V

    goto :goto_22

    :cond_4f
    if-eqz v3, :cond_50

    move-object v1, v14

    check-cast v1, Lc3l;

    iget v0, v1, Lc3l;->a:I

    invoke-virtual {v6, v0}, Lrc0;->a(I)V

    goto :goto_22

    :cond_50
    invoke-static {v14, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    :cond_51
    :goto_22
    iget-object v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    if-eqz v0, :cond_52

    iget-object v0, v0, Lbcz;->g:Ljava/util/Map;

    invoke-static {v0, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x1

    xor-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_52
    const/4 v0, 0x1

    :goto_23
    if-nez v0, :cond_54

    iget-boolean v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->q:Z

    if-eqz v0, :cond_53

    goto :goto_24

    :cond_53
    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v22, 0x0

    goto/16 :goto_37

    :cond_54
    :goto_24
    iget-object v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/adventureslib/data/AdventureObject;

    invoke-virtual {v13, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/rive/RiveWrapperView;

    if-nez v9, :cond_55

    const/high16 v20, 0x3f000000    # 0.5f

    goto :goto_27

    :cond_55
    iget-object v10, v6, Lcom/sovereign/adventureslib/data/AdventureObject;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v11, v6, Lcom/sovereign/adventureslib/data/AdventureObject;->d:Ljava/util/List;

    iget-object v6, v6, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    move-object/from16 v12, v21

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_56
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_57

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/sovereign/adventureslib/data/Asset;

    const/high16 v20, 0x3f000000    # 0.5f

    invoke-virtual {v15}, Lcom/sovereign/adventureslib/data/Asset;->a()Lcom/sovereign/adventureslib/data/ResourceId;

    move-result-object v3

    invoke-static {v3, v10}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    instance-of v3, v15, Lcom/sovereign/adventureslib/data/o0;

    if-eqz v3, :cond_56

    goto :goto_26

    :cond_57
    const/high16 v20, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    :goto_26
    instance-of v3, v14, Lcom/sovereign/adventureslib/data/o0;

    if-nez v3, :cond_58

    const/4 v14, 0x0

    :cond_58
    check-cast v14, Lcom/sovereign/adventureslib/data/o0;

    if-nez v14, :cond_59

    :goto_27
    move-object/from16 v24, v0

    move-object/from16 v25, v4

    const/16 v22, 0x0

    goto/16 :goto_36

    :cond_59
    if-eqz v0, :cond_5a

    iget-object v3, v0, Lbcz;->g:Ljava/util/Map;

    if-eqz v3, :cond_5a

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/adventureslib/data/AdventureObject;

    goto :goto_28

    :cond_5a
    const/4 v3, 0x0

    :goto_28
    if-eqz v3, :cond_5b

    iget-object v7, v3, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    goto :goto_29

    :cond_5b
    const/4 v7, 0x0

    :goto_29
    invoke-static {v6, v7}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5d

    iget-boolean v7, v2, Lcom/sovereign/adventures/AdventuresSceneView;->q:Z

    if-eqz v7, :cond_5c

    goto :goto_2a

    :cond_5c
    move-object/from16 v24, v0

    move-object/from16 v25, v4

    const/16 v22, 0x0

    goto/16 :goto_31

    :cond_5d
    :goto_2a
    iget-object v7, v6, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    iget-object v10, v6, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    iget-object v12, v6, Lcom/sovereign/adventureslib/data/ResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    iget-boolean v15, v6, Lcom/sovereign/adventureslib/data/ResourceLayout;->i:Z

    const/16 v22, 0x0

    iget-object v1, v7, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    move-object/from16 v24, v0

    iget-wide v0, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v0, v0

    iget-object v1, v7, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    move v7, v0

    iget-wide v0, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v0, v0

    iget-object v1, v6, Lcom/sovereign/adventureslib/data/ResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    iget-object v6, v1, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    move-object/from16 v25, v4

    move/from16 v29, v5

    iget-wide v4, v6, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v4, v4

    neg-float v4, v4

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v5, v1, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v1, v5

    neg-float v1, v1

    iget-object v5, v12, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v5, v5, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-float v5, v5

    add-float/2addr v4, v7

    add-float/2addr v0, v1

    new-instance v1, Lcom/sovereign/adventureslib/graphics/PointF;

    add-float v4, v4, v22

    add-float/2addr v0, v5

    invoke-direct {v1, v4, v0}, Lcom/sovereign/adventureslib/graphics/PointF;-><init>(FF)V

    iget-object v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget v0, v0, Ldwz;->b:F

    float-to-double v4, v0

    iget-object v0, v12, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->a:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v6, v0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v4, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget v4, v4, Ldwz;->a:F

    float-to-double v4, v4

    iget-object v6, v12, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v6, v6, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v9, v0, v4}, Lcom/sovereign/adventures/AdventuresSceneView;->d(Landroid/view/View;Ljava/lang/Number;Ljava/lang/Number;)V

    iget-object v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    invoke-virtual {v0, v1}, Ldwz;->a(Lcom/sovereign/adventureslib/graphics/PointF;)Lcom/sovereign/adventureslib/graphics/PointF;

    move-result-object v0

    iget v1, v0, Lcom/sovereign/adventureslib/graphics/PointF;->a:F

    iget v0, v0, Lcom/sovereign/adventureslib/graphics/PointF;->b:F

    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v10, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    if-eqz v3, :cond_5e

    iget-object v1, v3, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    if-eqz v1, :cond_5e

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    if-eqz v1, :cond_5e

    iget-object v1, v1, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->c:Lcom/sovereign/adventureslib/data/GridUnit;

    goto :goto_2b

    :cond_5e
    const/4 v1, 0x0

    :goto_2b
    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    if-eqz v3, :cond_5f

    iget-object v0, v3, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    if-eqz v0, :cond_5f

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    if-eqz v0, :cond_5f

    iget-object v0, v0, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    if-eqz v0, :cond_5f

    iget-wide v0, v0, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    iget-object v4, v10, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;->b:Lcom/sovereign/adventureslib/data/GridUnit;

    iget-wide v4, v4, Lcom/sovereign/adventureslib/data/GridUnit;->a:D

    double-to-int v4, v4

    double-to-int v0, v0

    if-ne v4, v0, :cond_5f

    goto :goto_2c

    :cond_5f
    const/16 v29, 0x1

    :goto_2c
    if-eqz v3, :cond_60

    iget-object v0, v3, Lcom/sovereign/adventureslib/data/AdventureObject;->c:Lcom/sovereign/adventureslib/data/ResourceLayout;

    if-eqz v0, :cond_60

    iget-boolean v0, v0, Lcom/sovereign/adventureslib/data/ResourceLayout;->i:Z

    if-ne v15, v0, :cond_60

    goto :goto_30

    :cond_60
    new-instance v0, Lt880;

    invoke-direct {v0}, Lt880;-><init>()V

    sget-wide v4, Lcom/sovereign/adventures/AdventuresSceneView;->r:J

    invoke-static {v4, v5}, Lsnc;->e(J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lt880;->U(J)V

    new-instance v1, Ld2e;

    invoke-direct {v1}, Lapa0;-><init>()V

    invoke-virtual {v0, v1}, Lt880;->R(Ld880;)V

    new-instance v1, Lku4;

    invoke-direct {v1}, Lku4;-><init>()V

    invoke-virtual {v0, v1}, Lt880;->R(Ld880;)V

    invoke-virtual {v0, v9}, Lt880;->Q(Landroid/view/View;)V

    invoke-static {v2, v0}, Lp880;->a(Landroid/view/ViewGroup;Ld880;)V

    if-eqz v15, :cond_61

    const/4 v1, 0x4

    goto :goto_2d

    :cond_61
    const/4 v1, 0x0

    :goto_2d
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v15, :cond_62

    move/from16 v0, v20

    goto :goto_2e

    :cond_62
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2e
    invoke-virtual {v9, v0}, Landroid/view/View;->setScaleX(F)V

    if-eqz v15, :cond_63

    move/from16 v0, v20

    goto :goto_2f

    :cond_63
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2f
    invoke-virtual {v9, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v9, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    iget-object v4, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget v4, v4, Ldwz;->a:F

    div-float/2addr v4, v1

    sub-float/2addr v0, v4

    invoke-virtual {v9, v0}, Landroid/view/View;->setPivotY(F)V

    :goto_30
    move/from16 v5, v29

    :goto_31
    invoke-virtual {v14}, Lcom/sovereign/adventureslib/data/o0;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_64

    iget-object v1, v3, Lcom/sovereign/adventureslib/data/AdventureObject;->d:Ljava/util/List;

    goto :goto_32

    :cond_64
    const/4 v1, 0x0

    :goto_32
    invoke-static {v11, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    if-eqz v0, :cond_6f

    if-eqz v3, :cond_66

    iget-object v1, v3, Lcom/sovereign/adventureslib/data/AdventureObject;->d:Ljava/util/List;

    if-eqz v1, :cond_66

    check-cast v1, Ljava/lang/Iterable;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lreo;->n(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_65

    move v3, v4

    :cond_65
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v6}, Lcom/sovereign/adventureslib/data/InputValue;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_66
    const/4 v4, 0x0

    :cond_67
    if-nez v4, :cond_68

    sget-object v4, Lm0d;->a:Lm0d;

    :cond_68
    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v3}, Lcom/sovereign/adventureslib/data/InputValue;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/adventureslib/data/InputValue;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_69

    move-object/from16 v29, v1

    goto/16 :goto_35

    :cond_69
    invoke-virtual {v3}, Lcom/sovereign/adventureslib/data/InputValue;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/sovereign/adventureslib/data/InputValue;->b()Lcom/sovereign/adventureslib/data/InputDefinition$InputType;

    move-result-object v7

    invoke-virtual {v14, v6, v7}, Lcom/sovereign/adventureslib/data/o0;->d(Ljava/lang/String;Lcom/sovereign/adventureslib/data/InputDefinition$InputType;)Lcom/sovereign/adventureslib/data/InputDefinition;

    move-result-object v6

    const-string v7, "["

    if-nez v6, :cond_6a

    invoke-virtual {v2}, Lcom/sovereign/adventures/AdventuresSceneView;->getSovereignLog()Lw2c;

    move-result-object v6

    sget-object v10, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_MEDIA_LEARNING:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v14}, Lcom/sovereign/adventureslib/data/Asset;->a()Lcom/sovereign/adventureslib/data/ResourceId;

    move-result-object v11

    invoke-virtual {v3}, Lcom/sovereign/adventureslib/data/InputValue;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/sovereign/adventureslib/data/InputValue;->b()Lcom/sovereign/adventureslib/data/InputDefinition$InputType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v29, v1

    const-string v1, "Bad rive input: "

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " missing "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-static {v3, v1, v15}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v6, v10, v1, v12}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_35

    :cond_6a
    move-object/from16 v29, v1

    instance-of v1, v3, Lcom/sovereign/adventureslib/data/InputValue$NumberInput;

    if-eqz v1, :cond_6b

    check-cast v3, Lcom/sovereign/adventureslib/data/InputValue$NumberInput;

    iget-object v1, v3, Lcom/sovereign/adventureslib/data/InputValue$NumberInput;->a:Ljava/lang/String;

    iget v3, v3, Lcom/sovereign/adventureslib/data/InputValue$NumberInput;->b:I

    int-to-float v3, v3

    const/4 v10, 0x0

    invoke-virtual {v9, v0, v1, v3, v10}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    goto :goto_35

    :cond_6b
    const/4 v10, 0x0

    instance-of v1, v3, Lcom/sovereign/adventureslib/data/InputValue$BooleanInput;

    if-eqz v1, :cond_6c

    check-cast v3, Lcom/sovereign/adventureslib/data/InputValue$BooleanInput;

    iget-object v1, v3, Lcom/sovereign/adventureslib/data/InputValue$BooleanInput;->a:Ljava/lang/String;

    iget-boolean v3, v3, Lcom/sovereign/adventureslib/data/InputValue$BooleanInput;->b:Z

    invoke-virtual {v9, v0, v1, v3, v10}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_35

    :cond_6c
    instance-of v1, v3, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;

    if-eqz v1, :cond_6d

    check-cast v3, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;

    iget-object v1, v3, Lcom/sovereign/adventureslib/data/InputValue$TriggerInput;->a:Ljava/lang/String;

    const/16 v7, 0x8

    const/4 v12, 0x0

    invoke-static {v9, v0, v1, v12, v7}, Lcom/sovereign/core/rive/RiveWrapperView;->e(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Lef5;I)V

    goto :goto_35

    :cond_6d
    instance-of v1, v3, Lcom/sovereign/adventureslib/data/InputValue$UnknownInput;

    if-eqz v1, :cond_6e

    invoke-virtual {v2}, Lcom/sovereign/adventures/AdventuresSceneView;->getSovereignLog()Lw2c;

    move-result-object v1

    sget-object v6, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_MEDIA_LEARNING:Lcom/sovereign/core/log/LogOwner;

    move-object v10, v3

    check-cast v10, Lcom/sovereign/adventureslib/data/InputValue$UnknownInput;

    iget-object v10, v10, Lcom/sovereign/adventureslib/data/InputValue$UnknownInput;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/sovereign/adventureslib/data/InputValue;->b()Lcom/sovereign/adventureslib/data/InputDefinition$InputType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lcom/sovereign/adventureslib/data/Asset;->a()Lcom/sovereign/adventureslib/data/ResourceId;

    move-result-object v11

    const-string v12, "Unknown rive input: "

    const-string v15, "] on "

    invoke-static {v12, v10, v7, v3, v15}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v1, v6, v3, v12}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_35
    move-object/from16 v1, v29

    goto/16 :goto_34

    :cond_6e
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_6f
    :goto_36
    move-object/from16 v0, v24

    move-object/from16 v4, v25

    goto/16 :goto_25

    :cond_70
    move/from16 v29, v5

    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v22, 0x0

    if-eqz v29, :cond_71

    invoke-virtual/range {p0 .. p1}, Lcom/sovereign/adventures/AdventuresSceneView;->b(Lbcz;)V

    :cond_71
    invoke-virtual/range {p0 .. p1}, Lcom/sovereign/adventures/AdventuresSceneView;->c(Lbcz;)V

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :goto_37
    iget-object v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    if-eqz v0, :cond_72

    iget-object v0, v0, Lbcz;->p:Lw94;

    move-object/from16 v12, v18

    invoke-virtual {v0, v12}, Lw94;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x1

    xor-int/lit8 v0, v0, 0x1

    goto :goto_38

    :cond_72
    move-object/from16 v12, v18

    const/4 v0, 0x1

    :goto_38
    if-nez v0, :cond_73

    iget-boolean v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->q:Z

    if-eqz v0, :cond_74

    :cond_73
    iget v0, v12, Lw94;->a:F

    iget-object v1, v2, Lcom/sovereign/adventures/AdventuresSceneView;->p:Ldwz;

    iget-object v3, v12, Lw94;->b:Lcom/sovereign/adventureslib/graphics/PointF;

    invoke-virtual {v1, v3}, Ldwz;->a(Lcom/sovereign/adventureslib/graphics/PointF;)Lcom/sovereign/adventureslib/graphics/PointF;

    move-result-object v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    move/from16 v3, v22

    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v0

    iget v6, v1, Lcom/sovereign/adventureslib/graphics/PointF;->a:F

    add-float/2addr v4, v3

    mul-float v4, v4, v20

    sub-float/2addr v6, v4

    iget v1, v1, Lcom/sovereign/adventureslib/graphics/PointF;->b:F

    add-float/2addr v3, v5

    mul-float v3, v3, v20

    sub-float/2addr v1, v3

    neg-float v3, v6

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    neg-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Lcom/sovereign/adventures/AdventuresSceneView;->a()V

    invoke-virtual/range {p0 .. p1}, Lcom/sovereign/adventures/AdventuresSceneView;->c(Lbcz;)V

    invoke-virtual/range {p0 .. p1}, Lcom/sovereign/adventures/AdventuresSceneView;->f(Lbcz;)V

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_74
    iget-object v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    if-eqz v0, :cond_75

    iget-object v0, v0, Lbcz;->f:Ljava/util/Map;

    iget-object v1, v8, Lbcz;->f:Ljava/util/Map;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x1

    xor-int/lit8 v0, v0, 0x1

    goto :goto_39

    :cond_75
    const/4 v0, 0x1

    :goto_39
    if-nez v0, :cond_76

    iget-boolean v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->q:Z

    if-eqz v0, :cond_7d

    :cond_76
    iget-object v9, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    iget-object v10, v2, Lcom/sovereign/adventures/AdventuresSceneView;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, v8, Lbcz;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lgw10;->t(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-interface {v10, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/adventures/g;

    if-eqz v3, :cond_77

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_77
    invoke-virtual {v2}, Lcom/sovereign/adventures/AdventuresSceneView;->a()V

    goto :goto_3a

    :cond_78
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lp140;

    if-eqz v9, :cond_79

    iget-object v0, v9, Lbcz;->f:Ljava/util/Map;

    if-eqz v0, :cond_79

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp140;

    goto :goto_3c

    :cond_79
    const/4 v0, 0x0

    :goto_3c
    invoke-static {v0, v13}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    move-object/from16 v18, v9

    goto :goto_3e

    :cond_7a
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7b

    new-instance v14, Lcom/sovereign/adventures/g;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14, v0}, Lcom/sovereign/adventures/g;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lv00;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/adventures/AdventuresSceneView;

    const-string v4, "onBubblePlayClicked"

    const-string v5, "onBubblePlayClicked(Lcom/sovereign/data/adventures/SpeechBubble;)V"

    invoke-direct/range {v0 .. v7}, Lv00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lv00;

    const/4 v7, 0x4

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x1

    const-string v4, "onBubbleRevealClicked"

    const-string v5, "onBubbleRevealClicked(Lcom/sovereign/data/adventures/SpeechBubble;)V"

    move-object v15, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lv00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lv00;

    const/4 v7, 0x5

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x1

    const-string v4, "onHintClicked"

    const-string v5, "onHintClicked(Lcom/sovereign/session/challenges/HintPopupWindow;)V"

    move-object/from16 v18, v9

    move-object v9, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lv00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v15, v14, Lcom/sovereign/adventures/g;->f:Lqqh;

    iput-object v9, v14, Lcom/sovereign/adventures/g;->g:Lqqh;

    iput-object v0, v14, Lcom/sovereign/adventures/g;->h:Lqqh;

    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v10, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v14

    goto :goto_3d

    :cond_7b
    move-object/from16 v18, v9

    :goto_3d
    check-cast v0, Lcom/sovereign/adventures/g;

    iget-object v1, v2, Lcom/sovereign/adventures/AdventuresSceneView;->n:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0, v13, v1}, Lcom/sovereign/adventures/g;->a(Lp140;Lcom/sovereign/core/text/TransliterationSetting;)V

    :goto_3e
    move-object/from16 v9, v18

    goto/16 :goto_3b

    :cond_7c
    new-instance v0, Lj9;

    const/4 v1, 0x6

    invoke-direct {v0, v1, v2, v8}, Lj9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual/range {p0 .. p1}, Lcom/sovereign/adventures/AdventuresSceneView;->b(Lbcz;)V

    :cond_7d
    iget-object v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    if-eqz v0, :cond_7e

    iget-object v0, v0, Lbcz;->r:Lbr2;

    iget-object v1, v8, Lbcz;->r:Lbr2;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x1

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3f

    :cond_7e
    const/4 v0, 0x1

    :goto_3f
    if-eqz v0, :cond_7f

    iget-object v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->c:Landroid/view/View;

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/adventures/AdventuresSceneView;->a()V

    invoke-virtual/range {p0 .. p1}, Lcom/sovereign/adventures/AdventuresSceneView;->b(Lbcz;)V

    :cond_7f
    iget-object v0, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    if-eqz v0, :cond_80

    iget-object v0, v0, Lbcz;->b:Lcom/sovereign/data/adventures/AdventureStage;

    iget-object v1, v8, Lbcz;->b:Lcom/sovereign/data/adventures/AdventureStage;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x1

    xor-int/lit8 v10, v0, 0x1

    goto :goto_40

    :cond_80
    const/16 v26, 0x1

    move/from16 v10, v26

    :goto_40
    if-eqz v10, :cond_81

    invoke-virtual {v2}, Lcom/sovereign/adventures/AdventuresSceneView;->a()V

    invoke-virtual/range {p0 .. p1}, Lcom/sovereign/adventures/AdventuresSceneView;->f(Lbcz;)V

    :cond_81
    iput-object v8, v2, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    const/4 v10, 0x0

    iput-boolean v10, v2, Lcom/sovereign/adventures/AdventuresSceneView;->q:Z

    return-void

    :cond_82
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_83
    invoke-static {v10}, Lszk;->x(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_84
    move-object v10, v15

    invoke-static {v10}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_85
    move-object v10, v15

    invoke-static {v10}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_86
    move-object v10, v15

    invoke-static {v10}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_87
    invoke-static/range {v22 .. v22}, Lgal;->o(Ljava/lang/String;)V

    return-void

    :cond_88
    move-object v12, v14

    invoke-static {v12}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    :cond_89
    move-object v12, v14

    invoke-static {v12}, Lszk;->x(Ljava/lang/String;)V

    throw v16

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4479f757 -> :sswitch_9
        -0x30aa26fa -> :sswitch_8
        0x17c7e -> :sswitch_7
        0x1a291 -> :sswitch_6
        0x2f6d74 -> :sswitch_5
        0x32afca -> :sswitch_4
        0x32dbbf -> :sswitch_3
        0x38ef9e -> :sswitch_2
        0x651f770 -> :sswitch_1
        0x2dca7a6f -> :sswitch_0
    .end sparse-switch
.end method

.method public final setTransliterationSetting(Lcom/sovereign/core/text/TransliterationSetting;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/adventures/AdventuresSceneView;->n:Lcom/sovereign/core/text/TransliterationSetting;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/sovereign/adventures/AdventuresSceneView;->n:Lcom/sovereign/core/text/TransliterationSetting;

    iget-object v0, p0, Lcom/sovereign/adventures/AdventuresSceneView;->l:Lbcz;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lbcz;->f:Ljava/util/Map;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/sovereign/adventures/AdventuresSceneView;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/adventureslib/data/InstanceId;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/adventures/g;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp140;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2, p1}, Lcom/sovereign/adventures/g;->a(Lp140;Lcom/sovereign/core/text/TransliterationSetting;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
