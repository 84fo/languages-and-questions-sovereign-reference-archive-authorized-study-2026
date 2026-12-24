.class public final Lcom/sovereign/session/challenges/DamageableTapInputView;
.super Laaj;

# interfaces
.implements Lrfq;


# static fields
.field public static final synthetic p:I


# instance fields
.field public b:Lxdj;

.field public c:Lcom/sovereign/core/language/Language;

.field public d:Ljava/util/List;

.field public e:Lkotlin/jvm/functions/Function0;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Lzha;

.field public final j:Lsfq;

.field public final k:Landroid/view/LayoutInflater;

.field public l:Lcom/sovereign/session/challenges/m;

.field public final m:Llha0;

.field public final n:Lqvl;

.field public final o:Lwp8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/DamageableTapInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/DamageableTapInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Laaj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Ll0d;->a:Ll0d;

    iput-object p2, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->g:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->h:Ljava/util/List;

    new-instance p2, Lsfq;

    invoke-direct {p2, p1, p0, p0}, Lsfq;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lrfq;)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->j:Lsfq;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->k:Landroid/view/LayoutInflater;

    const p3, 0x7f0d04b4

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, p3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p3, 0x7f0a084e

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;

    if-eqz v1, :cond_1

    const p3, 0x7f0a0c47

    invoke-static {p3, p2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/session/challenges/BalancedFlowLayout;

    if-eqz v2, :cond_1

    new-instance p3, Llha0;

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    invoke-direct {p3, p2, v1, v2, v0}, Llha0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    iput-object p3, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->m:Llha0;

    new-instance p2, Lh5;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p3}, Lh5;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->n:Lqvl;

    new-instance p1, Lwp8;

    invoke-direct {p1, p0, p3}, Lwp8;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->o:Lwp8;

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Landroid/view/View;ZF)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [F

    const/4 v0, 0x1

    const/4 v0, 0x0

    aput p2, p1, v0

    sget-object p2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {p2, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 p1, 0x12c

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method private final getCrackWidth()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->n:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static h(Lbia;)Z
    .locals 0

    iget-object p0, p0, Lbia;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method private final setViewLayoutDirection(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->c:Lcom/sovereign/core/language/Language;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void

    :cond_0
    const-string p0, "learningLanguage"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lqfq;Lpfq;)Landroid/graphics/PointF;
    .locals 4

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p2, Lpfq;->c:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/DamageableTapInputView;->f(Lqfq;Lpfq;)F

    move-result p0

    :goto_0
    invoke-direct {v0, p0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final b(Ljlp;)V
    .locals 6

    instance-of v0, p1, Lnfq;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lofq;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lzha;

    iget v3, v3, Lzha;->b:I

    move-object v4, p1

    check-cast v4, Lofq;

    iget-object v4, v4, Lofq;->a:Lqfq;

    iget-object v4, v4, Lqfq;->b:Lpfq;

    iget v4, v4, Lpfq;->c:I

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast v1, Lzha;

    if-eqz v1, :cond_4

    iput-object v2, v1, Lzha;->c:Lyha;

    :cond_4
    iget-object v0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lzha;

    iget v3, v3, Lzha;->b:I

    move-object v4, p1

    check-cast v4, Lofq;

    iget-object v4, v4, Lofq;->b:Lpfq;

    iget v4, v4, Lpfq;->c:I

    if-ne v3, v4, :cond_5

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    check-cast v1, Lzha;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyha;

    iget v4, v4, Lyha;->b:I

    move-object v5, p1

    check-cast v5, Lofq;

    iget-object v5, v5, Lofq;->a:Lqfq;

    iget v5, v5, Lqfq;->d:I

    if-ne v4, v5, :cond_7

    move-object v2, v3

    :cond_8
    check-cast v2, Lyha;

    iput-object v2, v1, Lzha;->c:Lyha;

    :cond_9
    check-cast p1, Lofq;

    iget-object v0, p1, Lofq;->b:Lpfq;

    iget-boolean v1, p1, Lofq;->c:Z

    iget-object p1, p1, Lofq;->a:Lqfq;

    iget-object v2, p1, Lqfq;->b:Lpfq;

    invoke-virtual {p0, v2}, Lcom/sovereign/session/challenges/DamageableTapInputView;->e(Lpfq;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/sovereign/session/challenges/DamageableTapInputView;->d(Landroid/view/View;ZF)V

    :cond_a
    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/DamageableTapInputView;->e(Lpfq;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/session/challenges/DamageableTapInputView;->f(Lqfq;Lpfq;)F

    move-result p1

    invoke-static {v2, v1, p1}, Lcom/sovereign/session/challenges/DamageableTapInputView;->d(Landroid/view/View;ZF)V

    :cond_b
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DamageableTapInputView;->c()V

    return-void

    :cond_c
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->i:Lzha;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzha;->a:Llha0;

    iget-object v0, v0, Llha0;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lzha;

    iget-object v3, v3, Lzha;->c:Lyha;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lzha;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lzha;->a:Llha0;

    iget-object v0, v0, Llha0;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    move-object v2, v1

    :cond_3
    iput-object v2, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->i:Lzha;

    return-void
.end method

.method public final e(Lpfq;)Landroid/view/View;
    .locals 4

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->f:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzha;

    iget v2, v2, Lzha;->b:I

    iget v3, p1, Lpfq;->c:I

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lzha;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lzha;->a:Llha0;

    iget-object p0, p0, Llha0;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final f(Lqfq;Lpfq;)F
    .locals 1

    iget-object p2, p2, Lpfq;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p1, p1, Lqfq;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    int-to-float p1, p1

    div-float/2addr p1, v0

    sub-float/2addr p2, p1

    invoke-direct {p0}, Lcom/sovereign/session/challenges/DamageableTapInputView;->getCrackWidth()F

    move-result p1

    add-float/2addr p2, p1

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->c:Lcom/sovereign/core/language/Language;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result p0

    if-eqz p0, :cond_0

    neg-float p0, p2

    return p0

    :cond_0
    return p2

    :cond_1
    const-string p0, "learningLanguage"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/util/Map;Z[I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    iput-object v5, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->c:Lcom/sovereign/core/language/Language;

    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->d:Ljava/util/List;

    move-object/from16 v12, p4

    iput-object v12, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->h:Ljava/util/List;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/DamageableTapInputView;->getHintTokenHelperFactory()Lxdj;

    move-result-object v2

    iget-object v13, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->m:Llha0;

    iget-object v3, v13, Llha0;->c:Landroid/view/View;

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x210

    sget-object v6, Lx0d;->a:Lx0d;

    const v7, 0x7f0d0633

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move/from16 v3, p7

    invoke-static/range {v2 .. v11}, Lxdj;->b(Lxdj;ZLcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Set;ILjava/util/Map;Landroid/view/ViewGroup;Ljava/lang/Integer;I)Lcom/sovereign/session/challenges/m;

    move-result-object v2

    iput-object v2, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->l:Lcom/sovereign/session/challenges/m;

    new-instance v2, Lpfq;

    iget-object v3, v13, Llha0;->d:Landroid/view/View;

    check-cast v3, Lcom/sovereign/session/challenges/BalancedFlowLayout;

    iget-object v4, v13, Llha0;->c:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700e4

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    const/16 v6, 0x10

    const/4 v7, -0x1

    invoke-direct {v2, v3, v7, v5, v6}, Lpfq;-><init>(Landroid/view/ViewGroup;III)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v10, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->k:Landroid/view/LayoutInflater;

    iget-object v11, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->j:Lsfq;

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_6

    check-cast v9, Ljava/lang/String;

    const/16 p1, 0x0

    iget-object v14, v13, Llha0;->d:Landroid/view/View;

    check-cast v14, Lcom/sovereign/session/challenges/BalancedFlowLayout;

    const v12, 0x7f0d04b2

    invoke-virtual {v10, v12, v14, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    instance-of v14, v12, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    if-eqz v14, :cond_0

    check-cast v12, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    goto :goto_1

    :cond_0
    move-object/from16 v12, p1

    :goto_1
    if-eqz v12, :cond_1

    invoke-virtual {v12, v9}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setText(Ljava/lang/String;)V

    iget-object v14, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->o:Lwp8;

    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x1

    invoke-virtual {v0, v12, v14}, Lcom/sovereign/session/challenges/DamageableTapInputView;->j(Lcom/sovereign/session/challenges/JaggedEdgeLipView;Z)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    move-object/from16 v12, p1

    :goto_2
    if-eqz v12, :cond_4

    new-instance v14, Lqfq;

    iget-object v7, v13, Llha0;->d:Landroid/view/View;

    check-cast v7, Lcom/sovereign/session/challenges/BalancedFlowLayout;

    move-object/from16 p5, v3

    const v3, 0x7f0d04b3

    move-object/from16 p6, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v10, v3, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v6, v3, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    if-eqz v6, :cond_2

    check-cast v3, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    goto :goto_3

    :cond_2
    move-object/from16 v3, p1

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v3, v9}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setText(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v6}, Lcom/sovereign/session/challenges/DamageableTapInputView;->j(Lcom/sovereign/session/challenges/JaggedEdgeLipView;Z)V

    goto :goto_4

    :cond_3
    move-object/from16 v3, p1

    :goto_4
    invoke-direct {v14, v12, v2, v3, v8}, Lqfq;-><init>(Landroid/view/View;Lpfq;Landroid/view/View;I)V

    invoke-virtual {v11, v14}, Lsfq;->a(Lqfq;)V

    new-instance v14, Lyha;

    invoke-direct {v14, v12, v8}, Lyha;-><init>(Lcom/sovereign/session/challenges/JaggedEdgeLipView;I)V

    goto :goto_5

    :cond_4
    move-object/from16 p5, v3

    move-object/from16 p6, v6

    move-object/from16 v14, p1

    :goto_5
    if-eqz v14, :cond_5

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v3, p5

    move-object/from16 v6, p6

    move v8, v15

    const/4 v7, 0x1

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_6
    const/16 p1, 0x0

    invoke-static {}, Lx4c0;->K()V

    throw p1

    :cond_7
    const/16 p1, 0x0

    const/4 v6, 0x1

    iput-object v5, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->g:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyha;

    iget-object v5, v5, Lyha;->a:Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v2}, Loe7;->y0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_9
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_e

    check-cast v8, Lbia;

    invoke-static {v8}, Lcom/sovereign/session/challenges/DamageableTapInputView;->h(Lbia;)Z

    move-result v12

    if-eqz v12, :cond_c

    const v12, 0x7f0d04b5

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual {v10, v12, v4, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, Llha0;->a(Landroid/view/View;)Llha0;

    move-result-object v12

    iget-object v13, v12, Llha0;->b:Landroid/view/ViewGroup;

    check-cast v13, Landroid/widget/FrameLayout;

    iget-object v14, v12, Llha0;->d:Landroid/view/View;

    check-cast v14, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    iget-object v15, v8, Lbia;->a:Ljava/lang/String;

    iget-object v8, v8, Lbia;->b:Ljava/lang/Integer;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_9
    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_a

    :cond_a
    const/4 v8, 0x1

    const/4 v8, 0x0

    goto :goto_9

    :goto_a
    invoke-static {v6, v8}, Ln1o;->w(II)Llvk;

    move-result-object v8

    invoke-static {v8, v15}, Lo160;->w0(Llvk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v6}, Lcom/sovereign/session/challenges/DamageableTapInputView;->j(Lcom/sovereign/session/challenges/JaggedEdgeLipView;Z)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v13, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v2

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v12, Llha0;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-direct {v0, v6}, Lcom/sovereign/session/challenges/DamageableTapInputView;->setViewLayoutDirection(Landroid/view/View;)V

    new-instance v6, Lzha;

    invoke-direct {v6, v12, v7}, Lzha;-><init>(Llha0;I)V

    goto :goto_b

    :cond_b
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object/from16 v6, p1

    :goto_b
    if-eqz v6, :cond_d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move v7, v9

    const/4 v6, 0x1

    goto :goto_8

    :cond_e
    invoke-static {}, Lx4c0;->K()V

    throw p1

    :cond_f
    iput-object v3, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->f:Ljava/util/List;

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_21

    check-cast v3, Lbia;

    invoke-virtual {v0, v6}, Lcom/sovereign/session/challenges/DamageableTapInputView;->i(I)Z

    move-result v7

    if-eqz v7, :cond_10

    if-lez v6, :cond_10

    add-int/lit8 v7, v6, -0x1

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbia;

    invoke-static {v7}, Lcom/sovereign/session/challenges/DamageableTapInputView;->h(Lbia;)Z

    move-result v7

    if-nez v7, :cond_11

    const/4 v14, 0x1

    goto :goto_d

    :cond_10
    move-object/from16 v8, p3

    :cond_11
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_d
    invoke-static {v3}, Lcom/sovereign/session/challenges/DamageableTapInputView;->h(Lbia;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v3, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lzha;

    iget v9, v9, Lzha;->b:I

    if-ne v9, v6, :cond_12

    goto :goto_e

    :cond_13
    move-object/from16 v7, p1

    :goto_e
    check-cast v7, Lzha;

    if-eqz v7, :cond_14

    iget-object v3, v7, Lzha;->a:Llha0;

    iget-object v7, v3, Llha0;->b:Landroid/view/ViewGroup;

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Lpfq;

    iget-object v3, v3, Llha0;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    const/16 v9, 0x1a

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-direct {v7, v3, v6, v13, v9}, Lpfq;-><init>(Landroid/view/ViewGroup;III)V

    iget-object v3, v11, Lsfq;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v13, 0x1

    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_15
    if-nez v14, :cond_14

    invoke-virtual {v0, v5}, Lcom/sovereign/session/challenges/DamageableTapInputView;->i(I)Z

    move-result v7

    const-string v9, "hints"

    if-eqz v7, :cond_1a

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v7, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->l:Lcom/sovereign/session/challenges/m;

    if-eqz v7, :cond_17

    iget-object v12, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->d:Ljava/util/List;

    if-eqz v12, :cond_16

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {v7, v6}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object v6

    goto :goto_f

    :cond_16
    invoke-static {v9}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_17
    move-object/from16 v6, p1

    :goto_f
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->l:Lcom/sovereign/session/challenges/m;

    if-eqz v6, :cond_19

    iget-object v7, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->d:Ljava/util/List;

    if-eqz v7, :cond_18

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {v6, v7}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object v6

    goto :goto_10

    :cond_18
    invoke-static {v9}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_19
    move-object/from16 v6, p1

    :goto_10
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_11
    const/4 v13, 0x1

    const/4 v13, 0x0

    goto :goto_13

    :cond_1a
    iget-object v7, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->d:Ljava/util/List;

    if-eqz v7, :cond_20

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1d

    iget-object v3, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->l:Lcom/sovereign/session/challenges/m;

    if-eqz v3, :cond_1c

    iget-object v7, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->d:Ljava/util/List;

    if-eqz v7, :cond_1b

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {v3, v6}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object v3

    goto :goto_11

    :cond_1b
    invoke-static {v9}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_1c
    move-object/from16 v3, p1

    goto :goto_11

    :cond_1d
    iget-object v3, v3, Lbia;->a:Ljava/lang/String;

    const v6, 0x7f0d0633

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual {v10, v6, v4, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Landroid/widget/TextView;

    if-eqz v7, :cond_1e

    move-object v7, v6

    check-cast v7, Landroid/widget/TextView;

    goto :goto_12

    :cond_1e
    move-object/from16 v7, p1

    :goto_12
    if-eqz v7, :cond_1f

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    move-object v3, v6

    :goto_13
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_14

    :cond_20
    invoke-static {v9}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :goto_14
    move v6, v5

    goto/16 :goto_c

    :cond_21
    invoke-static {}, Lx4c0;->K()V

    throw p1

    :cond_22
    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/DamageableTapInputView;->c()V

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_25

    if-eqz v1, :cond_24

    array-length v2, v1

    move v7, v13

    :goto_15
    if-ge v7, v2, :cond_24

    aget v3, v1, v7

    add-int/lit8 v4, v13, 0x1

    iget-object v5, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->f:Ljava/util/List;

    invoke-static {v13, v5}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzha;

    if-eqz v5, :cond_23

    iget-object v6, v0, Lcom/sovereign/session/challenges/DamageableTapInputView;->g:Ljava/util/List;

    invoke-static {v3, v6}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyha;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lyha;->a:Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    iget-object v5, v5, Lzha;->a:Llha0;

    iget-object v5, v5, Llha0;->c:Landroid/view/View;

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v11, v3, v5}, Lsfq;->h(Landroid/view/View;Landroid/view/View;)V

    :cond_23
    add-int/lit8 v7, v7, 0x1

    move v13, v4

    goto :goto_15

    :cond_24
    return-void

    :cond_25
    new-instance v2, Ltd0;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1, v0}, Ltd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final getHintTokenHelper()Lcom/sovereign/session/challenges/m;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->l:Lcom/sovereign/session/challenges/m;

    return-object p0
.end method

.method public final getHintTokenHelperFactory()Lxdj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->b:Lxdj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hintTokenHelperFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getNumHintsTapped()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->l:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/sovereign/session/challenges/m;->r:I

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final getUserChoices()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->f:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzha;

    iget-object v1, v1, Lzha;->c:Lyha;

    if-eqz v1, :cond_0

    iget v1, v1, Lyha;->b:I

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getUserSelectedStringsOnly()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DamageableTapInputView;->getUserChoices()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->h:Ljava/util/List;

    invoke-static {v2, v3}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final i(I)Z
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->d:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "hints"

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    sget-object v0, Lwm8;->a:Ljava/util/regex/Pattern;

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->d:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/Token;

    iget-object p0, p0, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-static {p0}, Lwm8;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/sovereign/session/challenges/JaggedEdgeLipView;Z)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->c:Lcom/sovereign/core/language/Language;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    sget-object p2, Lcom/sovereign/core/challenges/DamagePosition;->LEFT:Lcom/sovereign/core/challenges/DamagePosition;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/sovereign/core/challenges/DamagePosition;->RIGHT:Lcom/sovereign/core/challenges/DamagePosition;

    :goto_1
    invoke-virtual {p1, p2}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setCrackPosition(Lcom/sovereign/core/challenges/DamagePosition;)V

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/DamageableTapInputView;->setViewLayoutDirection(Landroid/view/View;)V

    return-void

    :cond_3
    const-string p0, "learningLanguage"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final setHintTokenHelper(Lcom/sovereign/session/challenges/m;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->l:Lcom/sovereign/session/challenges/m;

    return-void
.end method

.method public final setHintTokenHelperFactory(Lxdj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->b:Lxdj;

    return-void
.end method

.method public final setOnInputListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableTapInputView;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method
