.class public final Lcom/sovereign/feature/math/ui/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrmu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrmu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/math/ui/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sovereign/feature/math/ui/c;->b:Lrmu;

    return-void
.end method

.method public static d(Lcom/sovereign/core/math/models/network/challenge/MathFigure$RiveAsset;[B)Lcom/sovereign/core/math/models/figure/MathFigureUiState$RiveAsset;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$RiveAsset;

    new-instance v1, Lcom/sovereign/core/rive/RiveAssetData;

    iget-object v2, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$RiveAsset;->a:Lcom/sovereign/core/math/models/network/challenge/MathRiveConfiguration;

    iget-object v3, v2, Lcom/sovereign/core/math/models/network/challenge/MathRiveConfiguration;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    new-instance v2, Lcom/sovereign/core/rive/RiveSource$ByteArray;

    new-instance v5, Lcom/sovereign/core/rive/RiveFileSource$Url;

    invoke-direct {v5, v3}, Lcom/sovereign/core/rive/RiveFileSource$Url;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, p1, v5}, Lcom/sovereign/core/rive/RiveSource$ByteArray;-><init>([BLcom/sovereign/core/rive/RiveFileSource;)V

    iget-object v3, v4, Lcom/sovereign/core/math/models/network/challenge/MathRiveConfiguration;->b:Ljava/lang/String;

    move-object p1, v4

    iget-object v4, p1, Lcom/sovereign/core/math/models/network/challenge/MathRiveConfiguration;->c:Lcom/sovereign/core/rive/RiveArtboardConfiguration;

    iget-object v5, p1, Lcom/sovereign/core/math/models/network/challenge/MathRiveConfiguration;->d:Ljava/util/ArrayList;

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/sovereign/core/rive/RiveAssetData;-><init>(Lcom/sovereign/core/rive/RiveSource;Ljava/lang/String;Lcom/sovereign/core/rive/RiveArtboardConfiguration;Ljava/util/List;Ljava/util/Set;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Ljava/util/Set;Lcom/sovereign/core/rive/RiveViewModelProperties;I)V

    iget-object p1, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$RiveAsset;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$RiveAsset;->c:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-direct {v0, v1, p1, p0}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$RiveAsset;-><init>(Lcom/sovereign/core/rive/RiveAssetData;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0
.end method

.method public static synthetic i(Lcom/sovereign/feature/math/ui/c;Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/figure/MathPromptType;ZLcom/sovereign/core/math/models/network/LatexColorConfig;I)Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/feature/math/ui/c;->h(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/figure/MathPromptType;Lmg70;ZLcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedLabel;
    .locals 11

    iget-object v0, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;->b:Lcom/sovereign/core/math/models/network/challenge/LabelAssetTextAttribute;

    iget v0, v0, Lcom/sovereign/core/math/models/network/challenge/LabelAssetTextAttribute;->c:I

    iget-object p0, p0, Lcom/sovereign/feature/math/ui/c;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/sovereign/feature/math/util/d;->a(ILandroid/content/Context;)I

    move-result v0

    iget-object v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;->b:Lcom/sovereign/core/math/models/network/challenge/LabelAssetTextAttribute;

    iget v2, v1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetTextAttribute;->b:I

    invoke-static {v2, p0}, Lcom/sovereign/feature/math/util/d;->a(ILandroid/content/Context;)I

    move-result p0

    new-instance v2, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedLabel;

    iget-object v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;->a:Ljava/lang/String;

    invoke-static {v0}, Lu6z;->p(I)J

    move-result-wide v8

    invoke-static {p0}, Lu6z;->p(I)J

    move-result-wide v6

    iget-object v5, v1, Lcom/sovereign/core/math/models/network/challenge/LabelAssetTextAttribute;->a:Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;

    new-instance v4, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;-><init>(Lcom/sovereign/core/math/models/network/challenge/LabelAssetColorAttribute;JJLjava/lang/String;)V

    iget-object p0, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;->d:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-direct {v2, v3, v4, p0, p1}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedLabel;-><init>(Ljava/lang/String;Lcom/sovereign/core/math/models/figure/MathLabelAssetTextStyle;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v2
.end method

.method public final b(Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lmg70;Z)Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;

    sget-object v5, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BUILD_TOKEN:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    if-ne p2, v5, :cond_0

    iget-object v5, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;->c:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    instance-of v5, v5, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    if-eqz v5, :cond_0

    const v5, 0x7f0602cd

    goto :goto_3

    :cond_0
    sget-object v5, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->TABLE_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    const v6, 0x7f060299

    if-eq p2, v5, :cond_4

    sget-object v5, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->PATTERN_TABLE_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    if-ne p2, v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v3, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;->b:Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;

    sget-object v7, Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;->HIGHLIGHTED_BEETLE:Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;

    if-ne v5, v7, :cond_2

    const v5, 0x7f06026c

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->isExponent()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v3, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;->b:Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;

    sget-object v7, Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;->HIGHLIGHTED_MACAW:Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;

    if-ne v5, v7, :cond_3

    goto :goto_2

    :cond_3
    sget-object v5, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BUTTON_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    if-ne p2, v5, :cond_5

    :cond_4
    :goto_1
    move v5, v6

    goto :goto_3

    :cond_5
    const v5, 0x7f06028a

    goto :goto_3

    :cond_6
    :goto_2
    const v5, 0x7f0602a4

    :goto_3
    iget-object v6, v3, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x24

    if-eq v7, v8, :cond_9

    const/16 v8, 0x3a

    if-eq v7, v8, :cond_8

    const/16 v8, 0xa2

    if-eq v7, v8, :cond_7

    goto :goto_4

    :cond_7
    const-string v7, "\u00a2"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_4

    :cond_8
    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v4, "case"

    goto :goto_4

    :cond_9
    const-string v7, "$"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    const-string v4, "ss02"

    :cond_b
    :goto_4
    new-instance v6, Lcom/sovereign/core/math/models/figure/MathTextPartUiState;

    iget-object v7, v3, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;->c:Ljava/util/List;

    invoke-direct {v6, v5, v7, v3, v4}, Lcom/sovereign/core/math/models/figure/MathTextPartUiState;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    if-eqz p3, :cond_d

    if-eqz p4, :cond_d

    move-object/from16 p0, p3

    goto :goto_5

    :cond_d
    invoke-virtual {p0, p2}, Lcom/sovereign/feature/math/ui/c;->j(Lcom/sovereign/core/math/models/figure/MathFigurePlacement;)Lmg70;

    move-result-object p0

    :goto_5
    new-instance v2, Lcom/sovereign/core/math/models/figure/MathTextStyle;

    iget-object v3, p0, Lmg70;->a:Lst30;

    iget-wide v6, v3, Lst30;->b:J

    iget-object v5, p0, Lmg70;->b:Ld9t;

    iget-wide v8, v5, Ld9t;->c:J

    iget-object v3, v3, Lst30;->c:Le0g;

    if-eqz v3, :cond_e

    invoke-static {v3}, Lcom/sovereign/core/math/models/figure/s;->c(Le0g;)Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;

    move-result-object v3

    move-object v10, v3

    goto :goto_6

    :cond_e
    move-object v10, v4

    :goto_6
    iget-object v3, p0, Lmg70;->a:Lst30;

    iget-object v3, v3, Lst30;->f:Lazf;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lcom/sovereign/core/math/models/figure/s;->b(Lazf;)Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;

    move-result-object v3

    move-object v11, v3

    goto :goto_7

    :cond_f
    move-object v11, v4

    :goto_7
    sget-object v3, Lcom/sovereign/feature/math/ui/b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v4

    :pswitch_0
    sget-object v0, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;->CENTER:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;

    :goto_8
    move-object v12, v0

    move-object v5, v2

    goto :goto_9

    :pswitch_1
    sget-object v0, Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;->START:Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;

    goto :goto_8

    :goto_9
    invoke-direct/range {v5 .. v12}, Lcom/sovereign/core/math/models/figure/MathTextStyle;-><init>(JJLcom/sovereign/core/math/models/figure/MathTextStyle$MathFontWeight;Lcom/sovereign/core/math/models/figure/MathTextStyle$MathFontFamily;Lcom/sovereign/core/math/models/figure/MathTextStyle$MathTextAlignment;)V

    move-object v2, v5

    new-instance v3, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->Companion:Lfvo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfvo;->b(Lmg70;)Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    move-result-object p0

    if-nez p3, :cond_10

    const/4 v0, 0x1

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    invoke-direct {v3, p0, v0}, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureScaleState;Z)V

    iget-object v6, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;->c:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;-><init>(Ljava/util/List;Lcom/sovereign/core/math/models/figure/MathTextStyle;Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;ZLjava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledAsset;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledAsset;

    iget-object v1, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;

    invoke-virtual {p0, v1}, Lcom/sovereign/feature/math/ui/c;->a(Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedLabel;

    move-result-object v1

    iget-object v2, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, p2, v3}, Lcom/sovereign/feature/math/ui/c;->e(Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/figure/MathPromptType;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$Svg;

    move-result-object v2

    iget v3, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->c:I

    iget v4, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->d:I

    iget-object v5, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;->e:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledAsset;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedLabel;Lcom/sovereign/core/math/models/figure/MathFigureUiState$Svg;IILcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0
.end method

.method public final e(Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/figure/MathPromptType;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$Svg;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->j:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iget-object v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->a:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    move-object v3, v2

    iget-object v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->b:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    move-object v4, v3

    iget-object v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->c:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    move-object v5, v4

    iget-object v4, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->d:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    move-object v6, v5

    iget-object v5, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->e:Lcom/sovereign/core/math/models/network/challenge/SvgUrl;

    move-object v8, v6

    iget-object v6, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->h:Ljava/lang/String;

    sget-object v9, Lcom/sovereign/feature/math/ui/b;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const/4 v10, 0x0

    packed-switch v9, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v10

    :pswitch_0
    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :pswitch_1
    move-object v9, v10

    iget v12, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->f:I

    iget v13, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->g:I

    iget-object v15, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->j:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iget-object v10, v0, Lcom/sovereign/feature/math/ui/c;->a:Landroid/content/Context;

    iget-object v11, v0, Lcom/sovereign/feature/math/ui/c;->b:Lrmu;

    move-object/from16 v14, p3

    invoke-static/range {v10 .. v15}, Lnw60;->a(Landroid/content/Context;Lrmu;IILcom/sovereign/core/math/models/figure/MathPromptType;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)Lcom/sovereign/core/math/models/figure/MathSvgSize;

    move-result-object v0

    iget-object v10, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;->i:Ljava/util/Map;

    move-object v1, v8

    move-object v8, v0

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Svg;

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Svg;-><init>(Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Lcom/sovereign/core/math/models/network/challenge/SvgUrl;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;Lcom/sovereign/core/math/models/figure/MathSvgSize;Ljava/lang/Float;Ljava/util/Map;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_2

    check-cast v2, Lcom/sovereign/data/math/challenge/model/domain/MathMatchPair;

    new-instance v5, Lcom/sovereign/core/math/models/figure/MathPairUiState;

    iget-object v6, v2, Lcom/sovereign/data/math/challenge/model/domain/MathMatchPair;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    iget-object v2, v2, Lcom/sovereign/data/math/challenge/model/domain/MathMatchPair;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    sget-object v7, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BUTTON:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {p0, v6, v7, v4}, Lcom/sovereign/feature/math/ui/c;->g(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v8

    invoke-virtual {p0, v2, v7, v4}, Lcom/sovereign/feature/math/ui/c;->g(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v4

    invoke-interface {v6}, Lcom/sovereign/core/math/models/network/challenge/MathFigure;->getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Lcom/sovereign/core/math/models/network/challenge/MathFigure;->getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v6}, Lcom/sovereign/core/math/models/network/challenge/MathFigure;->getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-direct {v5, v8, v4, v1}, Lcom/sovereign/core/math/models/figure/MathPairUiState;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/figure/MathFigureUiState;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {}, Lx4c0;->K()V

    throw v4

    :cond_3
    return-object v0
.end method

.method public final g(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->MSP_PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    if-eqz v5, :cond_6

    instance-of v0, p1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;

    iget-object v1, v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    instance-of v3, v2, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Blank;

    if-nez v3, :cond_5

    invoke-interface {v2}, Lcom/sovereign/core/math/models/network/challenge/MathFigure;->getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v2

    instance-of v2, v2, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Algebraic;

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v0, v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;

    sget-object v1, Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;->VERTICAL:Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;

    if-ne v0, v1, :cond_6

    :cond_5
    :goto_4
    sget-object v0, Lcom/sovereign/core/math/models/figure/MathPromptType;->NON_IDENTITY:Lcom/sovereign/core/math/models/figure/MathPromptType;

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_6
    if-eqz v5, :cond_7

    invoke-interface {p1}, Lcom/sovereign/core/math/models/network/challenge/MathFigure;->getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v0

    instance-of v0, v0, Lad20;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathPromptType;->WIDE_IDENTITY:Lcom/sovereign/core/math/models/figure/MathPromptType;

    goto :goto_5

    :cond_7
    if-eqz v5, :cond_8

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathPromptType;->IDENTITY:Lcom/sovereign/core/math/models/figure/MathPromptType;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    const/16 v7, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-static/range {v1 .. v7}, Lcom/sovereign/feature/math/ui/c;->i(Lcom/sovereign/feature/math/ui/c;Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/figure/MathPromptType;ZLcom/sovereign/core/math/models/network/LatexColorConfig;I)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/figure/MathPromptType;Lmg70;ZLcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p4

    move/from16 v5, p5

    const/4 v8, 0x0

    if-eqz v1, :cond_49

    instance-of v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    invoke-virtual {v0, v1, v2, v7, v5}, Lcom/sovereign/feature/math/ui/c;->b(Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lmg70;Z)Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/math/ui/c;->a(Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedAssetLabel;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedLabel;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Blank;

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_6

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Blank;

    if-eqz v7, :cond_2

    if-eqz v5, :cond_2

    move-object v2, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lcom/sovereign/feature/math/ui/c;->j(Lcom/sovereign/core/math/models/figure/MathFigurePlacement;)Lmg70;

    move-result-object v2

    :goto_0
    iget-object v2, v2, Lmg70;->a:Lst30;

    iget-wide v2, v2, Lst30;->b:J

    invoke-static {v2, v3}, Lyg70;->d(J)F

    move-result v2

    iget-object v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Blank;->a:Lcom/sovereign/core/math/models/network/challenge/BlankSize;

    sget-object v5, Lcom/sovereign/feature/math/ui/b;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v11, :cond_4

    if-ne v3, v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-object v8

    :cond_4
    move v4, v11

    :goto_1
    int-to-float v3, v4

    mul-float/2addr v3, v2

    iget-object v4, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Blank;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Blank;->c:Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    if-eqz v1, :cond_5

    sget-object v5, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BLANK:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v0, v1, v5, v8, v10}, Lcom/sovereign/feature/math/ui/c;->b(Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lmg70;Z)Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    move-result-object v8

    :cond_5
    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;

    invoke-direct {v0, v3, v2, v4, v8}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Blank;-><init>(FFLjava/lang/String;Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;)V

    return-object v0

    :cond_6
    instance-of v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;

    if-eqz v3, :cond_7

    move-object v7, v1

    check-cast v7, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;

    new-instance v8, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;

    iget-object v1, v7, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v3, p3

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v6}, Lcom/sovereign/feature/math/ui/c;->i(Lcom/sovereign/feature/math/ui/c;Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/figure/MathPromptType;ZLcom/sovereign/core/math/models/network/LatexColorConfig;I)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v0

    iget-object v1, v7, Lcom/sovereign/core/math/models/network/challenge/MathFigure$BlobButton;->c:Lcom/sovereign/core/math/models/network/BlobButtonWidth;

    invoke-direct {v8, v0, v1}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$BlobButton;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/network/BlobButtonWidth;)V

    return-object v8

    :cond_7
    instance-of v0, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$DynamicLatexString;

    if-nez v0, :cond_48

    instance-of v0, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Exponentiation;

    if-eqz v0, :cond_a

    move-object v7, v1

    check-cast v7, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Exponentiation;

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    if-eq v2, v0, :cond_9

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->MSP_PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    if-ne v2, v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->EXPONENT_INPUT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    :goto_2
    move-object v8, v0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->EXPONENT_PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    goto :goto_2

    :goto_4
    new-instance v9, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Exponentiation;

    iget-object v1, v7, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Exponentiation;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v6}, Lcom/sovereign/feature/math/ui/c;->i(Lcom/sovereign/feature/math/ui/c;Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/figure/MathPromptType;ZLcom/sovereign/core/math/models/network/LatexColorConfig;I)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v10

    iget-object v1, v7, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Exponentiation;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-object v2, v8

    invoke-static/range {v0 .. v6}, Lcom/sovereign/feature/math/ui/c;->i(Lcom/sovereign/feature/math/ui/c;Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/figure/MathPromptType;ZLcom/sovereign/core/math/models/network/LatexColorConfig;I)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v0

    iget-object v1, v7, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Exponentiation;->c:Ljava/lang/String;

    iget-object v2, v7, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Exponentiation;->d:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    invoke-direct {v9, v10, v0, v1, v2}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Exponentiation;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/figure/MathFigureUiState;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v9

    :cond_a
    move-object/from16 v0, p0

    instance-of v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Fraction;

    if-eqz v3, :cond_d

    move-object v8, v1

    check-cast v8, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Fraction;

    if-eqz v7, :cond_b

    if-eqz v5, :cond_b

    move-object v4, v7

    goto :goto_5

    :cond_b
    invoke-virtual {v0, v2}, Lcom/sovereign/feature/math/ui/c;->j(Lcom/sovereign/core/math/models/figure/MathFigurePlacement;)Lmg70;

    move-result-object v1

    move-object v4, v1

    :goto_5
    iget-object v1, v4, Lmg70;->a:Lst30;

    iget-wide v12, v1, Lst30;->b:J

    invoke-static {v12, v13}, Lyg70;->d(J)F

    move-result v9

    iget-object v1, v8, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Fraction;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/feature/math/ui/c;->h(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/figure/MathPromptType;Lmg70;ZLcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v12

    iget-object v1, v8, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Fraction;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/feature/math/ui/c;->h(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/figure/MathPromptType;Lmg70;ZLcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v2

    const v0, 0x3e0f5c29    # 0.14f

    mul-float v3, v9, v0

    iget-object v5, v8, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Fraction;->c:Ljava/lang/String;

    new-instance v6, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->Companion:Lfvo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lfvo;->b(Lmg70;)Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    move-result-object v0

    if-nez v7, :cond_c

    move v10, v11

    :cond_c
    invoke-direct {v6, v0, v10}, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureScaleState;Z)V

    iget-object v8, v8, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Fraction;->d:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;

    move v4, v3

    move/from16 v7, p5

    move-object v1, v12

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Fraction;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/core/math/models/figure/MathFigureUiState;FFLjava/lang/String;Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;ZLcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    return-object v0

    :cond_d
    move-object/from16 v5, p6

    instance-of v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;

    if-eqz v3, :cond_e

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;

    invoke-virtual {v0, v1, v2}, Lcom/sovereign/feature/math/ui/c;->c(Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledAsset;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledAsset;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;

    const/16 v12, 0xa

    if-eqz v3, :cond_10

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;

    iget-object v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;->a:Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    iget-object v3, v2, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v12}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;

    iget-object v9, v6, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;->a:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v8, v8, v7}, Lcom/sovereign/core/math/models/network/challenge/MathTextPart;->a(Lcom/sovereign/core/math/models/network/challenge/MathTextPart;Ljava/lang/String;Lcom/sovereign/core/math/models/network/challenge/ColorAttribute;Ljava/util/List;I)Lcom/sovereign/core/math/models/network/challenge/MathTextPart;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v2, v4, v8, v7}, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;->a(Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;Ljava/util/ArrayList;Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;I)Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    move-result-object v2

    sget-object v3, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BUTTON_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v0, v2, v3, v8, v10}, Lcom/sovereign/feature/math/ui/c;->b(Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lmg70;Z)Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;

    move-result-object v2

    iget-object v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    sget-object v4, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->BUTTON:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    invoke-virtual {v0, v3, v4, v5}, Lcom/sovereign/feature/math/ui/c;->g(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v0

    iget-object v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LabeledButton;->d:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    new-instance v4, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;

    const/high16 v5, 0x40000000    # 2.0f

    move-object/from16 p2, v0

    move-object/from16 p5, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p0, v4

    move/from16 p3, v5

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LabeledButton;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState$AttributedText;Lcom/sovereign/core/math/models/figure/MathFigureUiState;FLjava/lang/String;Lcom/sovereign/core/math/models/network/challenge/MathEntity;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_10
    instance-of v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;

    if-eqz v3, :cond_18

    move-object v0, v1

    check-cast v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move v8, v1

    iget-object v1, v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;->a:Ljava/lang/String;

    sget-object v10, Lcom/sovereign/feature/math/ui/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v10, v11

    const/high16 v12, 0x42000000    # 32.0f

    const/high16 v13, 0x42400000    # 48.0f

    const/16 v14, 0xf

    const/16 v15, 0xd

    const/16 v6, 0xc

    if-eq v11, v9, :cond_13

    if-eq v11, v4, :cond_13

    if-eq v11, v6, :cond_13

    if-eq v11, v15, :cond_12

    if-eq v11, v14, :cond_11

    goto :goto_7

    :cond_11
    move v8, v13

    goto :goto_7

    :cond_12
    move v8, v12

    goto :goto_7

    :cond_13
    const/high16 v8, 0x41a00000    # 20.0f

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v10, v2

    if-eq v2, v9, :cond_17

    if-eq v2, v4, :cond_17

    if-eq v2, v6, :cond_16

    if-eq v2, v15, :cond_15

    if-eq v2, v14, :cond_14

    new-instance v2, Lb8t;

    invoke-direct {v2, v7, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move-object v3, v2

    goto :goto_9

    :cond_14
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lb8t;

    invoke-direct {v4, v3, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_9

    :cond_15
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lb8t;

    invoke-direct {v3, v7, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    new-instance v2, Lb8t;

    invoke-direct {v2, v7, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_17
    new-instance v2, Lb8t;

    invoke-direct {v2, v7, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :goto_9
    iget-object v6, v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;->c:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    iget-boolean v4, v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$LatexString;->b:Z

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;

    const/4 v7, 0x0

    move v2, v8

    const/16 v8, 0x40

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$LatexString;-><init>(Ljava/lang/String;FLb8t;ZLcom/sovereign/core/math/models/network/LatexColorConfig;Lcom/sovereign/core/math/models/network/challenge/MathEntity;ZI)V

    return-object v0

    :cond_18
    instance-of v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$RiveAsset;

    if-eqz v3, :cond_19

    move-object v0, v1

    check-cast v0, Lcom/sovereign/core/math/models/network/challenge/MathFigure$RiveAsset;

    new-array v1, v10, [B

    invoke-static {v0, v1}, Lcom/sovereign/feature/math/ui/c;->d(Lcom/sovereign/core/math/models/network/challenge/MathFigure$RiveAsset;[B)Lcom/sovereign/core/math/models/figure/MathFigureUiState$RiveAsset;

    move-result-object v0

    return-object v0

    :cond_19
    instance-of v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    if-eqz v3, :cond_1a

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;

    move-object/from16 v3, p3

    invoke-virtual {v0, v1, v2, v3}, Lcom/sovereign/feature/math/ui/c;->e(Lcom/sovereign/core/math/models/network/challenge/MathFigure$Svg;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/figure/MathPromptType;)Lcom/sovereign/core/math/models/figure/MathFigureUiState$Svg;

    move-result-object v0

    return-object v0

    :cond_1a
    move-object/from16 v3, p3

    instance-of v4, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;

    if-eqz v4, :cond_39

    move-object v14, v1

    check-cast v14, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;

    iget-object v15, v14, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;->a:Ljava/util/ArrayList;

    if-eqz v7, :cond_1b

    if-eqz p5, :cond_1b

    move-object v1, v7

    goto :goto_a

    :cond_1b
    invoke-virtual {v0, v2}, Lcom/sovereign/feature/math/ui/c;->j(Lcom/sovereign/core/math/models/figure/MathFigurePlacement;)Lmg70;

    move-result-object v1

    :goto_a
    sget-object v4, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->PROMPT:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    if-ne v2, v4, :cond_1d

    iget-object v4, v14, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;

    sget-object v5, Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;->VERTICAL:Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;

    if-ne v4, v5, :cond_1d

    if-eqz p5, :cond_1d

    sget-object v4, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->Companion:Lfvo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfvo;->b(Lmg70;)Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, Lfvo;->a(Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, Lfvo;->c(Lcom/sovereign/core/math/models/figure/MathFigureScaleState;)Lmg70;

    move-result-object v4

    if-nez v4, :cond_1c

    goto :goto_b

    :cond_1c
    move-object v1, v4

    :cond_1d
    :goto_b
    move-object v4, v1

    iget-object v1, v4, Lmg70;->a:Lst30;

    iget-wide v5, v1, Lst30;->b:J

    invoke-static {v5, v6}, Lyg70;->d(J)F

    move-result v16

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v15, v12}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v6, v10

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    move-object/from16 v19, v8

    if-eqz v18, :cond_31

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v20, v6, 0x1

    if-ltz v6, :cond_30

    move-object/from16 v10, v18

    check-cast v10, Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v18

    add-int/lit8 v8, v18, -0x1

    if-ne v6, v8, :cond_1e

    move v8, v11

    goto :goto_d

    :cond_1e
    const/4 v8, 0x0

    :goto_d
    const v18, 0x3e8f5c29    # 0.28f

    mul-float v18, v18, v16

    if-nez v10, :cond_1f

    goto :goto_f

    :cond_1f
    instance-of v9, v10, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    if-eqz v9, :cond_21

    move-object v9, v10

    check-cast v9, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;

    iget-object v9, v9, Lcom/sovereign/core/math/models/network/challenge/MathFigure$AttributedText;->c:Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    instance-of v11, v9, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    if-eqz v11, :cond_22

    check-cast v9, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    iget-object v9, v9, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    invoke-virtual {v9}, Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;->getShouldAddEndPadding()Z

    move-result v9

    if-eqz v9, :cond_20

    goto :goto_f

    :cond_20
    :goto_e
    const/4 v9, 0x0

    goto :goto_10

    :cond_21
    instance-of v9, v10, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;

    if-eqz v9, :cond_22

    if-eqz v8, :cond_22

    goto :goto_e

    :cond_22
    :goto_f
    move/from16 v9, v18

    :goto_10
    new-instance v11, Lcom/sovereign/feature/math/ui/a;

    invoke-direct {v11, v6, v14, v1}, Lcom/sovereign/feature/math/ui/a;-><init>(ILcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;Ljava/util/LinkedHashMap;)V

    invoke-interface {v10}, Lcom/sovereign/core/math/models/network/challenge/MathFigure;->getValue()Lcom/sovereign/core/math/models/network/challenge/MathEntity;

    move-result-object v13

    if-nez v13, :cond_23

    goto :goto_11

    :cond_23
    instance-of v12, v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Algebraic;

    if-eqz v12, :cond_24

    invoke-virtual {v11}, Lcom/sovereign/feature/math/ui/a;->invoke()Ljava/lang/Object;

    goto :goto_11

    :cond_24
    instance-of v12, v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    if-eqz v12, :cond_25

    check-cast v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;

    iget-object v12, v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Symbol;->a:Lcom/sovereign/core/math/models/network/challenge/MathEntity$SymbolType;

    sget-object v13, Lcom/sovereign/feature/math/ui/b;->c:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    packed-switch v12, :pswitch_data_0

    goto :goto_11

    :pswitch_0
    invoke-virtual {v11}, Lcom/sovereign/feature/math/ui/a;->invoke()Ljava/lang/Object;

    goto :goto_11

    :cond_25
    instance-of v11, v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$WithUnit;

    if-eqz v11, :cond_26

    goto :goto_11

    :cond_26
    instance-of v11, v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Integer;

    if-eqz v11, :cond_27

    goto :goto_11

    :cond_27
    instance-of v11, v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$LineSegment;

    if-eqz v11, :cond_28

    goto :goto_11

    :cond_28
    instance-of v11, v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$MathList;

    if-eqz v11, :cond_29

    goto :goto_11

    :cond_29
    instance-of v11, v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Point;

    if-eqz v11, :cond_2a

    goto :goto_11

    :cond_2a
    instance-of v11, v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$PointSet;

    if-eqz v11, :cond_2b

    goto :goto_11

    :cond_2b
    instance-of v11, v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Polygon;

    if-eqz v11, :cond_2c

    goto :goto_11

    :cond_2c
    instance-of v11, v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Rational;

    if-eqz v11, :cond_2d

    goto :goto_11

    :cond_2d
    instance-of v11, v13, Lcom/sovereign/core/math/models/network/challenge/MathEntity$Ratio;

    if-eqz v11, :cond_2f

    :goto_11
    if-eqz v8, :cond_2e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;->REMOVE:Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    move-object/from16 v6, p6

    move-object v8, v1

    move-object v1, v10

    move-object v10, v5

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/feature/math/ui/c;->h(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/figure/MathPromptType;Lmg70;ZLcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v1

    move-object v5, v6

    new-instance v2, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;

    invoke-direct {v2, v9, v1}, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;-><init>(FLcom/sovereign/core/math/models/figure/MathFigureUiState;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v1, v8

    move-object v5, v10

    move-object/from16 v8, v19

    move/from16 v6, v20

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0xa

    goto/16 :goto_c

    :cond_2f
    invoke-static {}, Lgal;->d()V

    return-object v19

    :cond_30
    invoke-static {}, Lx4c0;->K()V

    throw v19

    :cond_31
    move-object v8, v1

    move-object v10, v5

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_36

    check-cast v3, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/math/ui/MathUiConverter$PaddingAction;

    if-nez v1, :cond_32

    const/4 v1, -0x1

    :goto_13
    const/4 v6, -0x1

    goto :goto_14

    :cond_32
    sget-object v6, Lcom/sovereign/feature/math/ui/b;->d:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    goto :goto_13

    :goto_14
    if-eq v1, v6, :cond_35

    const/4 v9, 0x1

    if-eq v1, v9, :cond_34

    const/4 v9, 0x2

    if-ne v1, v9, :cond_33

    iget v1, v3, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;->a:F

    const/high16 v10, 0x40800000    # 4.0f

    div-float/2addr v1, v10

    iget-object v3, v3, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;

    invoke-direct {v10, v1, v3}, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;-><init>(FLcom/sovereign/core/math/models/figure/MathFigureUiState;)V

    move-object v3, v10

    :goto_15
    const/4 v10, 0x0

    goto :goto_16

    :cond_33
    invoke-static {}, Lgal;->d()V

    return-object v19

    :cond_34
    const/4 v9, 0x2

    iget-object v1, v3, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;->b:Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;

    const/4 v10, 0x0

    invoke-direct {v3, v10, v1}, Lcom/sovereign/core/math/models/figure/SequenceTokenUiState;-><init>(FLcom/sovereign/core/math/models/figure/MathFigureUiState;)V

    goto :goto_16

    :cond_35
    const/4 v9, 0x2

    goto :goto_15

    :goto_16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_12

    :cond_36
    invoke-static {}, Lx4c0;->K()V

    throw v19

    :cond_37
    iget-object v3, v14, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Sequence;->b:Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;

    move-object v1, v4

    new-instance v4, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;

    sget-object v0, Lcom/sovereign/core/math/models/figure/MathFigureScaleState;->Companion:Lfvo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfvo;->b(Lmg70;)Lcom/sovereign/core/math/models/figure/MathFigureScaleState;

    move-result-object v0

    if-nez v7, :cond_38

    const/4 v10, 0x1

    goto :goto_17

    :cond_38
    const/4 v10, 0x0

    :goto_17
    invoke-direct {v4, v0, v10}, Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureScaleState;Z)V

    new-instance v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Sequence;-><init>(Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Ljava/util/List;Lcom/sovereign/core/math/models/network/challenge/MathFigureOrientation;Lcom/sovereign/core/math/models/figure/MathFigureScaleInfo;ZLcom/sovereign/core/math/models/figure/MathPromptType;)V

    return-object v0

    :cond_39
    move-object/from16 v5, p6

    move-object/from16 v19, v8

    const/4 v6, -0x1

    instance-of v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Table;

    if-eqz v2, :cond_46

    check-cast v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Table;

    iget-object v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Table;->a:Ljava/util/List;

    iget-object v3, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Table;->b:Lcom/sovereign/core/math/models/network/challenge/TableType;

    invoke-static {v2}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v9, v4

    goto :goto_18

    :cond_3a
    const/4 v9, 0x0

    :goto_18
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lpe7;->M(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_3f

    check-cast v7, Lcom/sovereign/core/math/models/network/challenge/MathFigure;

    sget-object v11, Lcom/sovereign/core/math/models/network/challenge/TableType;->HEADER:Lcom/sovereign/core/math/models/network/challenge/TableType;

    if-ne v3, v11, :cond_3b

    if-ge v4, v9, :cond_3b

    const/4 v11, 0x1

    goto :goto_1a

    :cond_3b
    const/4 v11, 0x0

    :goto_1a
    sget-object v12, Lcom/sovereign/core/math/models/network/challenge/TableType;->PATTERN_WITH_HEADER:Lcom/sovereign/core/math/models/network/challenge/TableType;

    if-ne v3, v12, :cond_3c

    if-ge v4, v9, :cond_3c

    const/4 v4, 0x1

    goto :goto_1b

    :cond_3c
    const/4 v4, 0x0

    :goto_1b
    if-eqz v11, :cond_3d

    sget-object v4, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->TABLE_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    goto :goto_1c

    :cond_3d
    if-eqz v4, :cond_3e

    sget-object v4, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->PATTERN_TABLE_HEADER:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    goto :goto_1c

    :cond_3e
    sget-object v4, Lcom/sovereign/core/math/models/figure/MathFigurePlacement;->TABLE_CELL:Lcom/sovereign/core/math/models/figure/MathFigurePlacement;

    :goto_1c
    invoke-virtual {v0, v7, v4, v5}, Lcom/sovereign/feature/math/ui/c;->g(Lcom/sovereign/core/math/models/network/challenge/MathFigure;Lcom/sovereign/core/math/models/figure/MathFigurePlacement;Lcom/sovereign/core/math/models/network/LatexColorConfig;)Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v10

    goto :goto_19

    :cond_3f
    invoke-static {}, Lx4c0;->K()V

    throw v19

    :cond_40
    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/TableType;->PATTERN:Lcom/sovereign/core/math/models/network/challenge/TableType;

    if-eq v3, v0, :cond_42

    sget-object v2, Lcom/sovereign/core/math/models/network/challenge/TableType;->PATTERN_WITH_HEADER:Lcom/sovereign/core/math/models/network/challenge/TableType;

    if-ne v3, v2, :cond_41

    goto :goto_1d

    :cond_41
    move v10, v6

    goto :goto_1f

    :cond_42
    :goto_1d
    iget-object v2, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Table;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_1e
    move v10, v13

    goto :goto_1f

    :cond_43
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v21, 0x1

    add-int/lit8 v13, v2, -0x1

    goto :goto_1e

    :goto_1f
    new-instance v7, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;

    iget-object v11, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Table;->b:Lcom/sovereign/core/math/models/network/challenge/TableType;

    iget-boolean v13, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Table;->d:Z

    if-eq v11, v0, :cond_44

    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/TableType;->PATTERN_WITH_HEADER:Lcom/sovereign/core/math/models/network/challenge/TableType;

    if-ne v11, v0, :cond_45

    :cond_44
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v21, 0x1

    add-int/lit8 v0, v0, -0x1

    if-eq v10, v0, :cond_45

    move/from16 v14, v21

    goto :goto_20

    :cond_45
    const/4 v14, 0x0

    :goto_20
    const/high16 v12, 0x42c00000    # 96.0f

    invoke-direct/range {v7 .. v14}, Lcom/sovereign/core/math/models/figure/MathFigureUiState$Table;-><init>(Ljava/util/List;IILcom/sovereign/core/math/models/network/challenge/TableType;FZZ)V

    return-object v7

    :cond_46
    instance-of v0, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$CharacterSpeech;

    if-nez v0, :cond_47

    instance-of v0, v1, Lcom/sovereign/core/math/models/network/challenge/MathFigure$Web;

    if-eqz v0, :cond_4a

    const-string v0, "Should use specific conversion function for Web"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v19

    :cond_47
    const-string v0, "Should use special convert function for CharacterSpeech"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v19

    :cond_48
    move-object/from16 v19, v8

    const-string v0, "should not try to convert dynamic latex string to UI"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v19

    :cond_49
    move-object/from16 v19, v8

    :cond_4a
    invoke-static {}, Lgal;->d()V

    return-object v19

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/sovereign/core/math/models/figure/MathFigurePlacement;)Lmg70;
    .locals 18

    sget-object v0, Lcom/sovereign/feature/math/ui/b;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const v1, 0x7f090005

    const/16 v2, 0x18

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/sovereign/feature/math/ui/c;->a:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, Lxic;->j:Lmg70;

    return-object v0

    :pswitch_1
    sget-object v0, Lxic;->j:Lmg70;

    return-object v0

    :pswitch_2
    sget-object v0, Lxic;->b:Lmg70;

    return-object v0

    :pswitch_3
    sget-object v0, Lxic;->l:Lmg70;

    return-object v0

    :pswitch_4
    sget-object v0, Lxic;->b:Lmg70;

    return-object v0

    :pswitch_5
    sget-object v0, Lxic;->k:Lmg70;

    return-object v0

    :pswitch_6
    sget-object v0, Lxic;->j:Lmg70;

    return-object v0

    :pswitch_7
    invoke-static {v1}, Lrx8;->a(I)Luqx;

    move-result-object v0

    filled-new-array {v0}, [Luqx;

    move-result-object v0

    new-instance v9, Lfzf;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v0}, Lfzf;-><init>(Ljava/util/List;)V

    const/16 v0, 0x10

    invoke-static {v0}, Lu6z;->p(I)J

    move-result-wide v6

    invoke-static {v2}, Lu6z;->p(I)J

    move-result-wide v15

    sget-object v8, Le0g;->l:Le0g;

    new-instance v3, Lmg70;

    const/4 v14, 0x0

    const v17, 0xfdffd9

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v17}, Lmg70;-><init>(JJLe0g;Lazf;Ljava/lang/String;JIIJI)V

    return-object v3

    :pswitch_8
    invoke-static {v1}, Lrx8;->a(I)Luqx;

    move-result-object v0

    filled-new-array {v0}, [Luqx;

    move-result-object v0

    new-instance v9, Lfzf;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v0}, Lfzf;-><init>(Ljava/util/List;)V

    invoke-static {v2}, Lu6z;->p(I)J

    move-result-wide v6

    const/16 v0, 0x20

    invoke-static {v0}, Lu6z;->p(I)J

    move-result-wide v15

    sget-object v8, Le0g;->l:Le0g;

    new-instance v3, Lmg70;

    const/4 v14, 0x0

    const v17, 0xfdffd9

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v17}, Lmg70;-><init>(JJLe0g;Lazf;Ljava/lang/String;JIIJI)V

    return-object v3

    :pswitch_9
    invoke-static {v1}, Lrx8;->a(I)Luqx;

    move-result-object v0

    filled-new-array {v0}, [Luqx;

    move-result-object v0

    new-instance v7, Lfzf;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v0}, Lfzf;-><init>(Ljava/util/List;)V

    const/16 v0, 0x12

    invoke-static {v0}, Lu6z;->p(I)J

    move-result-wide v4

    const/16 v0, 0x16

    invoke-static {v0}, Lu6z;->p(I)J

    move-result-wide v13

    new-instance v1, Lmg70;

    const/4 v12, 0x0

    const v15, 0xfdffdd

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v15}, Lmg70;-><init>(JJLe0g;Lazf;Ljava/lang/String;JIIJI)V

    return-object v1

    :pswitch_a
    sget-object v0, Lxic;->j:Lmg70;

    return-object v0

    :pswitch_b
    sget-object v0, Lxic;->k:Lmg70;

    return-object v0

    :pswitch_c
    sget-object v0, Lxic;->j:Lmg70;

    return-object v0

    :pswitch_d
    invoke-static {v3}, Lcom/sovereign/feature/math/util/d;->c(Landroid/content/Context;)Lmg70;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v3}, Lcom/sovereign/feature/math/util/d;->c(Landroid/content/Context;)Lmg70;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v3}, Lcom/sovereign/feature/math/util/d;->c(Landroid/content/Context;)Lmg70;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lxic;->m:Lmg70;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
    .end packed-switch
.end method
