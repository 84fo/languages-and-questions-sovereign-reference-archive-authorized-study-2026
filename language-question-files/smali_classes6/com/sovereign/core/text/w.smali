.class public final Lcom/sovereign/core/text/w;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;IILjava/util/List;Ljava/lang/Integer;Llvk;Llvk;Z)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p3, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v4, ""

    sget-object v5, Ll0d;->a:Ll0d;

    invoke-virtual {v2, v4, v5}, Lcom/sovereign/core/text/Transliteration;->d(Ljava/lang/String;Ljava/util/List;)Lcom/sovereign/core/text/TransliterableString;

    move-result-object v2

    const v4, 0x7f090005

    invoke-static {v4, v0}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v4, v0}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    :cond_1
    move-object/from16 v23, v5

    if-eqz v23, :cond_a

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move/from16 v6, p4

    move v7, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_8

    check-cast v8, Lcom/sovereign/core/text/Transliteration$TransliterationToken;

    iget-object v10, v8, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v6

    const-class v12, Lzdj;

    invoke-interface {v1, v6, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lzdj;

    array-length v13, v12

    const/4 v14, 0x1

    if-le v13, v14, :cond_3

    aget-object v13, v12, v5

    invoke-interface {v1, v13}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    array-length v13, v12

    move v15, v5

    :goto_1
    if-ge v15, v13, :cond_2

    aget-object v14, v12, v15

    invoke-interface {v1, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    aget-object v12, v12, v5

    invoke-interface {v1, v12}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v1, v12, v6, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-virtual {v8}, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->d()Ljava/util/Map;

    move-result-object v11

    move-object/from16 v12, p6

    invoke-static {v7, v2, v12}, Lxv20;->L(ILcom/sovereign/core/text/TransliterableString;Ljava/util/List;)Z

    move-result v13

    move-object/from16 v14, p8

    invoke-static {v6, v14, v10}, Lcom/sovereign/core/text/w;->d(ILlvk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v5, p9

    invoke-static {v6, v5, v10}, Lcom/sovereign/core/text/w;->d(ILlvk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v25, v2

    invoke-virtual {v10}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v2

    move-object/from16 v26, v4

    new-instance v4, Lpc80;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v4}, Ljava/util/stream/IntStream;->noneMatch(Ljava/util/function/IntPredicate;)Z

    move-result v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v6

    move/from16 p4, v2

    move/from16 v2, p5

    if-gt v4, v2, :cond_5

    if-eqz p4, :cond_4

    if-eqz p10, :cond_5

    :cond_4
    move v4, v6

    goto :goto_2

    :cond_5
    move v0, v6

    move v2, v7

    move v4, v9

    move-object/from16 v27, v10

    const/16 v28, 0x1

    goto/16 :goto_3

    :goto_2
    new-instance v6, Loc80;

    iget-object v8, v8, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move/from16 p4, v4

    const v4, 0x7f070159

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move/from16 v16, v2

    const v2, 0x7f0700e4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v4, 0x7f06028a

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v17, v2

    const v2, 0x7f060299

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x0

    const/16 v24, 0x7e00

    move v4, v9

    move/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v18, v10

    move/from16 v10, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object v0, v11

    move-object v11, v2

    move v2, v7

    move-object v7, v8

    move-object v8, v0

    move-object/from16 v12, p3

    move/from16 v0, p4

    move-object v14, v15

    const/16 v28, 0x1

    move-object/from16 v15, p7

    invoke-direct/range {v6 .. v24}, Loc80;-><init>(Ljava/lang/CharSequence;Ljava/util/Map;IILjava/util/Map;Lcom/sovereign/core/text/TransliterationSetting;ZLjava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Landroid/graphics/Typeface;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v0

    const/16 v8, 0x21

    invoke-interface {v1, v6, v0, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_3
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_7

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/text/Transliteration$TransliterationToken;

    iget-object v0, v0, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->a:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v7, 0x0

    invoke-static {v1, v0, v6, v7, v2}, Lo160;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_5

    :cond_6
    move v6, v0

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    move-object/from16 v0, p0

    move v5, v7

    move-object/from16 v2, v25

    move v7, v4

    move-object/from16 v4, v26

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lx4c0;->K()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    :goto_5
    return-void

    :cond_a
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Landroid/text/SpannableString;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;II)V
    .locals 11

    sget-object v6, Ll0d;->a:Ll0d;

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    invoke-static/range {v0 .. v10}, Lcom/sovereign/core/text/w;->a(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;IILjava/util/List;Ljava/lang/Integer;Llvk;Llvk;Z)V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/List;Ljava/lang/Integer;Llvk;Llvk;ZI)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Ll0d;->a:Ll0d;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p6

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p7

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    move v12, v0

    goto :goto_4

    :cond_4
    move/from16 v12, p8

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    invoke-static/range {v2 .. v12}, Lcom/sovereign/core/text/w;->a(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;IILjava/util/List;Ljava/lang/Integer;Llvk;Llvk;Z)V

    return-void
.end method

.method public static d(ILlvk;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    iget v1, p1, Ljvk;->b:I

    add-int/lit8 v1, v1, 0x1

    if-ge p0, v1, :cond_2

    iget p1, p1, Ljvk;->a:I

    if-gt v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, p0

    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
