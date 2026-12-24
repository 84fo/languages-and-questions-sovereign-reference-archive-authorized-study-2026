.class public final Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;
.super Lqbj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;
    }
.end annotation


# static fields
.field public static final l:Lcom/sovereign/maker/data/ModularRiveResourceId;


# instance fields
.field public b:Lroa0;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Z

.field public e:Lcom/sovereign/core/rive/RiveWrapperView;

.field public f:Lh8q;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Lcom/sovereign/core/language/Language;

.field public k:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/maker/data/ModularRiveResourceId;

    const-string v1, "subtitle"

    invoke-direct {v0, v1}, Lcom/sovereign/maker/data/ModularRiveResourceId;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->l:Lcom/sovereign/maker/data/ModularRiveResourceId;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lqbj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->c:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->d:Z

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->g:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->h:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->i:Ljava/util/LinkedHashMap;

    sget-object p1, Lcom/sovereign/core/language/Language;->ENGLISH:Lcom/sovereign/core/language/Language;

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->j:Lcom/sovereign/core/language/Language;

    sget-object p1, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->ARTBOARD_A:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->k:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/rive/RiveWrapperView;)V
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->setSubtitleViewProperties$lambda$0$1(Lcom/sovereign/core/rive/RiveWrapperView;)V

    return-void
.end method

.method private final setLanguageFromLocale(Ljava/util/Locale;)V
    .locals 1

    sget-object v0, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvkl;->c(Ljava/util/Locale;)Lcom/sovereign/core/language/Language;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/sovereign/core/language/Language;->ENGLISH:Lcom/sovereign/core/language/Language;

    :cond_0
    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->j:Lcom/sovereign/core/language/Language;

    return-void
.end method

.method private final setSubtitleViewProperties(Lcom/sovereign/core/rive/RiveWrapperView;)V
    .locals 4

    new-instance v0, Lwyf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lwyf;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lily;

    invoke-direct {v1, p1, v0}, Lily;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;Ls5z;)V

    const/4 v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v1, v0}, Lcom/sovereign/core/rive/RiveWrapperView;->k(Lcom/sovereign/core/rive/RiveWrapperView;ZLkotlin/jvm/functions/Function0;Lerh;I)V

    iget-boolean p0, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->d:Z

    if-nez p0, :cond_0

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {p0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lp6q;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lp6q;-><init>(Lcom/sovereign/core/rive/RiveWrapperView;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final setSubtitleViewProperties$lambda$0$1(Lcom/sovereign/core/rive/RiveWrapperView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-lez v0, :cond_2

    int-to-float v0, v0

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lh8q;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v1, v0, Lh8q;->a:Lcom/sovereign/maker/data/ModularRive;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    move-result v5

    iget-object v13, v0, Lh8q;->i:Lv94;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v4, v2

    sub-int/2addr v5, v3

    iget-object v6, v1, Lcom/sovereign/maker/data/ModularRive;->f:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_0
    iget v6, v1, Lcom/sovereign/maker/data/ModularRive;->c:I

    :goto_0
    int-to-float v11, v6

    iget-object v6, v1, Lcom/sovereign/maker/data/ModularRive;->g:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_1
    iget v6, v1, Lcom/sovereign/maker/data/ModularRive;->d:I

    :goto_1
    int-to-float v12, v6

    div-float v6, v11, v12

    int-to-float v8, v5

    mul-float v7, v8, v6

    int-to-float v4, v4

    sub-float/2addr v4, v7

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    new-instance v9, Lcom/sovereign/maker/graphics/RectF;

    int-to-float v2, v2

    add-float/2addr v2, v4

    int-to-float v3, v3

    add-float v4, v2, v7

    add-float v6, v3, v8

    invoke-direct {v9, v2, v3, v4, v6}, Lcom/sovereign/maker/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v1, Lcom/sovereign/maker/data/ModularRive;->j:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lreo;->n(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/maker/data/Object;

    iget-object v3, v3, Lcom/sovereign/maker/data/Object;->b:Lcom/sovereign/maker/data/ModularRiveInstanceId;

    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v6, Lr7q;

    invoke-direct/range {v6 .. v13}, Lr7q;-><init>(FFLcom/sovereign/maker/graphics/RectF;Ljava/util/LinkedHashMap;FFLv94;)V

    iget-object v0, v0, Lh8q;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/maker/data/ModularRiveInstanceId;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/maker/data/Object;

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/rive/RiveWrapperView;

    if-nez v4, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lcom/sovereign/maker/data/Object;->c:Lcom/sovereign/maker/data/ResourceLayout;

    iget-object v8, v7, Lcom/sovereign/maker/data/ResourceLayout;->a:Lcom/sovereign/maker/data/Position;

    iget v9, v6, Lr7q;->b:F

    iget v10, v6, Lr7q;->f:F

    div-float/2addr v9, v10

    iget-wide v11, v8, Lcom/sovereign/maker/data/Position;->d:D

    double-to-float v11, v11

    sub-float v11, v10, v11

    iget-wide v12, v8, Lcom/sovereign/maker/data/Position;->c:D

    double-to-float v12, v12

    sub-float/2addr v10, v12

    iget-object v12, v6, Lr7q;->c:Lcom/sovereign/maker/graphics/RectF;

    iget v13, v12, Lcom/sovereign/maker/graphics/RectF;->a:F

    iget-wide v14, v8, Lcom/sovereign/maker/data/Position;->a:D

    double-to-float v14, v14

    mul-float/2addr v14, v9

    add-float/2addr v14, v13

    iget v12, v12, Lcom/sovereign/maker/graphics/RectF;->b:F

    mul-float/2addr v11, v9

    add-float/2addr v11, v12

    move-object/from16 v16, v6

    iget-wide v5, v8, Lcom/sovereign/maker/data/Position;->b:D

    double-to-float v5, v5

    mul-float/2addr v5, v9

    add-float/2addr v5, v13

    mul-float/2addr v10, v9

    add-float/2addr v10, v12

    iget-object v1, v1, Lcom/sovereign/maker/data/Object;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    iget-object v1, v1, Lcom/sovereign/maker/data/ModularRiveResourceId;->a:Ljava/lang/String;

    const-string v6, "subtitle"

    invoke-static {v1, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/sovereign/maker/graphics/RectF;

    invoke-direct {v1, v14, v11, v5, v10}, Lcom/sovereign/maker/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v6, v16

    goto :goto_4

    :cond_5
    move-object/from16 v6, v16

    invoke-virtual {v6, v14, v11}, Lr7q;->a(FF)Lb8t;

    move-result-object v1

    iget-object v8, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6, v5, v10}, Lr7q;->a(FF)Lb8t;

    move-result-object v5

    iget-object v9, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v10, Lcom/sovereign/maker/graphics/RectF;

    invoke-direct {v10, v8, v1, v9, v5}, Lcom/sovereign/maker/graphics/RectF;-><init>(FFFF)V

    move-object v1, v10

    :goto_4
    iget v5, v1, Lcom/sovereign/maker/graphics/RectF;->a:F

    invoke-virtual {v4, v5}, Landroid/view/View;->setX(F)V

    iget v8, v1, Lcom/sovereign/maker/graphics/RectF;->b:F

    invoke-virtual {v4, v8}, Landroid/view/View;->setY(F)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    iget v10, v1, Lcom/sovereign/maker/graphics/RectF;->c:F

    sub-float/2addr v10, v5

    float-to-int v5, v10

    iget v1, v1, Lcom/sovereign/maker/graphics/RectF;->d:F

    sub-float/2addr v1, v8

    float-to-int v1, v1

    invoke-direct {v9, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, v7, Lcom/sovereign/maker/data/ResourceLayout;->b:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x4

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/sovereign/maker/data/ModularRiveInstanceId;->a:Ljava/lang/String;

    sget-object v2, Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;->SUBTITLE:Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;

    invoke-virtual {v2}, Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;->getRawValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v1, 0x3f8ccccd    # 1.1f

    goto :goto_6

    :cond_7
    sget-object v2, Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;->SUPER_BUMPER:Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;

    invoke-virtual {v2}, Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;->getRawValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_6

    :cond_8
    iget-object v1, v7, Lcom/sovereign/maker/data/ResourceLayout;->a:Lcom/sovereign/maker/data/Position;

    iget-object v1, v1, Lcom/sovereign/maker/data/Position;->e:Ljava/lang/Double;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v4, v1}, Landroid/view/View;->setZ(F)V

    :goto_7
    const/high16 v5, 0x40000000    # 2.0f

    goto/16 :goto_3

    :cond_a
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsoa0;

    invoke-virtual {v2}, Lsoa0;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {v2}, Lcom/sovereign/core/rive/RiveWrapperView;->E()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->e:Lcom/sovereign/core/rive/RiveWrapperView;

    iput-object v0, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->f:Lh8q;

    return-void
.end method

.method public final d(Lh8q;)Ljava/lang/String;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lh8q;->f:Llg60;

    iget-object v3, v1, Lh8q;->c:Lk6q;

    iget-object v4, v1, Lh8q;->a:Lcom/sovereign/maker/data/ModularRive;

    iget-object v5, v1, Lh8q;->d:Ljava/util/Map;

    iget-object v6, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->f:Lh8q;

    sget-object v7, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->l:Lcom/sovereign/maker/data/ModularRiveResourceId;

    iget-object v8, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->g:Ljava/util/LinkedHashMap;

    const-string v9, "character"

    iget-object v11, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->c:Ljava/util/LinkedHashMap;

    if-nez v6, :cond_11

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v6, v13}, Lgw10;->t(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sovereign/maker/data/ModularRiveInstanceId;

    invoke-interface {v11, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sovereign/core/rive/RiveWrapperView;

    if-eqz v13, :cond_0

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v6, v13}, Lgw10;->t(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sovereign/maker/data/ModularRiveInstanceId;

    invoke-static {v13, v5}, Lo1o;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sovereign/maker/data/Object;

    iget-object v15, v14, Lcom/sovereign/maker/data/Object;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    const/16 v16, 0x0

    iget-object v10, v4, Lcom/sovereign/maker/data/ModularRive;->i:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/sovereign/maker/data/Asset;

    invoke-virtual/range {v18 .. v18}, Lcom/sovereign/maker/data/Asset;->a()Lcom/sovereign/maker/data/ModularRiveResourceId;

    move-result-object v12

    invoke-static {v12, v15}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_3
    move-object/from16 v17, v16

    :goto_2
    move-object/from16 v10, v17

    check-cast v10, Lcom/sovereign/maker/data/Asset;

    if-nez v10, :cond_4

    goto/16 :goto_6

    :cond_4
    instance-of v12, v10, Lcom/sovereign/maker/data/CharacterAsset;

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    instance-of v15, v10, Lcom/sovereign/maker/data/GenericRiveAsset;

    if-eqz v15, :cond_d

    :goto_3
    new-instance v15, Lmno;

    move-object/from16 v17, v6

    const/16 v6, 0x18

    invoke-direct {v15, v0, v6}, Lmno;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lozx;

    move/from16 v18, v12

    const/4 v12, 0x7

    invoke-direct {v6, v12}, Lozx;-><init>(I)V

    new-instance v12, Lkx2;

    move-object/from16 v20, v2

    const/16 v2, 0x1a

    invoke-direct {v12, v2, v15, v6}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/rive/RiveWrapperView;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lcom/sovereign/core/rive/RiveWrapperView;->setInterceptTouchEvents(Z)V

    invoke-interface {v11, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_6

    move-object v6, v10

    check-cast v6, Lcom/sovereign/maker/data/CharacterAsset;

    iget-object v12, v6, Lcom/sovereign/maker/data/CharacterAsset;->c:Ljava/lang/String;

    invoke-static {v12, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const v12, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v12}, Landroid/view/View;->setZ(F)V

    iput-object v2, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->e:Lcom/sovereign/core/rive/RiveWrapperView;

    iget-object v6, v6, Lcom/sovereign/maker/data/CharacterAsset;->g:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v6, Liqp;

    const/16 v12, 0xa

    invoke-direct {v6, v12}, Liqp;-><init>(I)V

    invoke-virtual {v10}, Lcom/sovereign/maker/data/Asset;->a()Lcom/sovereign/maker/data/ModularRiveResourceId;

    move-result-object v12

    invoke-static {v12, v7}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-direct {v0, v2}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->setSubtitleViewProperties(Lcom/sovereign/core/rive/RiveWrapperView;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqw8;->l(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->setLanguageFromLocale(Ljava/util/Locale;)V

    new-instance v6, Lcom/sovereign/core/rive/modular/a;

    invoke-direct {v6, v0, v13, v14, v2}, Lcom/sovereign/core/rive/modular/a;-><init>(Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;Lcom/sovereign/maker/data/ModularRiveInstanceId;Lcom/sovereign/maker/data/Object;Lcom/sovereign/core/rive/RiveWrapperView;)V

    :cond_7
    move-object/from16 v30, v6

    instance-of v6, v10, Lcom/sovereign/maker/data/GenericRiveAsset;

    if-eqz v6, :cond_8

    move-object v6, v10

    check-cast v6, Lcom/sovereign/maker/data/GenericRiveAsset;

    iget-object v6, v6, Lcom/sovereign/maker/data/GenericRiveAsset;->f:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object/from16 v6, v16

    :goto_4
    if-eqz v6, :cond_9

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Ls2f;->r(Ljava/io/File;)[B

    move-result-object v12

    new-instance v13, Lcom/sovereign/core/rive/RiveSource$ByteArray;

    new-instance v14, Lcom/sovereign/core/rive/RiveFileSource$DiskFile;

    invoke-direct {v14, v6}, Lcom/sovereign/core/rive/RiveFileSource$DiskFile;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v12, v14}, Lcom/sovereign/core/rive/RiveSource$ByteArray;-><init>([BLcom/sovereign/core/rive/RiveFileSource;)V

    check-cast v10, Lydy;

    invoke-virtual {v10}, Lydy;->c()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v10}, Lydy;->d()Ljava/lang/String;

    move-result-object v24

    sget-object v25, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    const/16 v27, 0xda4

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v26, v30

    invoke-static/range {v21 .. v27}, Lcom/sovereign/core/rive/RiveWrapperView;->w(Lcom/sovereign/core/rive/RiveWrapperView;Lcom/sovereign/core/rive/RiveSource$ByteArray;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_7

    :cond_9
    move-object/from16 v21, v2

    invoke-virtual {v10}, Lcom/sovereign/maker/data/Asset;->a()Lcom/sovereign/maker/data/ModularRiveResourceId;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/maker/data/ModularRiveResourceId;->a:Ljava/lang/String;

    invoke-static {}, Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;->getEntries()Lrbd;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;

    invoke-virtual {v12}, Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;->getRawValue()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    invoke-static {v13, v2, v14}, Lv160;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v12}, Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;->getRawValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13, v14}, Lo160;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v12}, Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;->getRawValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2, v14}, Lo160;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_5

    :cond_b
    move-object/from16 v10, v16

    :cond_c
    :goto_5
    check-cast v10, Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;->getResourceId()I

    move-result v22

    invoke-virtual {v10}, Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;->getArtboardName()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v10}, Lcom/sovereign/core/rive/modular/ModularRiveLocalResource;->getStateMachineName()Ljava/lang/String;

    move-result-object v25

    sget-object v28, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    const/16 v32, 0x0

    const v33, 0xed94

    const/16 v23, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v21 .. v33}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    goto :goto_7

    :cond_d
    :goto_6
    move-object/from16 v20, v2

    move-object/from16 v17, v6

    :cond_e
    :goto_7
    move-object/from16 v6, v17

    move-object/from16 v2, v20

    goto/16 :goto_1

    :cond_f
    move-object/from16 v20, v2

    const/16 v16, 0x0

    iget-boolean v2, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->d:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual/range {p0 .. p1}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->b(Lh8q;)V

    goto :goto_8

    :cond_10
    new-instance v2, Ltd0;

    const/16 v6, 0x13

    invoke-direct {v2, v6, v0, v1}, Ltd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_8

    :cond_11
    move-object/from16 v20, v2

    const/16 v16, 0x0

    :cond_12
    :goto_8
    iget-object v2, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->f:Lh8q;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lh8q;->d:Ljava/util/Map;

    invoke-static {v2, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v19, 0x1

    xor-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    const/4 v2, 0x1

    :goto_9
    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->f:Lh8q;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sovereign/maker/data/ModularRiveInstanceId;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/maker/data/Object;

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sovereign/core/rive/RiveWrapperView;

    if-nez v13, :cond_14

    move-object/from16 v17, v2

    move-object/from16 v21, v6

    :goto_b
    move-object/from16 v24, v7

    goto/16 :goto_18

    :cond_14
    iget-object v14, v10, Lcom/sovereign/maker/data/Object;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    iget-object v10, v10, Lcom/sovereign/maker/data/Object;->d:Ljava/util/List;

    iget-object v15, v4, Lcom/sovereign/maker/data/ModularRive;->i:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/sovereign/maker/data/Asset;

    move-object/from16 v21, v6

    invoke-virtual/range {v18 .. v18}, Lcom/sovereign/maker/data/Asset;->a()Lcom/sovereign/maker/data/ModularRiveResourceId;

    move-result-object v6

    invoke-static {v6, v14}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_d

    :cond_15
    move-object/from16 v6, v21

    goto :goto_c

    :cond_16
    move-object/from16 v21, v6

    move-object/from16 v17, v16

    :goto_d
    move-object/from16 v6, v17

    check-cast v6, Lcom/sovereign/maker/data/Asset;

    if-nez v6, :cond_18

    :cond_17
    move-object/from16 v17, v2

    goto :goto_b

    :cond_18
    if-eqz v2, :cond_19

    iget-object v14, v2, Lh8q;->d:Ljava/util/Map;

    if-eqz v14, :cond_19

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sovereign/maker/data/Object;

    goto :goto_e

    :cond_19
    move-object/from16 v12, v16

    :goto_e
    if-eqz v12, :cond_1a

    iget-object v14, v12, Lcom/sovereign/maker/data/Object;->d:Ljava/util/List;

    invoke-static {v14, v10}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_17

    :cond_1a
    instance-of v14, v6, Lcom/sovereign/maker/data/CharacterAsset;

    if-eqz v14, :cond_1b

    move-object v14, v6

    check-cast v14, Lcom/sovereign/maker/data/CharacterAsset;

    iget-object v14, v14, Lcom/sovereign/maker/data/CharacterAsset;->e:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_1b
    instance-of v14, v6, Lcom/sovereign/maker/data/GenericRiveAsset;

    if-eqz v14, :cond_17

    move-object v14, v6

    check-cast v14, Lcom/sovereign/maker/data/GenericRiveAsset;

    iget-object v14, v14, Lcom/sovereign/maker/data/GenericRiveAsset;->e:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_f
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sovereign/maker/data/InputValue;

    move-object/from16 v17, v2

    if-eqz v12, :cond_1e

    iget-object v2, v12, Lcom/sovereign/maker/data/Object;->d:Ljava/util/List;

    if-eqz v2, :cond_1e

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v22, v18

    check-cast v22, Lcom/sovereign/maker/data/InputValue;

    move-object/from16 v23, v2

    invoke-virtual/range {v22 .. v22}, Lcom/sovereign/maker/data/InputValue;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v6

    invoke-virtual {v15}, Lcom/sovereign/maker/data/InputValue;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    move-object/from16 v6, v22

    move-object/from16 v2, v23

    goto :goto_11

    :cond_1d
    move-object/from16 v22, v6

    move-object/from16 v18, v16

    :goto_12
    check-cast v18, Lcom/sovereign/maker/data/InputValue;

    move-object/from16 v2, v18

    goto :goto_13

    :cond_1e
    move-object/from16 v22, v6

    move-object/from16 v2, v16

    :goto_13
    invoke-static {v2, v15}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual/range {v22 .. v22}, Lcom/sovereign/maker/data/Asset;->a()Lcom/sovereign/maker/data/ModularRiveResourceId;

    move-result-object v2

    invoke-static {v2, v7}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "is_static_bool"

    if-eqz v2, :cond_25

    if-eqz v15, :cond_24

    instance-of v2, v15, Lcom/sovereign/maker/data/InputValue$TriggerInput;

    if-eqz v2, :cond_1f

    goto/16 :goto_16

    :cond_1f
    instance-of v2, v15, Lcom/sovereign/maker/data/InputValue$BooleanInput;

    if-eqz v2, :cond_21

    check-cast v15, Lcom/sovereign/maker/data/InputValue$BooleanInput;

    iget-boolean v2, v15, Lcom/sovereign/maker/data/InputValue$BooleanInput;->b:Z

    iget-object v15, v15, Lcom/sovereign/maker/data/InputValue$BooleanInput;->a:Ljava/lang/String;

    invoke-static {v15, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    if-eqz v2, :cond_20

    invoke-virtual {v13}, Lcom/sovereign/core/rive/RiveWrapperView;->E()V

    goto/16 :goto_16

    :cond_20
    invoke-static {}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->getEntries()Lrbd;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;

    move-object/from16 v23, v6

    invoke-virtual/range {v18 .. v18}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->getArtboardName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v15, v6, v2}, Lcom/sovereign/core/rive/RiveWrapperView;->q(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v23

    goto :goto_14

    :cond_21
    instance-of v2, v15, Lcom/sovereign/maker/data/InputValue$NumberInput;

    if-eqz v2, :cond_22

    invoke-static {}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->getEntries()Lrbd;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;

    move-object/from16 v18, v2

    move-object v2, v15

    check-cast v2, Lcom/sovereign/maker/data/InputValue$NumberInput;

    move-object/from16 v23, v6

    iget-object v6, v2, Lcom/sovereign/maker/data/InputValue$NumberInput;->a:Ljava/lang/String;

    iget v2, v2, Lcom/sovereign/maker/data/InputValue$NumberInput;->b:I

    int-to-float v2, v2

    move-object/from16 v24, v7

    invoke-virtual/range {v23 .. v23}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->getArtboardName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v6, v2, v7}, Lcom/sovereign/core/rive/RiveWrapperView;->v(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;FLjava/lang/String;)V

    move-object/from16 v2, v18

    move-object/from16 v7, v24

    goto :goto_15

    :cond_22
    move-object/from16 v24, v7

    instance-of v2, v15, Lcom/sovereign/maker/data/InputValue$StringInput;

    if-eqz v2, :cond_23

    goto :goto_17

    :cond_23
    instance-of v2, v15, Lcom/sovereign/maker/data/InputValue$UnknownInput;

    if-eqz v2, :cond_24

    goto :goto_17

    :cond_24
    invoke-static {}, Lgal;->d()V

    return-object v16

    :cond_25
    move-object/from16 v24, v7

    if-eqz v15, :cond_2b

    instance-of v2, v15, Lcom/sovereign/maker/data/InputValue$TriggerInput;

    if-eqz v2, :cond_26

    check-cast v15, Lcom/sovereign/maker/data/InputValue$TriggerInput;

    iget-object v2, v15, Lcom/sovereign/maker/data/InputValue$TriggerInput;->a:Ljava/lang/String;

    invoke-static {v13, v14, v2}, Lcom/sovereign/core/rive/RiveWrapperView;->g(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_26
    instance-of v2, v15, Lcom/sovereign/maker/data/InputValue$BooleanInput;

    if-eqz v2, :cond_28

    check-cast v15, Lcom/sovereign/maker/data/InputValue$BooleanInput;

    iget-boolean v2, v15, Lcom/sovereign/maker/data/InputValue$BooleanInput;->b:Z

    iget-object v7, v15, Lcom/sovereign/maker/data/InputValue$BooleanInput;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    if-eqz v2, :cond_27

    invoke-virtual {v13}, Lcom/sovereign/core/rive/RiveWrapperView;->E()V

    goto :goto_17

    :cond_27
    invoke-static {v13, v14, v7, v2}, Lcom/sovereign/core/rive/RiveWrapperView;->r(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_17

    :cond_28
    instance-of v2, v15, Lcom/sovereign/maker/data/InputValue$NumberInput;

    if-eqz v2, :cond_29

    check-cast v15, Lcom/sovereign/maker/data/InputValue$NumberInput;

    iget-object v2, v15, Lcom/sovereign/maker/data/InputValue$NumberInput;->a:Ljava/lang/String;

    iget v6, v15, Lcom/sovereign/maker/data/InputValue$NumberInput;->b:I

    int-to-float v6, v6

    const/4 v7, 0x1

    invoke-virtual {v13, v14, v2, v6, v7}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    goto :goto_17

    :cond_29
    instance-of v2, v15, Lcom/sovereign/maker/data/InputValue$StringInput;

    if-eqz v2, :cond_2a

    goto :goto_17

    :cond_2a
    instance-of v2, v15, Lcom/sovereign/maker/data/InputValue$UnknownInput;

    if-eqz v2, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-static {}, Lgal;->d()V

    return-object v16

    :cond_2c
    :goto_16
    move-object/from16 v24, v7

    :goto_17
    move-object/from16 v2, v17

    move-object/from16 v6, v22

    move-object/from16 v7, v24

    goto/16 :goto_10

    :goto_18
    move-object/from16 v2, v17

    move-object/from16 v6, v21

    move-object/from16 v7, v24

    goto/16 :goto_a

    :cond_2d
    iget-object v2, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->f:Lh8q;

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lh8q;->c:Lk6q;

    iget-object v2, v2, Lk6q;->c:Loup;

    iget-object v6, v3, Lk6q;->c:Loup;

    invoke-static {v2, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v19, 0x1

    xor-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2e
    const/4 v2, 0x1

    :goto_19
    if-eqz v2, :cond_3f

    iget-object v2, v3, Lk6q;->c:Loup;

    if-nez v2, :cond_2f

    goto/16 :goto_20

    :cond_2f
    instance-of v3, v2, Lj8q;

    iget-object v7, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->i:Ljava/util/LinkedHashMap;

    iget-object v10, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->h:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_3e

    check-cast v2, Lj8q;

    iget-object v3, v2, Lj8q;->a:Ljava/lang/String;

    iget-object v12, v2, Lj8q;->c:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_30

    goto/16 :goto_20

    :cond_30
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/rive/RiveWrapperView;

    if-nez v8, :cond_31

    iget-object v8, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->e:Lcom/sovereign/core/rive/RiveWrapperView;

    if-nez v8, :cond_31

    goto/16 :goto_20

    :cond_31
    iget-object v13, v4, Lcom/sovereign/maker/data/ModularRive;->i:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_32
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/sovereign/maker/data/Asset;

    instance-of v6, v15, Lcom/sovereign/maker/data/CharacterAsset;

    if-eqz v6, :cond_32

    check-cast v15, Lcom/sovereign/maker/data/CharacterAsset;

    iget-object v6, v15, Lcom/sovereign/maker/data/CharacterAsset;->c:Ljava/lang/String;

    invoke-static {v6, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    iget-object v6, v15, Lcom/sovereign/maker/data/CharacterAsset;->g:Ljava/lang/String;

    invoke-static {v6, v12}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    goto :goto_1a

    :cond_33
    move-object/from16 v14, v16

    :goto_1a
    instance-of v6, v14, Lcom/sovereign/maker/data/CharacterAsset;

    if-eqz v6, :cond_34

    check-cast v14, Lcom/sovereign/maker/data/CharacterAsset;

    goto :goto_1b

    :cond_34
    move-object/from16 v14, v16

    :goto_1b
    if-eqz v14, :cond_35

    iget-object v6, v14, Lcom/sovereign/maker/data/CharacterAsset;->e:Ljava/lang/String;

    goto :goto_1e

    :cond_35
    iget-object v6, v4, Lcom/sovereign/maker/data/ModularRive;->i:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/sovereign/maker/data/Asset;

    instance-of v15, v14, Lcom/sovereign/maker/data/CharacterAsset;

    if-eqz v15, :cond_36

    check-cast v14, Lcom/sovereign/maker/data/CharacterAsset;

    iget-object v14, v14, Lcom/sovereign/maker/data/CharacterAsset;->c:Ljava/lang/String;

    invoke-static {v14, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_36

    goto :goto_1c

    :cond_37
    move-object/from16 v13, v16

    :goto_1c
    instance-of v6, v13, Lcom/sovereign/maker/data/CharacterAsset;

    if-eqz v6, :cond_38

    check-cast v13, Lcom/sovereign/maker/data/CharacterAsset;

    goto :goto_1d

    :cond_38
    move-object/from16 v13, v16

    :goto_1d
    if-eqz v13, :cond_39

    iget-object v6, v13, Lcom/sovereign/maker/data/CharacterAsset;->e:Ljava/lang/String;

    goto :goto_1e

    :cond_39
    move-object/from16 v6, v16

    :goto_1e
    if-nez v6, :cond_3a

    goto :goto_20

    :cond_3a
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsoa0;

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Lsoa0;->c()V

    :cond_3b
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3c

    invoke-virtual {v0}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->getVisemeManagerFactory$rive_modular()Lroa0;

    move-result-object v9

    new-instance v13, Le5q;

    const/4 v14, 0x2

    invoke-direct {v13, v14, v8, v6}, Le5q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lsoa0;

    iget-object v9, v9, Lroa0;->a:Lfyx;

    invoke-direct {v8, v13, v6, v9}, Lsoa0;-><init>(Lqqh;Ljava/lang/String;Lfyx;)V

    invoke-interface {v10, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsoa0;

    if-eqz v6, :cond_3d

    iget-object v2, v2, Lj8q;->b:Ljava/lang/String;

    const-wide/16 v8, 0x0

    invoke-virtual {v6, v8, v9, v2}, Lsoa0;->a(JLjava/lang/String;)V

    :cond_3d
    invoke-interface {v7, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_3e
    instance-of v2, v2, Li8q;

    if-eqz v2, :cond_3f

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsoa0;

    invoke-virtual {v3}, Lsoa0;->c()V

    goto :goto_1f

    :cond_3f
    :goto_20
    iget-object v2, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->f:Lh8q;

    if-eqz v2, :cond_40

    iget-object v2, v2, Lh8q;->f:Llg60;

    move-object/from16 v3, v20

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v19, 0x1

    xor-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_40
    move-object/from16 v3, v20

    const/4 v2, 0x1

    :goto_21
    const/4 v6, 0x0

    if-eqz v2, :cond_4e

    if-eqz v3, :cond_4e

    iget-object v2, v3, Llg60;->a:Ljava/lang/String;

    if-nez v2, :cond_41

    goto/16 :goto_29

    :cond_41
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/sovereign/core/rive/RiveWrapperView;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_43

    goto :goto_22

    :cond_44
    move-object/from16 v10, v16

    :goto_22
    check-cast v10, Ljava/util/Map$Entry;

    if-eqz v10, :cond_49

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/maker/data/Object;

    if-eqz v8, :cond_47

    iget-object v8, v8, Lcom/sovereign/maker/data/Object;->a:Lcom/sovereign/maker/data/ModularRiveResourceId;

    iget-object v9, v4, Lcom/sovereign/maker/data/ModularRive;->i:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_45
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_46

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/sovereign/maker/data/Asset;

    invoke-virtual {v12}, Lcom/sovereign/maker/data/Asset;->a()Lcom/sovereign/maker/data/ModularRiveResourceId;

    move-result-object v12

    invoke-static {v12, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_45

    goto :goto_23

    :cond_46
    move-object/from16 v10, v16

    :goto_23
    check-cast v10, Lcom/sovereign/maker/data/Asset;

    goto :goto_24

    :cond_47
    move-object/from16 v10, v16

    :goto_24
    if-eqz v10, :cond_48

    invoke-virtual {v10}, Lcom/sovereign/maker/data/Asset;->a()Lcom/sovereign/maker/data/ModularRiveResourceId;

    move-result-object v8

    if-eqz v8, :cond_48

    iget-object v8, v8, Lcom/sovereign/maker/data/ModularRiveResourceId;->a:Ljava/lang/String;

    goto :goto_25

    :cond_48
    move-object/from16 v8, v16

    :goto_25
    const-string v9, "subtitle"

    invoke-static {v8, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_26

    :cond_49
    move v8, v6

    :goto_26
    if-eqz v8, :cond_42

    goto :goto_27

    :cond_4a
    move-object/from16 v7, v16

    :goto_27
    check-cast v7, Lcom/sovereign/core/rive/RiveWrapperView;

    if-nez v7, :cond_4b

    goto :goto_29

    :cond_4b
    iget-object v3, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->k:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;

    sget-object v4, Lcom/sovereign/core/rive/modular/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v14, 0x1

    if-eq v3, v14, :cond_4d

    const/4 v14, 0x2

    if-ne v3, v14, :cond_4c

    sget-object v3, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->ARTBOARD_A:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;

    goto :goto_28

    :cond_4c
    invoke-static {}, Lgal;->d()V

    return-object v16

    :cond_4d
    sget-object v3, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->ARTBOARD_B:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;

    :goto_28
    iget-object v4, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->k:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;

    invoke-virtual {v4}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->getArtboardName()Ljava/lang/String;

    move-result-object v4

    const-string v8, "exit_trig"

    invoke-static {v7, v8, v4}, Lcom/sovereign/core/rive/RiveWrapperView;->f(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ads_text_01_run"

    invoke-virtual {v3}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->getArtboardName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v2, v8}, Lcom/sovereign/core/rive/RiveWrapperView;->C(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enter_trig"

    invoke-virtual {v3}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;->getArtboardName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v2, v4}, Lcom/sovereign/core/rive/RiveWrapperView;->f(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->k:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView$SubtitleArtboard;

    :cond_4e
    :goto_29
    iget-boolean v2, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->d:Z

    if-eqz v2, :cond_50

    iget-object v2, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->f:Lh8q;

    if-eqz v2, :cond_4f

    iget-object v2, v2, Lh8q;->i:Lv94;

    iget-object v3, v1, Lh8q;->i:Lv94;

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v19, 0x1

    xor-int/lit8 v12, v2, 0x1

    goto :goto_2a

    :cond_4f
    const/16 v19, 0x1

    move/from16 v12, v19

    :goto_2a
    if-eqz v12, :cond_50

    invoke-virtual/range {p0 .. p1}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->b(Lh8q;)V

    :cond_50
    iput-object v1, v0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->f:Lh8q;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/maker/data/Object;

    iget-object v1, v1, Lcom/sovereign/maker/data/Object;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v6, v1

    goto :goto_2b

    :cond_51
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v1

    const-string v2, " | Rive Assets: "

    const-string v3, " | Inputs: "

    const-string v4, "Updated: Objects: "

    invoke-static {v0, v1, v4, v2, v3}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getShouldUseJsonLayout()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->d:Z

    return p0
.end method

.method public final getVisemeManagerFactory$rive_modular()Lroa0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->b:Lroa0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "visemeManagerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->c()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setShouldUseJsonLayout(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->d:Z

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->d:Z

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setVisemeManagerFactory$rive_modular(Lroa0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->b:Lroa0;

    return-void
.end method
