.class public Lcom/sovereign/explanations/ExplanationTextView;
.super Ljaj;


# static fields
.field public static final synthetic r:I


# instance fields
.field public n:Lt32;

.field public o:Lqqh;

.field public p:Lkotlin/jvm/functions/Function0;

.field public q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/sovereign/explanations/ExplanationTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/sovereign/explanations/ExplanationTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Ljaj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getAudioHelper()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/ExplanationTextView;->n:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkxo;->F(F)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setAudioHelper(Lt32;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/explanations/ExplanationTextView;->n:Lt32;

    return-void
.end method

.method public final u(Lcom/sovereign/core/text/StyledString;)Landroid/text/SpannableString;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p1, Lcom/sovereign/core/text/StyledString;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/sovereign/core/text/StyledString;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    add-int/lit8 v3, v2, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/text/StyledString$Styling;

    if-nez v2, :cond_0

    iget-object v2, v4, Lcom/sovereign/core/text/StyledString$Styling;->c:Lcom/sovereign/core/text/StyledString$Attributes;

    iget-wide v5, v2, Lcom/sovereign/core/text/StyledString$Attributes;->e:D

    double-to-float v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v5, v5

    const/high16 v6, 0x43200000    # 160.0f

    div-float/2addr v5, v6

    mul-float/2addr v5, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v5, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    iget-object v2, v4, Lcom/sovereign/core/text/StyledString$Styling;->c:Lcom/sovereign/core/text/StyledString$Attributes;

    iget v5, v4, Lcom/sovereign/core/text/StyledString$Styling;->b:I

    iget v4, v4, Lcom/sovereign/core/text/StyledString$Styling;->a:I

    iget-object v6, v2, Lcom/sovereign/core/text/StyledString$Attributes;->b:Ljava/lang/String;

    const-string v7, "#"

    if-eqz v6, :cond_1

    new-instance v8, Lvc9;

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v6, v9}, Lvc9;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v0, v8, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    iget-wide v8, v2, Lcom/sovereign/core/text/StyledString$Attributes;->c:D

    double-to-int v8, v8

    const/4 v9, 0x1

    invoke-direct {v6, v8, v9}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v0, v6, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v6, v2, Lcom/sovereign/core/text/StyledString$Attributes;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lw11;->R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    goto :goto_1

    :cond_2
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    :goto_1
    new-instance v7, Lsc9;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lsc9;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, v7, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v6, v2, Lcom/sovereign/core/text/StyledString$Attributes;->d:Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    sget-object v7, Lfwd;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const-string v7, "Required value was null."

    const/4 v10, 0x2

    if-eq v6, v9, :cond_6

    if-ne v6, v10, :cond_5

    new-instance v6, Lcom/sovereign/core/ui/model/html/CustomTypefaceSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x7f090009

    invoke-static {v12, v11}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-static {v12, v11}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    :cond_3
    if-eqz v13, :cond_4

    const-string v7, "sans-serif-light"

    invoke-direct {v6, v13, v7}, Lcom/sovereign/core/ui/model/html/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lgal;->l(Ljava/lang/String;)V

    return-object v8

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v8

    :cond_6
    new-instance v6, Lcom/sovereign/core/ui/model/html/CustomTypefaceSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x7f090005

    invoke-static {v12, v11}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    if-nez v13, :cond_7

    invoke-static {v12, v11}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    :cond_7
    if-eqz v13, :cond_b

    const-string v7, "sans-serif"

    invoke-direct {v6, v13, v7}, Lcom/sovereign/core/ui/model/html/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0, v6, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v2, v2, Lcom/sovereign/core/text/StyledString$Attributes;->f:Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

    sget-object v6, Lfwd;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    if-eq v2, v9, :cond_a

    if-eq v2, v10, :cond_9

    const/4 v6, 0x3

    if-ne v2, v6, :cond_8

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-object v8

    :cond_9
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_a
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_3
    new-instance v6, Landroid/text/style/AlignmentSpan$Standard;

    invoke-direct {v6, v2}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v0, v6, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move v2, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v7}, Lgal;->l(Ljava/lang/String;)V

    return-object v8

    :cond_c
    return-object v0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/sovereign/explanations/ExplanationTextView;->p:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/explanations/ExplanationTextView;->getAudioHelper()Lt32;

    move-result-object v1

    new-instance v2, Lti80;

    const/4 v7, 0x0

    const/16 v8, 0x2f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "explanation_text"

    invoke-direct/range {v2 .. v8}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/16 v12, 0x1df8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v4, p1

    move-object v9, v2

    move-object v2, p0

    invoke-static/range {v1 .. v12}, Lt32;->f(Lt32;Landroid/view/View;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhac;Lhac;Lti80;FLjava/lang/Integer;I)V

    return-void
.end method

.method public final w(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Lqqh;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->a:Lcom/sovereign/core/text/StyledString;

    invoke-virtual {v4, v1}, Lcom/sovereign/explanations/ExplanationTextView;->u(Lcom/sovereign/core/text/StyledString;)Landroid/text/SpannableString;

    move-result-object v7

    new-instance v1, Loc9;

    new-instance v2, Lg7x;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Lg7x;-><init>(Landroid/text/TextPaint;)V

    invoke-direct {v1, v2}, Loc9;-><init>(Lg7x;)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/4 v8, 0x0

    invoke-virtual {v7, v1, v8, v2, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;

    iget-object v0, v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintModel;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;

    new-instance v6, Llc9;

    iget v12, v5, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;->a:I

    iget v13, v5, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;->c:I

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-direct {v6, v14, v12, v11, v10}, Llc9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    new-instance v10, Llc9;

    iget v5, v5, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;->b:I

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v10, v12, v5, v11, v8}, Llc9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    filled-new-array {v6, v10}, [Llc9;

    move-result-object v5

    invoke-static {v5}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lpe7;->M(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;

    new-instance v5, Llc9;

    iget v6, v3, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->a:I

    iget-object v12, v3, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->c:Ljava/lang/String;

    invoke-direct {v5, v11, v6, v12, v10}, Llc9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    new-instance v6, Llc9;

    iget v3, v3, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$TokenTts;->b:I

    invoke-direct {v6, v11, v3, v12, v8}, Llc9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    filled-new-array {v5, v6}, [Llc9;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lpe7;->M(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lasf;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lasf;-><init>(I)V

    invoke-static {v1, v0}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v11

    move-object v3, v2

    move-object v5, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llc9;

    if-eqz v2, :cond_3

    iget v12, v6, Llc9;->a:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v13, v12, :cond_3

    if-nez v3, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    new-instance v12, Lmc9;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v13, v6, Llc9;->a:I

    invoke-direct {v12, v2, v13, v3, v5}, Lmc9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v6, Llc9;->c:Ljava/lang/String;

    iget-object v12, v6, Llc9;->b:Ljava/lang/String;

    iget-boolean v13, v6, Llc9;->d:Z

    invoke-static {v2, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v5, v11

    goto :goto_3

    :cond_4
    iget-object v2, v6, Llc9;->c:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-eqz v13, :cond_5

    move-object v5, v2

    :cond_5
    :goto_3
    invoke-static {v12, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v3, v11

    goto :goto_4

    :cond_6
    if-eqz v12, :cond_7

    if-eqz v13, :cond_7

    move-object v3, v12

    :cond_7
    :goto_4
    iget v2, v6, Llc9;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lmc9;

    new-instance v0, Lgwd;

    const-string v6, "showHintPopout(Lcom/sovereign/data/explanations/CustomSpans$ExplanationClickableSpan;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/explanations/ExplanationTextView;

    const-string v5, "showHintPopout"

    invoke-direct/range {v0 .. v6}, Lxrh;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v0

    new-instance v0, Lhwd;

    const-string v6, "playAudio(Ljava/lang/String;)V"

    const-string v5, "playAudio"

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lxrh;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrc9;

    invoke-direct {v2, v13, v14, v0}, Lrc9;-><init>(Lmc9;Lqqh;Lqqh;)V

    iget v0, v13, Lmc9;->a:I

    iget v3, v13, Lmc9;->b:I

    invoke-virtual {v7, v2, v0, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v2, v13, Lmc9;->c:Ljava/lang/String;

    if-eqz v2, :cond_9

    new-instance v2, Lqc9;

    invoke-direct {v2, v1}, Lqc9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2, v0, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    move-object/from16 v4, p0

    goto :goto_5

    :cond_a
    sget-object v0, Lf770;->a:Lxgx;

    new-instance v0, Liwd;

    const-string v6, "showHintPopout(Lcom/sovereign/data/explanations/CustomSpans$ExplanationClickableSpan;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/explanations/ExplanationTextView;

    const-string v5, "showHintPopout"

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lxrh;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v0

    new-instance v0, Ljwd;

    const-string v6, "playAudio(Ljava/lang/String;)V"

    const-string v5, "playAudio"

    invoke-direct/range {v0 .. v6}, Lxrh;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf770;->a:Lxgx;

    if-nez p4, :cond_b

    goto/16 :goto_9

    :cond_b
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lreo;->n(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_c

    move v6, v7

    :cond_c
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;

    iget-object v9, v9, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->a:Ljava/lang/String;

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-virtual {v2, v8, v3}, Lxgx;->a(ILjava/lang/CharSequence;)Llio;

    move-result-object v5

    :goto_7
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Llio;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljio;

    invoke-virtual {v6, v10}, Ljio;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;

    if-eqz v6, :cond_f

    iget-object v9, v6, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->d:Ljava/lang/String;

    iget-object v13, v6, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->c:Ljava/lang/String;

    iget-object v6, v6, Lcom/sovereign/core/challenges/explanations/SmartTipTrigger$TemplateVariable;->b:Ljava/lang/String;

    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-nez v13, :cond_e

    if-eqz v9, :cond_10

    :cond_e
    new-instance v15, Lmc9;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-direct {v15, v8, v6, v13, v9}, Lmc9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lrc9;

    invoke-direct {v9, v15, v12, v0}, Lrc9;-><init>(Lmc9;Lqqh;Lqqh;)V

    invoke-virtual {v14, v9, v8, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v13, :cond_10

    new-instance v9, Lqc9;

    invoke-direct {v9, v1}, Lqc9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v9, v8, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_f
    move-object v14, v11

    :cond_10
    :goto_8
    if-eqz v14, :cond_11

    invoke-virtual {v5}, Llio;->b()Llvk;

    move-result-object v6

    iget v6, v6, Ljvk;->a:I

    invoke-virtual {v5}, Llio;->b()Llvk;

    move-result-object v5

    iget v5, v5, Ljvk;->b:I

    add-int/2addr v5, v10

    invoke-virtual {v3, v6, v5, v14}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_11
    invoke-virtual {v2, v8, v3}, Lxgx;->a(ILjava/lang/CharSequence;)Llio;

    move-result-object v5

    goto :goto_7

    :cond_12
    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p3

    iput-object v0, v4, Lcom/sovereign/explanations/ExplanationTextView;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p2

    iput-object v0, v4, Lcom/sovereign/explanations/ExplanationTextView;->o:Lqqh;

    move-object/from16 v0, p5

    iput-object v0, v4, Lcom/sovereign/explanations/ExplanationTextView;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final x(Lrc9;)V
    .locals 11

    invoke-virtual {p0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    iget-object p1, p1, Lrc9;->a:Lmc9;

    iget-object p1, p1, Lmc9;->c:Ljava/lang/String;

    new-instance v3, Lcom/sovereign/core/design/juicy/ui/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4}, Lcom/sovereign/core/design/juicy/ui/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d0515

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const v5, 0x7f0a08a9

    invoke-static {v5, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_7

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lcom/sovereign/core/design/juicy/ui/c;->setContentView(Landroid/view/View;)V

    iget-object p1, v3, Lcom/sovereign/core/design/juicy/ui/c;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    const/4 v4, 0x1

    if-eq p1, v2, :cond_2

    move p1, v4

    goto :goto_1

    :cond_2
    move p1, v6

    :goto_1
    iget-object v5, p0, Lcom/sovereign/explanations/ExplanationTextView;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    :cond_4
    invoke-virtual {v9, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p1, v0

    const/4 v0, 0x2

    div-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    const/high16 v10, -0x80000000

    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v2, v9, v10}, Landroid/view/View;->measure(II)V

    aget v0, v0, v4

    add-int/2addr v0, v7

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    sub-int/2addr v1, v5

    if-le v2, v1, :cond_5

    move v6, v4

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, p1

    if-eqz v6, :cond_6

    move v7, v8

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int v8, p1, v7

    const/16 v9, 0x60

    move-object v5, p0

    move v7, v0

    invoke-static/range {v3 .. v9}, Lcom/sovereign/core/design/juicy/ui/c;->b(Lcom/sovereign/core/design/juicy/ui/c;Landroid/view/View;Landroid/view/View;ZIII)V

    return-void

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
