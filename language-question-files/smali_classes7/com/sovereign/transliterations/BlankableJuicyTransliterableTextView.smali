.class public final Lcom/sovereign/transliterations/BlankableJuicyTransliterableTextView;
.super Lcom/sovereign/core/text/JuicyTransliterableTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/transliterations/BlankableJuicyTransliterableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/transliterations/BlankableJuicyTransliterableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic z(Lcom/sovereign/transliterations/BlankableJuicyTransliterableTextView;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    move-object p6, v1

    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/sovereign/transliterations/BlankableJuicyTransliterableTextView;->y(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v11, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v13, "__"

    if-nez v11, :cond_0

    move-object/from16 v14, p1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    invoke-static {v2, v11, v13, v12}, Lv160;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    :goto_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_3

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v1, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/text/Transliteration$TransliterationToken;

    iget-object v5, v4, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->a:Ljava/lang/String;

    invoke-static {v5, v11, v13, v12}, Lv160;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v4, v5, v2, v6}, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->b(Lcom/sovereign/core/text/Transliteration$TransliterationToken;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/core/text/Transliteration$TransliterationToken;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    new-instance v3, Lcom/sovereign/core/text/Transliteration;

    invoke-direct {v3, v1}, Lcom/sovereign/core/text/Transliteration;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, v1

    :goto_3
    if-nez p5, :cond_5

    if-eqz v11, :cond_4

    move-object v1, v13

    goto :goto_4

    :cond_4
    move-object v1, v2

    goto :goto_4

    :cond_5
    move-object/from16 v1, p5

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0602a4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v3, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {v3}, Lcom/sovereign/core/text/Transliteration;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    move-object/from16 v1, p3

    move-object v4, v2

    goto :goto_7

    :cond_7
    move-object v4, v2

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_9

    const/4 v7, 0x6

    invoke-static {v5, v1, v12, v12, v7}, Lo160;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    if-ltz v5, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v5, v1}, Ln1o;->w(II)Llvk;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v4

    :goto_5
    move-object v7, v1

    goto :goto_6

    :cond_9
    move-object v7, v4

    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x90

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v10}, Lcom/sovereign/core/text/w;->c(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/List;Ljava/lang/Integer;Llvk;Llvk;ZI)V

    move-object v1, v4

    goto :goto_8

    :goto_7
    move-object v2, v4

    :goto_8
    if-nez v2, :cond_a

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v11, :cond_e

    move v4, v12

    :goto_9
    const/4 v5, 0x4

    invoke-static {v2, v13, v4, v12, v5}, Lo160;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-gez v4, :cond_b

    goto :goto_c

    :cond_b
    add-int/lit8 v5, v4, 0x2

    const-class v6, Loc80;

    invoke-virtual {v2, v4, v5, v6}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Loc80;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v6

    if-nez v7, :cond_c

    new-instance v6, Lpb3;

    invoke-direct {v6, v15}, Lpb3;-><init>(I)V

    const/16 v7, 0x21

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_c
    array-length v4, v6

    move v7, v12

    :goto_a
    if-ge v7, v4, :cond_d

    aget-object v8, v6, v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v8, Loc80;->v:Ljava/lang/Integer;

    iput-object v13, v8, Loc80;->w:Ljava/lang/String;

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    move v4, v5

    goto :goto_9

    :cond_e
    :goto_c
    if-eqz p6, :cond_f

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_f
    iput-object v3, v0, Lcom/sovereign/core/text/JuicyTransliterableTextView;->m:Lcom/sovereign/core/text/Transliteration;

    iput-object v1, v0, Lcom/sovereign/core/text/JuicyTransliterableTextView;->n:Lcom/sovereign/core/text/TransliterationSetting;

    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v2, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
