.class public abstract Lcom/sovereign/core/math/models/figure/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;

    iget-object v0, v0, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-static {v0}, Lcom/sovereign/core/math/models/figure/a;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    instance-of v0, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    :cond_1
    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->RATIO_SEPARATOR:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    if-ne v1, p0, :cond_5

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;

    iget-object v0, v0, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-static {v0}, Lcom/sovereign/core/math/models/figure/a;->b(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->Companion:Lfvo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfvo;->c(Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lmg70;

    move-result-object v2

    iget-object v3, v2, Lmg70;->a:Lst30;

    iget-wide v3, v3, Lst30;->b:J

    invoke-static {v3, v4}, Lyg70;->d(J)F

    move-result v3

    instance-of v4, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    if-eqz v4, :cond_2

    check-cast v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    iget-object v3, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->b:Lcom/sovereign/core/math/models/figure/MathTextStyle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lmg70;->a:Lst30;

    iget-wide v6, v4, Lst30;->b:J

    iget-object v2, v2, Lmg70;->b:Ld9t;

    iget-wide v8, v2, Ld9t;->c:J

    iget-object v2, v4, Lst30;->c:Le0g;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/sovereign/core/math/models/figure/s;->c(Le0g;)Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object v10, v5

    :goto_0
    iget-object v2, v4, Lst30;->f:Lazf;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/sovereign/core/math/models/figure/s;->b(Lazf;)Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    move-result-object v5

    :cond_1
    move-object v11, v5

    iget-object v12, v3, Lcom/sovereign/core/math/models/figure/MathTextStyle;->e:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/sovereign/core/math/models/figure/MathTextStyle;

    move-object v5, v15

    invoke-direct/range {v5 .. v12}, Lcom/sovereign/core/math/models/figure/MathTextStyle;-><init>(JJLcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;)V

    iget-object v2, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->c:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-static {v2, v1}, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->a(Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    move-result-object v16

    iget-object v14, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->a:Ljava/util/List;

    iget-boolean v1, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->d:Z

    iget-object v2, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->f:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    new-instance v13, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    move-object/from16 v19, v0

    move/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;-><init>(Ljava/util/List;Lcom/sovereign/core/math/models/figure/MathTextStyle;Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;ZLjava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v13

    :cond_2
    instance-of v2, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;

    invoke-static {v0, v1}, Lcom/sovereign/core/math/models/figure/a;->d(Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v2, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;

    invoke-static {v0, v1}, Lcom/sovereign/core/math/models/figure/a;->e(Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v1, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;

    iget v1, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->a:F

    iget v2, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->b:F

    div-float/2addr v1, v2

    mul-float/2addr v1, v3

    iget-object v2, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->d:Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;

    invoke-direct {v4, v1, v3, v2, v0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;-><init>(FFLjava/lang/String;Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;)V

    return-object v4

    :cond_5
    return-object v0
.end method

.method public static d(Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->Companion:Lfvo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lfvo;->c(Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lmg70;

    move-result-object v0

    iget-object v0, v0, Lmg70;->a:Lst30;

    iget-wide v0, v0, Lst30;->b:J

    invoke-static {v0, v1}, Lyg70;->d(J)F

    move-result v0

    const v1, 0x3e0f5c29    # 0.14f

    mul-float v5, v0, v1

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->a:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-static {v0, p1}, Lcom/sovereign/core/math/models/figure/a;->c(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v3

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-static {v0, p1}, Lcom/sovereign/core/math/models/figure/a;->c(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v4

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->f:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-static {v0, p1}, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->a(Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    move-result-object v7

    const/16 v8, 0xd0

    move v6, v5

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/figure/MathFigureUiState;FFLcom/sovereign/core/math/models/figure/MathFigureScaleInfo;I)Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;

    iget v2, v1, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;->a:F

    const/4 v4, 0x0

    invoke-static {v2, v4}, Leub;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;->a:F

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->Companion:Lfvo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lfvo;->c(Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lmg70;

    move-result-object v2

    iget-object v2, v2, Lmg70;->a:Lst30;

    iget-wide v4, v2, Lst30;->b:J

    invoke-static {v4, v5}, Lyg70;->d(J)F

    move-result v2

    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v4

    :goto_1
    iget-object v1, v1, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-static {v1, p1}, Lcom/sovereign/core/math/models/figure/a;->c(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v1

    new-instance v4, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;

    invoke-direct {v4, v2, v1}, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;-><init>(FLcom/sovereign/core/math/models/figure/MathFigureUiState;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;->d:Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    invoke-static {v0, p1}, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;->a(Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    move-result-object v5

    iget-object v2, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;->a:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    iget-object v4, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;->c:Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;

    iget-boolean v6, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;->e:Z

    iget-object v7, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;->f:Lcom/sovereign/core/math/models/figure/MathPromptType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;

    invoke-direct/range {v1 .. v7}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;-><init>(Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Ljava/util/List;Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;ZLcom/sovereign/core/math/models/figure/MathPromptType;)V

    return-object v1
.end method
