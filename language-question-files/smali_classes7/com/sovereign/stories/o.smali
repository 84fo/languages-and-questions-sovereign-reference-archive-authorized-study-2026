.class public final Lcom/sovereign/stories/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrmu;


# direct methods
.method public constructor <init>(Lrmu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/stories/o;->a:Lrmu;

    return-void
.end method

.method public static a(Ll150;Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070159

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0700e4

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    if-eqz p0, :cond_0

    iget-object v0, p0, Ll150;->d:Lcom/sovereign/core/text/Transliteration;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Ll150;->e:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/core/text/TransliterationSetting;->isForNewWordsOnly()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll150;->d:Lcom/sovereign/core/text/Transliteration;

    iget-object p0, p0, Ll150;->e:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {p0}, Lcom/sovereign/core/text/TransliterationSetting;->getType()Lcom/sovereign/core/text/TransliterationType;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sovereign/core/text/Transliteration;->a(Lcom/sovereign/core/text/TransliterationType;)Z

    move-result p0

    if-eqz p0, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_8

    check-cast p2, Ljava/lang/Iterable;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/stories/StoriesHintLink;

    move-object v1, p6

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/stories/StoriesHideRange;

    iget v4, v2, Lcom/sovereign/data/stories/StoriesHideRange;->a:I

    iget v2, v2, Lcom/sovereign/data/stories/StoriesHideRange;->b:I

    iget v5, v0, Lcom/sovereign/data/stories/StoriesHintLink;->b:I

    if-gt v4, v5, :cond_3

    if-ge v5, v2, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    iget v5, v0, Lcom/sovereign/data/stories/StoriesHintLink;->c:I

    add-int/lit8 v5, v5, 0x1

    if-gt v4, v5, :cond_2

    if-ge v5, v2, :cond_2

    goto :goto_3

    :cond_4
    :goto_1
    iget v1, v0, Lcom/sovereign/data/stories/StoriesHintLink;->b:I

    iget v2, v0, Lcom/sovereign/data/stories/StoriesHintLink;->a:I

    iget v0, v0, Lcom/sovereign/data/stories/StoriesHintLink;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    if-ltz v2, :cond_5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_5

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_5
    const-string v5, ""

    :goto_2
    check-cast v5, Ljava/lang/String;

    if-eqz p4, :cond_6

    invoke-static {v2, p4}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/data/stories/MonolingualStoriesHint;

    :cond_6
    new-instance v2, Lcom/sovereign/data/stories/StoriesHint;

    invoke-direct {v2, v4, v5, v3}, Lcom/sovereign/data/stories/StoriesHint;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/stories/MonolingualStoriesHint;)V

    invoke-static {v1, v0}, Ln1o;->w(II)Llvk;

    move-result-object v3

    new-instance v4, Lar40;

    invoke-direct {v4, v2, v3}, Lar40;-><init>(Lcom/sovereign/data/stories/StoriesHint;Llvk;)V

    new-instance v3, Lxq40;

    invoke-direct {v3, v4, p1, v1, v0}, Lxq40;-><init>(Lar40;ZII)V

    :goto_3
    if-eqz v3, :cond_0

    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object p5

    :cond_8
    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public static synthetic c(Lcom/sovereign/stories/o;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    move p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move p5, p6

    sget-object p6, Ll0d;->a:Ll0d;

    invoke-static/range {p0 .. p6}, Lcom/sovereign/stories/o;->b(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sovereign/stories/o;Lkp40;Ll150;Landroid/content/Context;Lgrh;ILandroid/text/TextPaint;Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function0;I)Landroid/text/SpannableStringBuilder;
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    new-instance v0, Lq940;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lq940;-><init>(I)V

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v11}, Lcom/sovereign/stories/o;->d(Lkp40;Ll150;Landroid/content/Context;Lgrh;ILandroid/text/TextPaint;Landroid/text/StaticLayout;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/util/List;Lz8v;Ljava/lang/Integer;)V
    .locals 8

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpkr;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Lpkr;->a:Lcom/sovereign/data/stories/NewLexemesCharRange;

    iget-object v2, v2, Lcom/sovereign/data/stories/NewLexemesCharRange;->c:Llvk;

    iget v2, v2, Ljvk;->a:I

    if-le v3, v2, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpkr;

    iget-object p4, p4, Lpkr;->a:Lcom/sovereign/data/stories/NewLexemesCharRange;

    iget-object v0, p3, Lz8v;->a:[Ljava/lang/Object;

    iget v1, p3, Lz8v;->b:I

    invoke-static {v1, v0}, Llw1;->q0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, p3, Lz8v;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p3, Lz8v;->b:I

    :cond_3
    if-nez v0, :cond_4

    new-instance v2, Lcom/sovereign/stories/StoriesUtils$StoriesNewLexemeHighlightSpan;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06026c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct/range {v2 .. v7}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    move-object v0, v2

    :cond_4
    check-cast v0, Lcom/sovereign/stories/StoriesUtils$StoriesNewLexemeHighlightSpan;

    iget-object p4, p4, Lcom/sovereign/data/stories/NewLexemesCharRange;->c:Llvk;

    iget v1, p4, Ljvk;->a:I

    iget p4, p4, Ljvk;->b:I

    const/16 v2, 0x21

    invoke-virtual {p0, v0, v1, p4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final d(Lkp40;Ll150;Landroid/content/Context;Lgrh;ILandroid/text/TextPaint;Landroid/text/StaticLayout;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;
    .locals 61

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Ll150;->q:Ljava/util/List;

    iget-object v0, v3, Ll150;->a:Lcom/sovereign/data/stories/b0;

    iget-object v9, v3, Ll150;->d:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Ll150;->b:Ljava/lang/String;

    const/16 v10, 0x20

    const v2, 0xe000

    invoke-static {v1, v10, v2}, Lv160;->I(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lrpi;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-interface {v1, v11, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    array-length v12, v4

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    array-length v12, v4

    move v13, v11

    :goto_0
    if-ge v13, v12, :cond_0

    aget-object v14, v4, v13

    new-instance v15, Ljf80;

    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v15, v14, v11, v2}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const v2, 0xe000

    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0xe000

    invoke-static {v1, v2, v10}, Lv160;->I(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v12, 0x21

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljf80;

    iget-object v4, v2, Ljf80;->a:Ljava/lang/Object;

    iget-object v5, v2, Ljf80;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v2, Ljf80;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v11, v4, v5, v2, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_1
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    instance-of v1, v0, Lcom/sovereign/data/stories/l;

    move-object/from16 v2, p0

    iget-object v14, v2, Lcom/sovereign/stories/o;->a:Lrmu;

    if-eqz v1, :cond_4

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-virtual {v14, v1}, Lrmu;->a(F)F

    move-result v1

    float-to-int v1, v1

    if-eqz p8, :cond_2

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_2

    :cond_2
    check-cast v0, Lcom/sovereign/data/stories/l;

    iget-object v0, v0, Lcom/sovereign/data/stories/l;->e:Lcom/sovereign/data/stories/StoriesLineInfo;

    iget-object v0, v0, Lcom/sovereign/data/stories/StoriesLineInfo;->c:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    iget-object v0, v0, Lcom/sovereign/data/stories/StoriesTextWithAudio;->a:Lcom/sovereign/data/stories/StoriesAudio;

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v13, v1, v2, v0, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object v0, v3, Ll150;->f:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v1, v3, Ll150;->r:Lcom/sovereign/data/stories/StoryMode;

    sget-object v2, Lcom/sovereign/data/stories/StoryMode;->MATH:Lcom/sovereign/data/stories/StoryMode;

    if-ne v1, v2, :cond_6

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-le v0, v1, :cond_7

    move v0, v1

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const v2, 0x7f060299

    const/high16 v4, 0x40000000    # 2.0f

    if-lez v1, :cond_e

    invoke-virtual {v14, v4}, Lrmu;->a(F)F

    move-result v21

    mul-float v20, v21, v4

    div-float v23, v21, v4

    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    move-result v24

    const v1, 0x7f060275

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v1, 0x7f06025a

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v1, v3, Ll150;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxq40;

    move/from16 v19, v2

    iget-object v2, v1, Lxq40;->a:Lar40;

    iget-boolean v12, v1, Lxq40;->b:Z

    iget v5, v1, Lxq40;->c:I

    iget v1, v1, Lxq40;->d:I

    if-ltz v5, :cond_8

    if-lt v1, v5, :cond_8

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-gt v1, v4, :cond_8

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v1, v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v15, v0

    move-object/from16 v19, v13

    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_9
    :goto_5
    new-instance v27, Lndj;

    iget-object v4, v2, Lar40;->a:Lcom/sovereign/data/stories/StoriesHint;

    iget-object v15, v4, Lcom/sovereign/data/stories/StoriesHint;->c:Lcom/sovereign/data/stories/MonolingualStoriesHint;

    if-nez v15, :cond_a

    new-instance v28, Lzc00;

    new-instance v15, Lyc00;

    new-instance v29, Lwc00;

    iget-object v4, v4, Lcom/sovereign/data/stories/StoriesHint;->b:Ljava/lang/String;

    const/16 v32, 0x0

    const/16 v31, 0x38

    const/16 v30, 0x1

    const/16 v33, 0x0

    move-object/from16 v34, v4

    invoke-direct/range {v29 .. v34}, Lwc00;-><init>(IILcom/sovereign/core/text/StyledString;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;)V

    invoke-static/range {v29 .. v29}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v15, v4}, Lyc00;-><init>(Ljava/util/List;)V

    invoke-static {v15}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v33, 0xc

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v28 .. v33}, Lzc00;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v22, v0

    move/from16 v31, v1

    move-object/from16 v36, v28

    const/4 v3, 0x1

    move-object/from16 v28, v2

    goto :goto_7

    :cond_a
    iget-object v4, v15, Lcom/sovereign/data/stories/MonolingualStoriesHint;->a:Lcom/sovereign/core/text/StyledString;

    move-object/from16 v22, v0

    const/16 v0, 0x18

    move/from16 v31, v1

    if-eqz v4, :cond_b

    new-instance v1, Lyc00;

    move-object/from16 v28, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v0, v4, v2, v2}, Lwfc0;->k(IILcom/sovereign/core/text/StyledString;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4}, Lyc00;-><init>(Ljava/util/List;)V

    goto :goto_6

    :cond_b
    move-object/from16 v28, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v1, v2

    :goto_6
    new-instance v4, Lyc00;

    iget-object v15, v15, Lcom/sovereign/data/stories/MonolingualStoriesHint;->b:Lcom/sovereign/core/text/StyledString;

    invoke-static {v3, v0, v15, v2, v2}, Lwfc0;->k(IILcom/sovereign/core/text/StyledString;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lyc00;-><init>(Ljava/util/List;)V

    new-instance v36, Lzc00;

    filled-new-array {v1, v4}, [Lyc00;

    move-result-object v0

    invoke-static {v0}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const/16 v40, 0x0

    const/16 v41, 0xc

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v36 .. v41}, Lzc00;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_7
    new-instance v0, Lzn40;

    move/from16 v30, v5

    const/16 v5, 0x9

    move-object/from16 v4, p1

    move-object/from16 v1, p4

    move/from16 v29, v12

    move-object/from16 v19, v13

    move-object/from16 v15, v22

    move-object/from16 v2, v28

    move/from16 v12, v30

    move v13, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lzn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, Ll150;->p:Llvk;

    new-instance v2, Llvk;

    add-int/lit8 v4, v31, -0x1

    invoke-direct {v2, v12, v4, v13}, Ljvk;-><init>(III)V

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 v33, p9

    move-object/from16 v32, v0

    move-object/from16 v28, v36

    invoke-direct/range {v27 .. v34}, Lndj;-><init>(Lzc00;ZIILqqh;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, v27

    goto :goto_9

    :goto_8
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_c

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object v0, v15

    move-object/from16 v13, v19

    const v2, 0x7f060299

    const/high16 v4, 0x40000000    # 2.0f

    const/16 v12, 0x21

    goto/16 :goto_4

    :cond_d
    move-object v15, v0

    move-object/from16 v19, v13

    const/4 v13, 0x1

    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v0, v1

    add-int/lit8 v29, v0, 0x6

    new-instance v18, Lpdj;

    const/16 v30, 0x2c00

    move/from16 v22, v21

    move/from16 v28, p5

    move-object/from16 v27, v10

    invoke-direct/range {v18 .. v30}, Lpdj;-><init>(Landroid/text/Spannable;FFFFILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;III)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v4, 0x21

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a

    :cond_e
    move-object v15, v0

    move-object v0, v13

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v13, 0x1

    :goto_a
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v2, Lcom/sovereign/stories/StoriesUtils$StoriesNewLexemeHighlightSpan;

    invoke-virtual {v0, v5, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v2, :cond_f

    aget-object v5, v1, v4

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_f
    new-instance v2, Lz8v;

    invoke-direct {v2, v1}, Lz8v;-><init>([Ljava/lang/Object;)V

    if-eqz v15, :cond_14

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const-class v5, Lcom/sovereign/stories/StoriesUtils$StoriesLineHighlightSpan;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v4, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v5, v4

    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v5, :cond_10

    aget-object v12, v4, v10

    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_10
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-class v10, Landroid/text/style/ForegroundColorSpan;

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v5, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    array-length v12, v5

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    array-length v12, v5

    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v12, :cond_11

    aget-object v18, v5, v13

    move-object/from16 v1, v18

    check-cast v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v18

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v19

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    move-object/from16 p4, v5

    new-instance v5, Ljf80;

    move/from16 v20, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v18, v13

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v5, v1, v12, v13}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v18, 0x1

    move-object/from16 v5, p4

    move/from16 v12, v20

    goto :goto_d

    :cond_11
    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-static {v12, v4}, Llw1;->q0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    new-instance v1, Lcom/sovereign/stories/StoriesUtils$StoriesLineHighlightSpan;

    const v4, 0x7f06028a

    invoke-virtual {v6, v4}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :cond_12
    check-cast v1, Lcom/sovereign/stories/StoriesUtils$StoriesLineHighlightSpan;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x21

    invoke-virtual {v0, v1, v12, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljf80;

    iget-object v5, v4, Ljf80;->a:Ljava/lang/Object;

    check-cast v5, Landroid/text/style/ForegroundColorSpan;

    iget-object v10, v4, Ljf80;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v4, v4, Ljf80;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v12, 0x21

    invoke-virtual {v0, v5, v10, v4, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_e

    :cond_13
    invoke-static {v0, v6, v8, v2, v15}, Lcom/sovereign/stories/o;->g(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/util/List;Lz8v;Ljava/lang/Integer;)V

    goto :goto_f

    :cond_14
    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v6, v8, v2, v1}, Lcom/sovereign/stories/o;->g(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/util/List;Lz8v;Ljava/lang/Integer;)V

    :cond_15
    :goto_f
    iget-object v1, v3, Ll150;->g:Ljava/util/List;

    sget-object v2, Ll0d;->a:Ll0d;

    if-nez v1, :cond_16

    move-object v1, v2

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v13, 0x1

    goto/16 :goto_15

    :cond_17
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lw100;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Lw100;-><init>(I)V

    invoke-static {v2, v1}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v13, 0x1

    invoke-static {v2, v13}, Loe7;->g0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    new-instance v5, Lb8t;

    invoke-direct {v5, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v4, v5, Lb8t;->b:Ljava/lang/Object;

    iget-object v5, v5, Lb8t;->a:Ljava/lang/Object;

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luq40;

    check-cast v5, Ljava/util/List;

    check-cast v4, Luq40;

    iget v8, v4, Luq40;->c:I

    iget v10, v2, Luq40;->b:I

    if-gt v10, v8, :cond_18

    const/4 v13, 0x1

    goto :goto_12

    :cond_18
    if-ltz v8, :cond_1e

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v12

    if-ge v8, v12, :cond_1e

    const/4 v13, 0x1

    if-gt v13, v10, :cond_1f

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v12

    if-gt v10, v12, :cond_1f

    invoke-static {v8, v10}, Ln1o;->w(II)Llvk;

    move-result-object v8

    instance-of v10, v8, Ljava/util/Collection;

    if-eqz v10, :cond_19

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_12

    :cond_19
    invoke-virtual {v8}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_11
    move-object v10, v8

    check-cast v10, Lkvk;

    iget-boolean v10, v10, Lkvk;->c:Z

    if-eqz v10, :cond_1b

    move-object v10, v8

    check-cast v10, Lcvk;

    invoke-virtual {v10}, Lcvk;->nextInt()I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/text/SpannableString;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lkxo;->u(C)Z

    move-result v12

    if-nez v12, :cond_1a

    invoke-virtual {v11, v10}, Landroid/text/SpannableString;->charAt(I)C

    move-result v10

    const/16 v12, 0x200b

    if-eq v10, v12, :cond_1a

    const/16 v12, 0x200c

    if-eq v10, v12, :cond_1a

    const/16 v12, 0x200d

    if-eq v10, v12, :cond_1a

    const v12, 0xfeff

    if-ne v10, v12, :cond_1f

    goto :goto_11

    :cond_1b
    :goto_12
    iget-boolean v8, v4, Luq40;->a:Z

    if-nez v8, :cond_1d

    iget-boolean v8, v2, Luq40;->a:Z

    if-eqz v8, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v8, 0x1

    const/4 v8, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    move v8, v13

    :goto_14
    iget v10, v4, Luq40;->c:I

    iget v2, v2, Luq40;->c:I

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v4, v4, Luq40;->b:I

    new-instance v10, Luq40;

    invoke-direct {v10, v4, v2, v8}, Luq40;-><init>(IIZ)V

    new-instance v2, Lb8t;

    invoke-direct {v2, v5, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v2

    goto/16 :goto_10

    :cond_1e
    const/4 v13, 0x1

    :cond_1f
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lb8t;

    invoke-direct {v4, v5, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    goto/16 :goto_10

    :cond_20
    const/4 v13, 0x1

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    check-cast v4, Luq40;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    if-eqz v9, :cond_2b

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v9, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/text/Transliteration$TransliterationToken;

    iget-object v12, v10, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->a:Ljava/lang/String;

    const/4 v15, 0x4

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-static {v4, v12, v8, v13, v15}, Lo160;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    if-ltz v12, :cond_2a

    iget-object v8, v10, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v12

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    if-gt v8, v13, :cond_2a

    move-object v13, v2

    check-cast v13, Ljava/lang/Iterable;

    instance-of v15, v13, Ljava/util/Collection;

    if-eqz v15, :cond_22

    move-object/from16 v18, v13

    check-cast v18, Ljava/util/Collection;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_22

    :cond_21
    move-object/from16 p5, v2

    const/16 v52, 0x0

    goto :goto_18

    :cond_22
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_17
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Luq40;

    move-object/from16 p5, v2

    iget v2, v1, Luq40;->c:I

    if-ge v12, v2, :cond_23

    iget v1, v1, Luq40;->b:I

    if-le v8, v1, :cond_23

    const/16 v52, 0x1

    goto :goto_18

    :cond_23
    move-object/from16 v2, p5

    goto :goto_17

    :goto_18
    if-eqz v15, :cond_25

    move-object v1, v13

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_19

    :cond_25
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luq40;

    iget-boolean v13, v2, Luq40;->a:Z

    if-eqz v13, :cond_26

    iget v13, v2, Luq40;->c:I

    if-ge v12, v13, :cond_26

    iget v2, v2, Luq40;->b:I

    if-le v8, v2, :cond_26

    const/4 v2, 0x1

    :goto_19
    new-instance v42, Loc80;

    iget-object v1, v10, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->d()Ljava/util/Map;

    move-result-object v44

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v13, 0x7f070159

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v45

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v13, 0x7f0700e4

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v46

    const v10, 0x7f06028a

    invoke-virtual {v6, v10}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v15, 0x7f060299

    invoke-virtual {v6, v15}, Landroid/content/Context;->getColor(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, Ll150;->e:Lcom/sovereign/core/text/TransliterationSetting;

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v14, v13}, Lrmu;->a(F)F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v54

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v55

    if-eqz v2, :cond_27

    invoke-virtual {v6, v15}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_1a

    :cond_27
    const v2, 0x7f060329

    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    move-result v15

    move v2, v15

    :goto_1a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    const v2, 0x7f090009

    invoke-static {v2, v6}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v15

    if-nez v15, :cond_28

    invoke-static {v2, v6}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v15

    :cond_28
    move-object/from16 v57, v15

    if-eqz v57, :cond_29

    const/16 v59, 0x0

    const v60, 0x181c0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v58, 0x0

    move/from16 v53, v52

    move-object/from16 v43, v1

    move-object/from16 v48, v10

    invoke-direct/range {v42 .. v60}, Loc80;-><init>(Ljava/lang/CharSequence;Ljava/util/Map;IILjava/util/Map;Lcom/sovereign/core/text/TransliterationSetting;ZLjava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Landroid/graphics/Typeface;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    move-object/from16 v1, v42

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v12, v8, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1b

    :cond_29
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    const/16 v35, 0x0

    return-object v35

    :cond_2a
    move-object/from16 p5, v2

    const/high16 v13, 0x40000000    # 2.0f

    :goto_1b
    const/16 v35, 0x0

    move-object/from16 v2, p5

    const/4 v13, 0x1

    goto/16 :goto_16

    :cond_2b
    move-object/from16 p5, v2

    const/high16 v13, 0x40000000    # 2.0f

    const/16 v35, 0x0

    if-eqz v7, :cond_38

    if-nez v9, :cond_38

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v4

    if-ge v2, v4, :cond_2e

    invoke-virtual {v11, v2}, Landroid/text/SpannableString;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v3, 0x1

    const/16 v8, 0x20

    if-ne v4, v8, :cond_2c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1d

    :cond_2c
    move-object/from16 v3, v35

    :goto_1d
    if-eqz v3, :cond_2d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_1c

    :cond_2e
    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v1, v2}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Loe7;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p5

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luq40;

    iget-boolean v4, v3, Luq40;->a:Z

    iget v5, v3, Luq40;->b:I

    iget v3, v3, Luq40;->c:I

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb8t;

    iget-object v10, v9, Lb8t;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v9, Lb8t;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v10, v3, :cond_33

    if-gt v9, v5, :cond_30

    goto :goto_20

    :cond_30
    if-ge v10, v5, :cond_31

    move v11, v5

    goto :goto_1f

    :cond_31
    move v11, v10

    :goto_1f
    if-le v9, v3, :cond_32

    move v9, v3

    :cond_32
    if-lt v11, v9, :cond_34

    :cond_33
    :goto_20
    move-object/from16 p1, v1

    const/16 v1, 0x21

    goto :goto_25

    :cond_34
    new-instance v12, Ltq40;

    invoke-virtual {v14, v13}, Lrmu;->a(F)F

    move-result v15

    if-eqz v4, :cond_35

    const v13, 0x7f060299

    invoke-virtual {v6, v13}, Landroid/content/Context;->getColor(I)I

    move-result v16

    :goto_21
    move/from16 v13, v16

    goto :goto_22

    :cond_35
    const v13, 0x7f060329

    invoke-virtual {v6, v13}, Landroid/content/Context;->getColor(I)I

    move-result v16

    goto :goto_21

    :goto_22
    move-object/from16 p1, v1

    if-ltz v10, :cond_37

    invoke-virtual {v7, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v7, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    if-ge v1, v10, :cond_36

    goto :goto_23

    :cond_36
    move/from16 v1, v17

    goto :goto_24

    :cond_37
    :goto_23
    const/4 v1, 0x1

    :goto_24
    invoke-direct {v12, v13, v15, v1}, Ltq40;-><init>(IFZ)V

    const/16 v1, 0x21

    invoke-virtual {v0, v12, v11, v9, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_25
    move-object/from16 v1, p1

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_1e

    :cond_38
    return-object v0
.end method

.method public final f(Ljava/lang/String;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)Landroid/text/StaticLayout;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/stories/o;->a:Lrmu;

    const/high16 p2, 0x420c0000    # 35.0f

    invoke-virtual {p0, p2}, Lrmu;->a(F)F

    move-result p0

    invoke-static {p0}, Lkxo;->F(F)I

    move-result p0

    filled-new-array {p0, v2}, [I

    move-result-object p0

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
