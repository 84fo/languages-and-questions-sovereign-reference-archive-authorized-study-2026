.class public final Lcom/sovereign/ai/ema/ui/EmaTapTokenContainerView;
.super Lcom/sovereign/core/androidx/view/SovereignFlowLayout;


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/ai/ema/ui/EmaTapTokenContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILuya;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/ai/ema/ui/EmaTapTokenContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILuya;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/androidx/view/SovereignFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILuya;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/ai/ema/ui/EmaTapTokenContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final buildPlainTextChunk()Lkja0;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d04c3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v0, :cond_0

    new-instance p0, Lkja0;

    check-cast v0, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-direct {p0, v0}, Lkja0;-><init>(Lcom/sovereign/core/text/JuicyTransliterableTextView;)V

    return-object p0

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final buildTapToken()Llja0;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d04c4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v0, :cond_0

    new-instance p0, Llja0;

    check-cast v0, Lcom/sovereign/session/challenges/TapTokenView;

    invoke-direct {p0, v0}, Llja0;-><init>(Lcom/sovereign/session/challenges/TapTokenView;)V

    return-object p0

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final buildTapTokenLoadingAnimation()Ltxc;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d010b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p0, 0x7f0a0638

    invoke-static {p0, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/ai/ema/ui/EmaLoadingGradientView;

    if-eqz v1, :cond_0

    new-instance p0, Ltxc;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0, v1}, Ltxc;-><init>(Landroid/widget/FrameLayout;Lcom/sovereign/ai/ema/ui/EmaLoadingGradientView;)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final createNewTokens(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lrwc;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwc;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lqwc;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/sovereign/ai/ema/ui/EmaTapTokenContainerView;->buildTapToken()Llja0;

    move-result-object v1

    iget-object v1, v1, Llja0;->a:Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v2

    check-cast v0, Lqwc;

    iget-object v3, v0, Lqwc;->a:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;

    iget-object v3, v3, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->a:Ljava/lang/String;

    iget-object v4, v0, Lqwc;->d:Lcom/sovereign/core/text/Transliteration;

    iget-object v5, v0, Lqwc;->e:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v2, v3, v4, v5}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->v(Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    iget-object v2, v0, Lqwc;->b:Lse40;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    iget-boolean v0, v0, Lqwc;->c:Z

    invoke-virtual {v1, v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->setSelected(Z)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lowc;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/sovereign/ai/ema/ui/EmaTapTokenContainerView;->buildPlainTextChunk()Lkja0;

    move-result-object v1

    iget-object v1, v1, Lkja0;->a:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    check-cast v0, Lowc;

    iget-object v2, v0, Lowc;->a:Ljava/lang/String;

    iget-object v3, v0, Lowc;->b:Lcom/sovereign/core/text/Transliteration;

    iget-object v0, v0, Lowc;->c:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v1, v2, v3, v0}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->v(Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f06028a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lpwc;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/sovereign/ai/ema/ui/EmaTapTokenContainerView;->buildTapTokenLoadingAnimation()Ltxc;

    move-result-object v0

    iget-object v0, v0, Ltxc;->b:Lcom/sovereign/ai/ema/ui/EmaLoadingGradientView;

    invoke-virtual {v0}, Lcom/sovereign/ai/ema/ui/EmaLoadingGradientView;->a()V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lgal;->d()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final updateTapTokens(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lrwc;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sovereign/ai/ema/ui/EmaTapTokenContainerView;->createNewTokens(Ljava/util/List;)V

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    sget-object v1, Ll0d;->a:Ll0d;

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    add-int/2addr v1, v3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v1, v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    if-nez v5, :cond_4

    invoke-static {v4}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_5

    move v4, v3

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    if-eqz v4, :cond_7

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_2

    :cond_6
    invoke-static {}, Lu8i;->a()V

    return-void

    :cond_7
    move-object v1, v5

    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8t;

    iget-object v2, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v2, Lrwc;

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_c

    instance-of v3, v2, Lqwc;

    if-eqz v3, :cond_9

    instance-of v3, v1, Lcom/sovereign/session/challenges/TapTokenView;

    if-nez v3, :cond_8

    invoke-direct {p0, p1}, Lcom/sovereign/ai/ema/ui/EmaTapTokenContainerView;->createNewTokens(Ljava/util/List;)V

    return-void

    :cond_8
    move-object v3, v1

    check-cast v3, Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v4

    check-cast v2, Lqwc;

    iget-object v5, v2, Lqwc;->a:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;

    iget-object v5, v5, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->a:Ljava/lang/String;

    iget-object v6, v2, Lqwc;->d:Lcom/sovereign/core/text/Transliteration;

    iget-object v7, v2, Lqwc;->e:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v4, v5, v6, v7}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->v(Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    iget-object v4, v2, Lqwc;->b:Lse40;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, v2, Lqwc;->c:Z

    invoke-virtual {v3, v1}, Lcom/sovereign/core/design/juicy/ui/CardView;->setSelected(Z)V

    goto :goto_5

    :cond_9
    instance-of v3, v2, Lowc;

    if-eqz v3, :cond_b

    instance-of v3, v1, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    if-nez v3, :cond_a

    invoke-direct {p0, p1}, Lcom/sovereign/ai/ema/ui/EmaTapTokenContainerView;->createNewTokens(Ljava/util/List;)V

    return-void

    :cond_a
    check-cast v1, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    check-cast v2, Lowc;

    iget-object v3, v2, Lowc;->a:Ljava/lang/String;

    iget-object v4, v2, Lowc;->b:Lcom/sovereign/core/text/Transliteration;

    iget-object v2, v2, Lowc;->c:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v1, v3, v4, v2}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->v(Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    goto :goto_5

    :cond_b
    instance-of v1, v2, Lpwc;

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {}, Lgal;->d()V

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Lu8i;->a()V

    return-void
.end method
