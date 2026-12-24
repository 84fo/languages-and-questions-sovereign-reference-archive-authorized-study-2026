.class public interface abstract Lcom/sovereign/core/math/models/figure/MathFigureUiState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedLabel;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$Exponentiation;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledAsset;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$RiveAsset;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$Svg;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$Web;,
        Lcom/sovereign/core/math/models/figure/MathFigureUiState$WebScreenshot;
    }
.end annotation


# virtual methods
.method public N0(Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 7

    invoke-static {p0}, Loqo;->r(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    :pswitch_0
    return-object p0

    :pswitch_1
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-interface {v2, p1}, Lcom/sovereign/core/math/models/figure/MathFigureUiState;->N0(Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/16 v0, 0x7e

    invoke-static {p0, v1, p1, v0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;Ljava/util/ArrayList;FI)Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    const/4 v3, 0x0

    const/16 v5, 0x6f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;Ljava/lang/String;FLb8t;Lcom/sovereign/core/math/models/network/LatexColorConfig;I)Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    move-result-object p0

    return-object p0

    :pswitch_3
    move-object v4, p1

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->d()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object p1

    invoke-interface {p1, v4}, Lcom/sovereign/core/math/models/figure/MathFigureUiState;->N0(Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;Lcom/sovereign/core/math/models/figure/MathFigureUiState;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;

    move-result-object p0

    return-object p0

    :pswitch_4
    move-object v4, p1

    move-object v0, p0

    check-cast v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->e()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object p0

    invoke-interface {p0, v4}, Lcom/sovereign/core/math/models/figure/MathFigureUiState;->N0(Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->d()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object p0

    invoke-interface {p0, v4}, Lcom/sovereign/core/math/models/figure/MathFigureUiState;->N0(Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0xfc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/figure/MathFigureUiState;FFLcom/sovereign/core/math/models/figure/MathFigureScaleInfo;I)Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;

    move-result-object p0

    return-object p0

    :pswitch_5
    move-object v4, p1

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Exponentiation;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Exponentiation;->b()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object p1

    invoke-interface {p1, v4}, Lcom/sovereign/core/math/models/figure/MathFigureUiState;->N0(Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Exponentiation;->e()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/sovereign/core/math/models/figure/MathFigureUiState;->N0(Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Exponentiation;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$Exponentiation;Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/figure/MathFigureUiState;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$Exponentiation;

    move-result-object p0

    return-object p0

    :pswitch_6
    move-object v4, p1

    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->b()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object p1

    invoke-interface {p1, v4}, Lcom/sovereign/core/math/models/figure/MathFigureUiState;->N0(Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->a(Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;Lcom/sovereign/core/math/models/figure/MathFigureUiState;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public r1()Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Loqo;->f(Lcom/sovereign/core/math/models/figure/MathFigureUiState;)I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v1

    :pswitch_0
    move-object p0, v1

    goto/16 :goto_1

    :pswitch_1
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Svg;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Svg;->a()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_2
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;->a()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v0

    invoke-interface {v0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState;->r1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_3
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$RiveAsset;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$RiveAsset;->a()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_4
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;->a:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledAsset;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledAsset;->a()Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedLabel;

    move-result-object p0

    invoke-interface {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState;->r1()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_7
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_8
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Exponentiation;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Exponentiation;->d()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_9
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$CharacterSpeech;->b()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object p0

    invoke-interface {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState;->r1()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_a
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;->b()Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object p0

    invoke-interface {p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState;->r1()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_b
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;->c:Ljava/lang/String;

    goto :goto_1

    :pswitch_c
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;->a:Ljava/util/List;

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lsho;

    const/16 p0, 0xd

    invoke-direct {v6, p0}, Lsho;-><init>(I)V

    const/16 v7, 0x1e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    goto :goto_1

    :pswitch_d
    check-cast p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedLabel;

    iget-object v0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedLabel;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedLabel;->a:Ljava/lang/String;

    :goto_1
    if-eqz p0, :cond_4

    invoke-static {p0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return-object p0

    :cond_4
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
