.class public final Lcom/sovereign/session/challenges/HintView;
.super Lbwi;


# instance fields
.field public B:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sovereign/session/challenges/HintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lbwi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic o(Lcom/sovereign/session/challenges/HintView;Lzc00;Ljava/lang/Float;I)V
    .locals 7

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    move-object v5, p2

    const/4 v6, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/session/challenges/HintView;->n(Lzc00;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Locale;Ljava/util/Locale;Ljava/lang/Float;Z)V

    return-void
.end method


# virtual methods
.method public final n(Lzc00;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Locale;Ljava/util/Locale;Ljava/lang/Float;Z)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v5, v1, Lzc00;->b:Ljava/util/List;

    iget-object v1, v1, Lzc00;->a:Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyc00;

    iget-object v8, v8, Lyc00;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwc00;

    iget v11, v11, Lwc00;->c:I

    if-ge v11, v9, :cond_0

    move v11, v9

    :cond_0
    add-int/2addr v10, v11

    goto :goto_1

    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, Loe7;->y0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v10

    :goto_2
    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_3

    :cond_4
    move v7, v10

    :goto_3
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    sub-int/2addr v6, v9

    if-gez v6, :cond_5

    move v6, v10

    :cond_5
    invoke-virtual {v0, v6}, Lbwi;->setColumnCount(I)V

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    sget-object v11, Lxv80;->a:Lxv80;

    const/16 v12, 0x77

    const v13, 0x7f0d0511

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v10

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxc00;

    iget-object v15, v15, Lxc00;->a:Ljava/lang/String;

    const v7, 0x7f0d0512

    invoke-virtual {v4, v7, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    instance-of v9, v7, Landroid/widget/TextView;

    if-eqz v9, :cond_7

    check-cast v7, Landroid/widget/TextView;

    goto :goto_5

    :cond_7
    move-object v7, v14

    :goto_5
    if-nez v7, :cond_8

    :goto_6
    const/4 v7, 0x2

    const/4 v9, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_9

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    :cond_9
    if-eqz p6, :cond_c

    if-nez p5, :cond_a

    goto :goto_8

    :cond_a
    instance-of v9, v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_b

    move-object v9, v7

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    goto :goto_7

    :cond_b
    move-object v9, v14

    :goto_7
    if-eqz v9, :cond_c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v15

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_c
    :goto_8
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v15, v9, Lyvi;

    if-eqz v15, :cond_d

    check-cast v9, Lyvi;

    goto :goto_9

    :cond_d
    move-object v9, v14

    :goto_9
    if-eqz v9, :cond_e

    invoke-virtual {v9, v12}, Lyvi;->a(I)V

    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    add-int/lit8 v9, v8, 0x1

    if-ne v9, v6, :cond_f

    invoke-virtual {v7, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move v8, v9

    goto :goto_6

    :cond_f
    invoke-virtual {v4, v13, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x2

    goto :goto_6

    :cond_10
    const/4 v2, 0x1

    goto :goto_b

    :cond_11
    :goto_a
    move v2, v10

    :goto_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyc00;

    iget-object v7, v5, Lyc00;->a:Ljava/util/List;

    iget-boolean v5, v5, Lyc00;->b:Z

    if-lez v2, :cond_14

    invoke-virtual {v4, v13, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v15, v9, Lyvi;

    if-eqz v15, :cond_12

    check-cast v9, Lyvi;

    goto :goto_d

    :cond_12
    move-object v9, v14

    :goto_d
    if-eqz v9, :cond_13

    invoke-static {v10, v6}, Lbwi;->l(II)Lawi;

    move-result-object v15

    iput-object v15, v9, Lyvi;->b:Lawi;

    const/4 v15, 0x1

    invoke-static {v2, v15}, Lbwi;->l(II)Lawi;

    move-result-object v14

    iput-object v14, v9, Lyvi;->a:Lawi;

    const/4 v14, 0x7

    invoke-virtual {v9, v14}, Lyvi;->a(I)V

    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    add-int/lit8 v2, v2, 0x1

    :cond_14
    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v10

    move v14, v9

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_30

    check-cast v15, Lwc00;

    iget-object v9, v15, Lwc00;->a:Ljava/lang/String;

    iget-object v12, v15, Lwc00;->b:Lcom/sovereign/core/text/Transliteration;

    iget v10, v15, Lwc00;->c:I

    move-object/from16 p3, v1

    iget-boolean v1, v15, Lwc00;->d:Z

    move/from16 v18, v1

    iget-boolean v1, v15, Lwc00;->e:Z

    iget-object v15, v15, Lwc00;->f:Lcom/sovereign/core/text/StyledString;

    if-eqz v15, :cond_15

    const v19, 0x7f0d0513

    :goto_f
    move/from16 v20, v1

    move/from16 v1, v19

    move/from16 v19, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_10

    :cond_15
    const v19, 0x7f0d0510

    goto :goto_f

    :goto_10
    invoke-virtual {v4, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v15, :cond_1a

    instance-of v5, v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-nez v5, :cond_16

    move-object/from16 v5, p2

    move-object/from16 v23, v7

    move-object/from16 v21, v8

    goto/16 :goto_1a

    :cond_16
    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v12, Landroid/text/SpannableString;

    move-object/from16 v21, v8

    iget-object v8, v15, Lcom/sovereign/core/text/StyledString;->a:Ljava/lang/String;

    invoke-direct {v12, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v8, v15, Lcom/sovereign/core/text/StyledString;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sovereign/core/text/StyledString$Styling;

    move-object/from16 v18, v8

    iget-object v8, v15, Lcom/sovereign/core/text/StyledString$Styling;->c:Lcom/sovereign/core/text/StyledString$Attributes;

    iget-object v8, v8, Lcom/sovereign/core/text/StyledString$Attributes;->b:Ljava/lang/String;

    if-eqz v8, :cond_17

    new-instance v8, Landroid/text/style/UnderlineSpan;

    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    move/from16 v22, v10

    iget v10, v15, Lcom/sovereign/core/text/StyledString$Styling;->a:I

    iget v15, v15, Lcom/sovereign/core/text/StyledString$Styling;->b:I

    move-object/from16 v23, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v12, v8, v10, v15, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_12

    :cond_17
    move-object/from16 v23, v7

    move/from16 v22, v10

    :goto_12
    move-object/from16 v8, v18

    move/from16 v10, v22

    move-object/from16 v7, v23

    goto :goto_11

    :cond_18
    move-object/from16 v23, v7

    move/from16 v22, v10

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    move-object/from16 v5, p2

    goto/16 :goto_16

    :cond_1a
    move-object/from16 v23, v7

    move-object/from16 v21, v8

    move/from16 v22, v10

    if-eqz v9, :cond_19

    instance-of v5, v1, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    if-nez v5, :cond_1b

    move-object/from16 v5, p2

    goto/16 :goto_1a

    :cond_1b
    if-eqz v3, :cond_1c

    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v9, v7}, Ljf90;->b(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object v8

    invoke-static {v9}, Lwm8;->g(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    if-eqz v10, :cond_1d

    array-length v15, v10

    const/4 v3, 0x2

    if-ne v15, v3, :cond_1d

    const/16 v16, 0x1

    aget v3, v10, v16

    const/4 v15, 0x1

    const/4 v15, 0x0

    aget v17, v10, v15

    sub-int v3, v3, v17

    if-lez v3, :cond_1d

    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    move/from16 v17, v15

    const v15, 0x7f1401af

    invoke-direct {v3, v5, v15}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    aget v15, v10, v17

    aget v10, v10, v16

    move-object/from16 v24, v5

    move/from16 v5, v17

    invoke-virtual {v8, v3, v15, v10, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_14

    :cond_1d
    move-object/from16 v24, v5

    :goto_14
    move-object/from16 v3, p4

    move-object/from16 v5, v24

    goto :goto_13

    :cond_1e
    const/16 v3, 0x21

    if-eqz v18, :cond_1f

    new-instance v5, Landroid/text/style/StyleSpan;

    const/4 v15, 0x1

    invoke-direct {v5, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v7

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-virtual {v8, v5, v15, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_15

    :cond_1f
    const/4 v15, 0x1

    const/4 v15, 0x0

    :goto_15
    if-eqz v20, :cond_20

    new-instance v5, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v8, v5, v15, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_20
    move-object v3, v1

    check-cast v3, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-object/from16 v5, p2

    invoke-static {v3, v8, v12, v5}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    const-string v7, "<br/>"

    invoke-static {v9, v7, v15}, Lo160;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_21

    const/4 v7, 0x2

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_21
    :goto_16
    if-nez p6, :cond_24

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p5, :cond_22

    goto :goto_18

    :cond_22
    instance-of v3, v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_23

    move-object v3, v1

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    goto :goto_17

    :cond_23
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_24

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_24
    :goto_18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v7, v3, Lyvi;

    if-eqz v7, :cond_25

    check-cast v3, Lyvi;

    goto :goto_19

    :cond_25
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_19
    if-nez v3, :cond_26

    :goto_1a
    move-object/from16 v8, v23

    const v1, 0x7f0d0511

    const/16 v7, 0x77

    :goto_1b
    const/4 v9, 0x1

    const/4 v9, 0x0

    goto/16 :goto_21

    :cond_26
    if-lez v22, :cond_27

    mul-int/lit8 v10, v22, 0x2

    const/4 v15, 0x1

    sub-int/2addr v10, v15

    invoke-static {v14, v10}, Lbwi;->l(II)Lawi;

    move-result-object v7

    iput-object v7, v3, Lyvi;->b:Lawi;

    add-int/2addr v14, v10

    goto :goto_1c

    :cond_27
    const/4 v15, 0x1

    invoke-static {v14, v15}, Lbwi;->l(II)Lawi;

    move-result-object v7

    iput-object v7, v3, Lyvi;->b:Lawi;

    add-int/lit8 v14, v14, 0x1

    :goto_1c
    invoke-static {v2, v15}, Lbwi;->l(II)Lawi;

    move-result-object v7

    iput-object v7, v3, Lyvi;->a:Lawi;

    const/16 v7, 0x77

    invoke-virtual {v3, v7}, Lyvi;->a(I)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-ne v14, v6, :cond_28

    invoke-virtual {v1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v8, v23

    const v1, 0x7f0d0511

    goto :goto_1b

    :cond_28
    if-eqz v19, :cond_29

    const v1, 0x7f0d0598

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-virtual {v4, v1, v0, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    const v1, 0x7f0d0511

    goto :goto_1d

    :cond_29
    const v1, 0x7f0d0511

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-virtual {v4, v1, v0, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :goto_1d
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v10, v8, Lyvi;

    if-eqz v10, :cond_2a

    check-cast v8, Lyvi;

    goto :goto_1e

    :cond_2a
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_1e
    if-eqz v8, :cond_2b

    const/16 v10, 0x70

    invoke-virtual {v8, v10}, Lyvi;->a(I)V

    :cond_2b
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v8

    if-ge v13, v8, :cond_2d

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2d

    :cond_2c
    move-object/from16 v8, v23

    goto :goto_1f

    :cond_2d
    move-object/from16 v8, v23

    :cond_2e
    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_20

    :goto_1f
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwc00;

    iget-object v9, v9, Lwc00;->a:Ljava/lang/String;

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2e

    :cond_2f
    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_20
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v14, v14, 0x1

    :goto_21
    move-object/from16 v3, p4

    move v12, v7

    move-object v7, v8

    move v9, v13

    move/from16 v5, v19

    move-object/from16 v8, v21

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v13, v1

    move-object/from16 v1, p3

    goto/16 :goto_e

    :cond_30
    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static {}, Lx4c0;->K()V

    throw v9

    :cond_31
    move-object/from16 v5, p2

    move-object/from16 p3, v1

    move v7, v12

    move v1, v13

    const/4 v9, 0x1

    const/4 v9, 0x0

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x9

    if-lt v2, v3, :cond_32

    goto :goto_22

    :cond_32
    move-object/from16 v3, p4

    move v13, v1

    move v12, v7

    move-object v14, v9

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p3

    goto/16 :goto_c

    :cond_33
    :goto_22
    invoke-virtual {v0, v2}, Lbwi;->setRowCount(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700df

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v3, v3

    const/high16 v4, 0x43200000    # 160.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700ea

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_23
    const/16 v6, 0x32

    if-ge v5, v6, :cond_39

    iget v6, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v7, -0x80000000

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget v8, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v7, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v7, v2

    if-ge v6, v7, :cond_34

    goto :goto_27

    :cond_34
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_24
    if-ge v7, v6, :cond_38

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Landroid/widget/TextView;

    if-eqz v9, :cond_37

    move-object v9, v8

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v10

    if-le v10, v4, :cond_35

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v10

    const/16 v16, 0x1

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v8, v10, v11, v12, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_25

    :cond_35
    const/16 v16, 0x1

    :goto_25
    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    cmpg-float v10, v8, v3

    if-gtz v10, :cond_36

    goto :goto_27

    :cond_36
    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v8, v10

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-virtual {v9, v15, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_26

    :cond_37
    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    :goto_26
    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_38
    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_39
    :goto_27
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, p0, Lcom/sovereign/session/challenges/HintView;->B:I

    if-eq v2, v1, :cond_4

    iput v1, p0, Lcom/sovereign/session/challenges/HintView;->B:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_3

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v4

    if-gt v7, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v7, 0x8

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v3

    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v4

    move v4, v6

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lbwi;->getRowCount()I

    move-result v2

    invoke-virtual {p0, v2}, Lbwi;->setRowCount(I)V

    invoke-virtual {p0}, Lbwi;->getColumnCount()I

    move-result v2

    invoke-virtual {p0, v2}, Lbwi;->setColumnCount(I)V

    :cond_4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v3, -0x80000000

    if-nez v2, :cond_5

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_6
    invoke-super {p0, p1, p2}, Lbwi;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-le v2, v1, :cond_7

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-super {p0, p1, v1}, Lbwi;->onMeasure(II)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-le p1, v0, :cond_8

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Lbwi;->onMeasure(II)V

    :cond_8
    return-void
.end method
