.class public final Lcom/sovereign/streak/calendar/StreakCalendarView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Ljava/util/ArrayList;

.field public final C:Ljava/util/LinkedHashMap;

.field public final D:Ljava/util/LinkedHashMap;

.field public E:Landroid/animation/AnimatorSet;

.field public final s:Ltla0;

.field public t:Ljava/util/List;

.field public u:Z

.field public v:I

.field public w:Lcom/sovereign/data/streak/StreakTierVariant;

.field public final x:Lbo0;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/streak/calendar/StreakCalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/streak/calendar/StreakCalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d05fb

    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7f0a01f5

    invoke-static {v2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/Space;

    if-eqz v6, :cond_1

    const v2, 0x7f0a0238

    invoke-static {v2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1

    const v2, 0x7f0a023b

    invoke-static {v2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v8, :cond_1

    new-instance v4, Ltla0;

    const/16 v9, 0xd

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Ltla0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v4, v5, Lcom/sovereign/streak/calendar/StreakCalendarView;->s:Ltla0;

    sget-object p0, Ll0d;->a:Ll0d;

    iput-object p0, v5, Lcom/sovereign/streak/calendar/StreakCalendarView;->t:Ljava/util/List;

    sget-object p0, Lcom/sovereign/data/streak/StreakTierVariant;->INELIGIBLE:Lcom/sovereign/data/streak/StreakTierVariant;

    iput-object p0, v5, Lcom/sovereign/streak/calendar/StreakCalendarView;->w:Lcom/sovereign/data/streak/StreakTierVariant;

    new-instance p0, Lbo0;

    new-instance v2, Lz550;

    invoke-direct {v2, p3}, Lz550;-><init>(I)V

    const/16 v3, 0xb

    invoke-direct {p0, v2, v3}, Lbo0;-><init>(Lcmb;I)V

    iput-object p0, v5, Lcom/sovereign/streak/calendar/StreakCalendarView;->x:Lbo0;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v4, 0x7f060293

    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v6, 0x19

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v2, v5, Lcom/sovereign/streak/calendar/StreakCalendarView;->y:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, v5, Lcom/sovereign/streak/calendar/StreakCalendarView;->z:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v4, 0x7f06026b

    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, v5, Lcom/sovereign/streak/calendar/StreakCalendarView;->A:Landroid/graphics/Paint;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v5, Lcom/sovereign/streak/calendar/StreakCalendarView;->B:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v5, Lcom/sovereign/streak/calendar/StreakCalendarView;->C:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v5, Lcom/sovereign/streak/calendar/StreakCalendarView;->D:Ljava/util/LinkedHashMap;

    sget-object v2, Lbuw;->a:[I

    invoke-virtual {p1, p2, v2, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-direct {v5, v2}, Lcom/sovereign/streak/calendar/StreakCalendarView;->setLoadingMargins(I)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v5, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    const/16 p2, 0xf

    invoke-static {v8, v1, v1, p2}, Luln;->a(Luln;Lqqh;Lqqh;I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v7, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance p0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o;

    move-result-object p0

    const/16 p1, 0x62

    invoke-virtual {p0, v3, p1}, Landroidx/recyclerview/widget/o;->d(II)V

    new-instance p0, Lqhv;

    invoke-direct {p0, v7, v0}, Lqhv;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v7, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ltbx;)V

    return-void

    :cond_1
    move-object v5, p0

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v1
.end method

.method private final setLoadingMargins(I)V
    .locals 4

    new-instance v0, Lha8;

    invoke-direct {v0}, Lha8;-><init>()V

    invoke-virtual {v0, p0}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->s:Ltla0;

    iget-object v2, v1, Ltla0;->e:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3, p1}, Lha8;->v(III)V

    iget-object v1, v1, Ltla0;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/Space;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v3, p1}, Lha8;->v(III)V

    invoke-virtual {v0, p0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->E:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->E:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    new-instance v1, Lw650;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lw650;-><init>(Lcom/sovereign/streak/calendar/StreakCalendarView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/streak/calendar/StreakCalendarView;->w()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->E:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->E:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->t:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8t;

    iget-object v2, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->y:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object v3, p0

    move-object/from16 v7, p1

    invoke-virtual/range {v3 .. v8}, Lcom/sovereign/streak/calendar/StreakCalendarView;->u(IILandroid/graphics/Paint;Landroid/graphics/Canvas;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2k;

    iget v10, v1, Lo2k;->b:I

    iget v11, v1, Lo2k;->c:I

    iget-object v12, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->z:Landroid/graphics/Paint;

    iget-boolean v14, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->u:Z

    move-object v9, p0

    move-object/from16 v13, p1

    invoke-virtual/range {v9 .. v14}, Lcom/sovereign/streak/calendar/StreakCalendarView;->u(IILandroid/graphics/Paint;Landroid/graphics/Canvas;Z)V

    iget-boolean v2, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->u:Z

    const/high16 v3, 0x40800000    # 4.0f

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    move v4, v3

    :goto_2
    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    move v3, v5

    :goto_3
    iget v2, v1, Lo2k;->b:I

    iget v1, v1, Lo2k;->c:I

    invoke-virtual {p0, v2, v1}, Lcom/sovereign/streak/calendar/StreakCalendarView;->v(II)Lv650;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget v2, v1, Lv650;->a:I

    add-float/2addr v4, v3

    iget v6, v1, Lv650;->b:F

    sub-float/2addr v6, v4

    iget v7, v1, Lv650;->d:F

    sub-float/2addr v7, v4

    iget v8, v1, Lv650;->c:F

    add-float/2addr v8, v4

    iget v1, v1, Lv650;->e:F

    add-float/2addr v1, v4

    int-to-float v2, v2

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    div-float/2addr v4, v5

    iget-boolean v2, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->u:Z

    if-eqz v2, :cond_4

    const/16 v2, 0xff

    :goto_4
    move v10, v6

    move v6, v4

    move v4, v8

    goto :goto_5

    :cond_4
    const/16 v2, 0x59

    goto :goto_4

    :goto_5
    iget-object v8, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->A:Landroid/graphics/Paint;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float/2addr v5, v3

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v3, v7

    move v7, v6

    move v5, v1

    move v2, v10

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final u(IILandroid/graphics/Paint;Landroid/graphics/Canvas;Z)V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p2}, Lcom/sovereign/streak/calendar/StreakCalendarView;->v(II)Lv650;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz p5, :cond_3

    iget-object v3, v0, Lcom/sovereign/streak/calendar/StreakCalendarView;->w:Lcom/sovereign/data/streak/StreakTierVariant;

    invoke-virtual {v3}, Lcom/sovereign/data/streak/StreakTierVariant;->isEligible()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/sovereign/streak/calendar/StreakCalendarView;->v:I

    iget-object v5, v0, Lcom/sovereign/streak/calendar/StreakCalendarView;->w:Lcom/sovereign/data/streak/StreakTierVariant;

    invoke-static {v3, v5}, Lgw10;->f(ILcom/sovereign/data/streak/StreakTierVariant;)[I

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [I

    const v5, 0x7f06057a

    aput v5, v3, v4

    const v5, 0x7f060579

    const/4 v6, 0x1

    aput v5, v3, v6

    :goto_0
    iget v5, v1, Lv650;->b:F

    iget v6, v1, Lv650;->f:F

    div-float/2addr v6, v2

    add-float v8, v6, v5

    iget v9, v1, Lv650;->d:F

    iget v11, v1, Lv650;->e:F

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v3

    :goto_1
    if-ge v4, v6, :cond_2

    aget v7, v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v5}, Loe7;->h1(Ljava/util/Collection;)[I

    move-result-object v12

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/LinearGradient;

    const/4 v13, 0x0

    move v10, v8

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    :cond_3
    move-object/from16 v0, p3

    :goto_2
    iget v3, v1, Lv650;->b:F

    iget v4, v1, Lv650;->d:F

    iget v5, v1, Lv650;->c:F

    iget v6, v1, Lv650;->e:F

    iget v1, v1, Lv650;->a:I

    int-to-float v1, v1

    div-float v20, v1, v2

    move/from16 v21, v20

    move-object/from16 v15, p4

    move-object/from16 v22, v0

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final v(II)Lv650;
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v0

    iget-object p0, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->s:Ltla0;

    iget-object v1, p0, Ltla0;->d:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Ltla0;->d:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    if-eqz v0, :cond_1

    move v3, p2

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/n;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Ll34;

    if-eqz v4, :cond_2

    check-cast v3, Ll34;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move p1, p2

    :goto_2
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/n;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Ll34;

    if-eqz p2, :cond_5

    check-cast p1, Ll34;

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_6

    :goto_4
    return-object v2

    :cond_6
    invoke-virtual {v3}, Ll34;->getDayWidth()I

    move-result v5

    new-instance v4, Lv650;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p2

    invoke-virtual {v3}, Ll34;->getXOffset()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result p2

    add-float v6, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p2

    invoke-virtual {p1}, Ll34;->getXOffset()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    add-float/2addr p1, v0

    int-to-float p2, v5

    add-float v7, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    add-float v8, v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result p1

    add-float/2addr p1, p0

    add-float v9, p1, p2

    invoke-direct/range {v4 .. v9}, Lv650;-><init>(IFFFF)V

    return-object v4
.end method

.method public final w()V
    .locals 2

    invoke-static {p0}, Lk2z;->f(Landroid/view/View;)Lw4n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lw4n;

    if-eqz v1, :cond_0

    check-cast v0, Lw4n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/streak/calendar/StreakCalendarView;->E:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_2

    invoke-static {p0, v0}, Lyuk;->t(Landroid/animation/Animator;Lw4n;)V

    :cond_2
    return-void
.end method
