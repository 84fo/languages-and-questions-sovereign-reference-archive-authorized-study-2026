.class public final Lcom/sovereign/session/challenges/SpeakButtonWide;
.super Lncj;


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Lgx30;

.field public B:Lrmu;

.field public final C:Lio4;

.field public final D:Lhkg;

.field public E:Ljx30;

.field public final F:F

.field public G:Z

.field public H:Z

.field public I:Z

.field public final J:I

.field public K:Z

.field public y:Lwf7;

.field public z:Luv30;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/SpeakButtonWide;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lny2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lncj;->u()V

    :cond_1
    new-instance p2, Lio4;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getColorUiModelFactory()Lwf7;

    move-result-object p3

    invoke-direct {p2, p3}, Lio4;-><init>(Lwf7;)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->C:Lio4;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d05d0

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p0}, Lhkg;->a(Landroid/view/View;)Lhkg;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->D:Lhkg;

    invoke-virtual {p0}, Lny2;->getUseAtomicDelightAnimation()Z

    move-result p3

    const v0, 0x7f0700ea

    const v1, 0x7f0602a4

    if-eqz p3, :cond_2

    new-instance v2, Ljx30;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0700de

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v7, 0x3f99999a    # 1.2f

    const/4 v8, 0x1

    const/4 v8, 0x0

    const v6, 0x3f19999a    # 0.6f

    invoke-direct/range {v2 .. v8}, Ljx30;-><init>(IILjava/lang/Float;FFZ)V

    goto :goto_0

    :cond_2
    new-instance v2, Ljx30;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {v2, p3, v0}, Ljx30;-><init>(II)V

    :goto_0
    iput-object v2, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->E:Ljx30;

    iget-object p2, p2, Lhkg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLineHeight()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iput p2, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->F:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->H:Z

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseVolumeMeter()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseMeterDrawable()Ljx30;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getSpeakButtonWideUiConverter()Luv30;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Luv30;->a:Le160;

    const/4 p3, 0x1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    check-cast p2, Lf160;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const v0, 0x7f131365

    if-nez p3, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p1, p2}, Lde9;->y(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/Object;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    new-instance p2, Lxgx;

    const-string p3, "<span>(.*?)</span>(\\s*)"

    invoke-direct {p2, p3}, Lxgx;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lxgx;->b(Lxgx;Ljava/lang/CharSequence;)Ls0c;

    move-result-object p1

    new-instance p2, Lml30;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Lml30;-><init>(I)V

    invoke-static {p1, p2}, Llf00;->t(Lhf00;Lqqh;)Lq780;

    move-result-object p1

    invoke-static {p1}, Llf00;->y(Lhf00;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iput p2, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->J:I

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/SpeakButtonWide;->setTokens(Ljava/util/List;)V

    return-void
.end method

.method private final setTokens(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->D:Lhkg;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lhd1;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0602a4

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v7, Lhkg;->m:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v7, Lhkg;->m:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, v7, Lhkg;->m:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getBaseLoadingImage()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->D:Lhkg;

    iget-object p0, p0, Lhkg;->g:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public getBaseMeterDrawable()Ljx30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->E:Ljx30;

    return-object p0
.end method

.method public getBaseMicrophoneView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->D:Lhkg;

    iget-object p0, p0, Lhkg;->i:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public bridge synthetic getBaseSpeakCard()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseSpeakCard()Lcom/sovereign/core/design/juicy/ui/CardView;

    move-result-object p0

    return-object p0
.end method

.method public getBaseSpeakCard()Lcom/sovereign/core/design/juicy/ui/CardView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->D:Lhkg;

    iget-object p0, p0, Lhkg;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/CardView;

    return-object p0
.end method

.method public getBaseVolumeMeter()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->D:Lhkg;

    iget-object p0, p0, Lhkg;->n:Landroid/view/View;

    return-object p0
.end method

.method public final getColorUiModelFactory()Lwf7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->y:Lwf7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "colorUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPixelConverter()Lrmu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->B:Lrmu;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSpeakButtonWideUiConverter()Luv30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->z:Luv30;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "speakButtonWideUiConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSpeakMeterAtomicDelightAnimator()Lgx30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->A:Lgx30;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "speakMeterAtomicDelightAnimator"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public setBaseMeterDrawable(Ljx30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->E:Ljx30;

    return-void
.end method

.method public final setColorUiModelFactory(Lwf7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->y:Lwf7;

    return-void
.end method

.method public final setMeterDrawable(Ljx30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/SpeakButtonWide;->setBaseMeterDrawable(Ljx30;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseVolumeMeter()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseMeterDrawable()Ljx30;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setPixelConverter(Lrmu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->B:Lrmu;

    return-void
.end method

.method public final setSpeakButtonWideUiConverter(Luv30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->z:Luv30;

    return-void
.end method

.method public final setSpeakMeterAtomicDelightAnimator(Lgx30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->A:Lgx30;

    return-void
.end method

.method public setUseJuicyBoostStyle(Z)V
    .locals 0

    invoke-super {p0, p1}, Lny2;->setUseJuicyBoostStyle(Z)V

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/SpeakButtonWide;->G:Z

    return-void
.end method

.method public final v(Lcom/sovereign/session/challenges/BaseSpeakButtonView$State;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p1}, Lny2;->v(Lcom/sovereign/session/challenges/BaseSpeakButtonView$State;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getSpeakButtonWideUiConverter()Luv30;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sovereign/session/challenges/BaseSpeakButtonView$State;->DISABLED:Lcom/sovereign/session/challenges/BaseSpeakButtonView$State;

    if-ne v1, v3, :cond_0

    const v4, 0x7f082b72    # 1.8100059E38f

    goto :goto_0

    :cond_0
    const v4, 0x7f082b6f    # 1.8100053E38f

    :goto_0
    iget-object v2, v2, Luv30;->b:Lwf7;

    if-ne v1, v3, :cond_1

    const v3, 0x7f060329

    check-cast v2, Lbg7;

    invoke-static {v3, v2}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v2

    goto :goto_1

    :cond_1
    const v3, 0x7f0602a4

    check-cast v2, Lbg7;

    invoke-static {v3, v2}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v2

    :goto_1
    iget-boolean v3, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->K:Z

    iget-object v5, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->D:Lhkg;

    if-eqz v3, :cond_2

    iget-object v3, v5, Lhkg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v6, v5, Lhkg;->d:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v7, v5, Lhkg;->n:Landroid/view/View;

    iget-object v8, v5, Lhkg;->g:Landroid/view/View;

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v9, v5, Lhkg;->i:Landroid/view/View;

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getPixelConverter()Lrmu;

    move-result-object v10

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v10, v11}, Lrmu;->c(F)F

    move-result v10

    float-to-int v10, v10

    int-to-float v10, v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const v3, 0x3f333333    # 0.7f

    invoke-virtual {v9, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    sget-object v3, Ltv30;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    const/4 v6, 0x5

    const-string v7, "translationY"

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eq v3, v10, :cond_15

    if-eq v3, v9, :cond_14

    const/4 v2, 0x3

    const/16 v4, 0xa

    if-eq v3, v2, :cond_11

    if-eq v3, v8, :cond_10

    if-eq v3, v6, :cond_3

    move-object v1, v5

    goto/16 :goto_11

    :cond_3
    invoke-virtual {v0}, Lny2;->getUseAtomicDelightAnimation()Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getSpeakMeterAtomicDelightAnimator()Lgx30;

    move-result-object v13

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseMeterDrawable()Ljx30;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v13, Lgx30;->a:Landroid/animation/AnimatorSet;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v16, Lhx30;->b:Ljava/util/List;

    const/16 v17, 0x8

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v18, v10

    invoke-static {v11, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldx30;

    iget v8, v11, Ldx30;->a:F

    iget v6, v11, Ldx30;->b:F

    new-array v4, v9, [F

    aput v8, v4, v12

    aput v6, v4, v18

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    move-object v8, v10

    iget-wide v9, v11, Ldx30;->c:J

    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v9, v11, Ldx30;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, Lex30;

    invoke-direct {v9, v13, v14, v12}, Lex30;-><init>(Lgx30;Ljx30;I)V

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v8

    const/16 v4, 0xa

    const/4 v6, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x2

    goto :goto_2

    :cond_5
    invoke-virtual {v15, v2}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    new-instance v2, Lfx30;

    invoke-direct {v2, v13, v12}, Lfx30;-><init>(Lgx30;I)V

    invoke-virtual {v15, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v15, v13, Lgx30;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseSpeakCard()Lcom/sovereign/core/design/juicy/ui/CardView;

    move-result-object v2

    iget-object v4, v5, Lhkg;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    iget-object v8, v5, Lhkg;->c:Landroid/view/View;

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v9, v5, Lhkg;->j:Landroid/view/View;

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v10, Ln670;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v13, Ln670;->a:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    move/from16 v27, v12

    const/16 v6, 0xa

    invoke-static {v13, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt02;

    iget v1, v6, Lt02;->a:F

    move/from16 v22, v1

    iget v1, v6, Lt02;->b:F

    move/from16 v23, v1

    move-object/from16 v21, v6

    const/4 v1, 0x2

    new-array v6, v1, [F

    move-object/from16 v1, v21

    aput v22, v6, v27

    aput v23, v6, v18

    invoke-static {v4, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    move-object/from16 v22, v4

    move-object/from16 v28, v5

    iget-wide v4, v1, Lt02;->c:J

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v1, Lt02;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v4, v22

    move-object/from16 v5, v28

    goto :goto_3

    :cond_6
    move-object/from16 v28, v5

    invoke-virtual {v11, v14}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v13, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lt02;

    iget v12, v7, Lt02;->a:F

    iget v13, v7, Lt02;->b:F

    const/4 v6, 0x2

    new-array v14, v6, [F

    aput v12, v14, v27

    aput v13, v14, v18

    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    iget-wide v13, v7, Lt02;->c:J

    invoke-virtual {v12, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v7, v7, Lt02;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v12, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Ll670;

    const/4 v13, 0x5

    invoke-direct {v7, v2, v13}, Ll670;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v12, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v5, Ln670;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt02;

    iget v13, v12, Lt02;->a:F

    iget v14, v12, Lt02;->b:F

    move-object/from16 v29, v1

    const/4 v6, 0x2

    new-array v1, v6, [F

    aput v13, v1, v27

    aput v14, v1, v18

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-wide v13, v12, Lt02;->c:J

    invoke-virtual {v1, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v12, v12, Lt02;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, Ll670;

    const/4 v13, 0x4

    invoke-direct {v12, v2, v13}, Ll670;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v1, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v29

    goto :goto_5

    :cond_8
    move-object/from16 v29, v1

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v5, Ln670;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt02;

    iget v13, v12, Lt02;->a:F

    iget v14, v12, Lt02;->b:F

    move-object/from16 v30, v4

    const/4 v6, 0x2

    new-array v4, v6, [F

    aput v13, v4, v27

    aput v14, v4, v18

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-wide v13, v12, Lt02;->c:J

    invoke-virtual {v4, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v12, v12, Lt02;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, Ll670;

    move/from16 v13, v27

    invoke-direct {v12, v2, v13}, Ll670;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v4, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v30

    const/16 v27, 0x0

    goto :goto_6

    :cond_9
    move-object/from16 v30, v4

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v5, Ln670;->d:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt02;

    iget v13, v12, Lt02;->a:F

    iget v14, v12, Lt02;->b:F

    move-object/from16 v31, v1

    const/4 v6, 0x2

    new-array v1, v6, [F

    const/16 v27, 0x0

    aput v13, v1, v27

    aput v14, v1, v18

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-wide v13, v12, Lt02;->c:J

    invoke-virtual {v1, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v12, v12, Lt02;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, Ll670;

    move/from16 v13, v18

    invoke-direct {v12, v2, v13}, Ll670;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v1, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v31

    const/16 v18, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 v31, v1

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    const-wide/16 v12, 0x64

    invoke-virtual {v4, v12, v13}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v1, Lm670;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5}, Lm670;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v5, Ln670;->e:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v5, v14}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lt02;

    iget v6, v14, Lt02;->a:F

    iget v12, v14, Lt02;->b:F

    move-object/from16 v32, v4

    const/4 v13, 0x2

    new-array v4, v13, [F

    move v13, v6

    const/16 v27, 0x0

    aput v13, v4, v27

    const/16 v18, 0x1

    aput v12, v4, v18

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-wide v12, v14, Lt02;->c:J

    invoke-virtual {v4, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v12, v14, Lt02;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, Ll670;

    const/4 v13, 0x3

    invoke-direct {v12, v2, v13}, Ll670;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v4, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v32

    const-wide/16 v12, 0x64

    goto :goto_8

    :cond_b
    move-object/from16 v32, v4

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v5, Ln670;->f:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt02;

    iget v13, v12, Lt02;->a:F

    iget v14, v12, Lt02;->b:F

    move-object/from16 v33, v1

    const/4 v6, 0x2

    new-array v1, v6, [F

    const/16 v27, 0x0

    aput v13, v1, v27

    const/16 v18, 0x1

    aput v14, v1, v18

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-wide v13, v12, Lt02;->c:J

    invoke-virtual {v1, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v12, v12, Lt02;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, Ll670;

    invoke-direct {v12, v2, v6}, Ll670;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v1, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v33

    goto :goto_9

    :cond_c
    move-object/from16 v33, v1

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    const-wide/16 v12, 0x64

    invoke-virtual {v4, v12, v13}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v34, Lww20;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f0602cc

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v35

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f060269

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v36

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    const/16 v40, 0x0

    const/16 v41, 0x10

    const-wide/high16 v37, 0x4000000000000000L    # 2.0

    invoke-direct/range {v34 .. v41}, Lww20;-><init>(IIDLjava/lang/Float;FI)V

    move-object/from16 v1, v34

    const-wide/16 v12, 0x69

    invoke-static {v12, v13}, Lwfc0;->e(J)Landroid/animation/AnimatorSet;

    move-result-object v5

    sget-object v7, Ln670;->g:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v7, v14}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt02;

    iget v14, v13, Lt02;->a:F

    iget v6, v13, Lt02;->b:F

    move-object/from16 v34, v4

    move/from16 v21, v6

    const/4 v4, 0x2

    new-array v6, v4, [F

    const/16 v27, 0x0

    aput v14, v6, v27

    const/16 v18, 0x1

    aput v21, v6, v18

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    move-object v14, v5

    iget-wide v4, v13, Lt02;->c:J

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, v13, Lt02;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lke0;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v1, v2}, Lke0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v14

    move-object/from16 v4, v34

    goto :goto_a

    :cond_d
    move-object/from16 v34, v4

    move-object v14, v5

    invoke-virtual {v14, v12}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    new-instance v1, Lm670;

    const/4 v13, 0x1

    invoke-direct {v1, v2, v13}, Lm670;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v14, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v2, Ln670;->h:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt02;

    iget v7, v5, Lt02;->a:F

    iget v12, v5, Lt02;->b:F

    const/4 v6, 0x2

    new-array v13, v6, [F

    const/16 v27, 0x0

    aput v7, v13, v27

    const/4 v7, 0x1

    aput v12, v13, v7

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    iget-wide v6, v5, Lt02;->c:J

    invoke-virtual {v12, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v5, v5, Lt02;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v12, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lk670;

    const/4 v7, 0x1

    invoke-direct {v5, v8, v9, v7}, Lk670;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v12, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v21, Lbf0;

    const/16 v26, 0xc

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-direct/range {v21 .. v26}, Lbf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v6, 0x2

    new-array v2, v6, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v4, 0x190

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lk670;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v8, v9, v5}, Lk670;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v12, 0xa

    new-array v4, v12, [Landroid/animation/Animator;

    aput-object v11, v4, v5

    const/16 v18, 0x1

    aput-object v29, v4, v18

    const/4 v6, 0x2

    aput-object v30, v4, v6

    const/16 v16, 0x3

    aput-object v31, v4, v16

    const/16 v19, 0x4

    aput-object v32, v4, v19

    const/16 v20, 0x5

    aput-object v33, v4, v20

    const/4 v5, 0x6

    aput-object v34, v4, v5

    const/4 v7, 0x7

    aput-object v14, v4, v7

    aput-object v1, v4, v17

    const/16 v1, 0x9

    aput-object v2, v4, v1

    invoke-virtual {v10, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Ltmt;

    invoke-direct {v1, v0, v5}, Ltmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v6, 0x2

    new-array v1, v6, [Landroid/animation/Animator;

    const/16 v27, 0x0

    aput-object v15, v1, v27

    const/16 v18, 0x1

    aput-object v10, v1, v18

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    move-object/from16 v1, v28

    goto/16 :goto_11

    :cond_f
    move-object/from16 v28, v5

    const/16 v17, 0x8

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->w()V

    move-object/from16 v1, v28

    iget-object v2, v1, Lhkg;->k:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;

    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;->get()Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesView;->u()V

    goto/16 :goto_11

    :cond_10
    move-object v1, v5

    const/16 v17, 0x8

    invoke-virtual {v0}, Lny2;->getUseAtomicDelightAnimation()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseLoadingImage()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    move/from16 v3, v17

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseLoadingImage()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseMicrophoneView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseVolumeMeter()Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseSpeakCard()Lcom/sovereign/core/design/juicy/ui/CardView;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/view/View;->setPressed(Z)V

    goto/16 :goto_11

    :cond_11
    move-object v1, v5

    move v5, v12

    iput-boolean v5, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->H:Z

    invoke-virtual {v0}, Lny2;->getUseAtomicDelightAnimation()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getSpeakMeterAtomicDelightAnimator()Lgx30;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseMeterDrawable()Ljx30;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lgx30;->a:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_12
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v5, Lhx30;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldx30;

    iget v9, v8, Ldx30;->a:F

    iget v10, v8, Ldx30;->b:F

    const/4 v6, 0x2

    new-array v11, v6, [F

    const/16 v27, 0x0

    aput v9, v11, v27

    const/4 v13, 0x1

    aput v10, v11, v13

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    iget-wide v10, v8, Ldx30;->c:J

    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v8, v8, Ldx30;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, Lex30;

    invoke-direct {v8, v2, v3, v13}, Lex30;-><init>(Lgx30;Ljx30;I)V

    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    const/4 v13, 0x1

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    new-instance v3, Lfx30;

    invoke-direct {v3, v2, v13}, Lfx30;-><init>(Lgx30;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iput-object v4, v2, Lgx30;->a:Landroid/animation/AnimatorSet;

    goto/16 :goto_11

    :cond_14
    move-object v1, v5

    iget-object v3, v1, Lhkg;->i:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v3, v1, Lhkg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    iget v2, v2, Lwe7;->a:I

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_11

    :cond_15
    move-object v1, v5

    iget-boolean v3, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->G:Z

    if-eqz v3, :cond_16

    iget-boolean v5, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->H:Z

    if-eqz v5, :cond_16

    const/4 v5, 0x1

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->H:Z

    iget-object v3, v1, Lhkg;->i:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v3, v1, Lhkg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    iget v2, v2, Lwe7;->a:I

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_11

    :cond_16
    if-eqz v3, :cond_1d

    const/4 v13, 0x1

    iput-boolean v13, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->I:Z

    iget-object v2, v1, Lhkg;->m:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_17

    const/4 v4, 0x1

    goto :goto_e

    :cond_17
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_19

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_18

    const/4 v13, 0x4

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    move v3, v4

    goto :goto_d

    :cond_18
    invoke-static {}, Lu8i;->a()V

    return-void

    :cond_19
    iget-object v2, v1, Lhkg;->m:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_1a

    const/4 v5, 0x1

    goto :goto_10

    :cond_1a
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_10
    if-eqz v5, :cond_1e

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1c

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_1b

    int-to-long v9, v3

    const-wide/16 v11, 0x21

    mul-long/2addr v9, v11

    const/4 v6, 0x2

    new-array v3, v6, [F

    iget v13, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->F:F

    const/16 v27, 0x0

    aput v13, v3, v27

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v18, 0x1

    aput v13, v3, v18

    invoke-static {v4, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget v13, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->J:I

    int-to-long v13, v13

    mul-long/2addr v13, v11

    const-wide/16 v11, 0x14a

    sub-long/2addr v11, v13

    invoke-virtual {v3, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v9, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v9}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v3, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, Ljp4;

    const/4 v13, 0x5

    invoke-direct {v9, v13, v4}, Ljp4;-><init>(ILandroid/view/View;)V

    invoke-virtual {v3, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    move v4, v5

    move v3, v8

    goto :goto_f

    :cond_1b
    invoke-static {}, Lx4c0;->K()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    throw v0

    :cond_1c
    invoke-static {}, Lu8i;->a()V

    return-void

    :cond_1d
    iget-object v3, v1, Lhkg;->i:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v3, v1, Lhkg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    iget v2, v2, Lwe7;->a:I

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1e
    :goto_11
    sget-object v2, Ltv30;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v13, 0x1

    if-eq v2, v13, :cond_20

    const/4 v6, 0x2

    if-eq v2, v6, :cond_1f

    iget-object v0, v1, Lhkg;->l:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lhkg;->m:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1f
    const/16 v3, 0x8

    iget-object v0, v1, Lhkg;->l:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lhkg;->m:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_20
    const/16 v3, 0x8

    const/4 v5, 0x1

    const/4 v5, 0x0

    iget-object v2, v1, Lhkg;->l:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    iget-boolean v4, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->I:Z

    if-nez v4, :cond_21

    move v13, v5

    goto :goto_12

    :cond_21
    move v13, v3

    :goto_12
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lhkg;->m:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-boolean v0, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->I:Z

    if-eqz v0, :cond_22

    move v11, v5

    goto :goto_13

    :cond_22
    move v11, v3

    :goto_13
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x4150cccd    # 13.05f
    .end array-data
.end method

.method public final w()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseLoadingImage()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseLoadingImage()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseMicrophoneView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseVolumeMeter()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseSpeakCard()Lcom/sovereign/core/design/juicy/ui/CardView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    iget-object v2, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->D:Lhkg;

    iget-object v2, v2, Lhkg;->e:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SpeakButtonWide;->getBaseSpeakCard()Lcom/sovereign/core/design/juicy/ui/CardView;

    move-result-object v3

    iget-object v1, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->C:Lio4;

    iget-object v2, v1, Lio4;->h:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt80;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v4}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    iget v6, v2, Lwe7;->a:I

    iget-object v1, v1, Lio4;->i:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt80;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v7, v0, Lwe7;->a:I

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x7fe7

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    return-void
.end method
