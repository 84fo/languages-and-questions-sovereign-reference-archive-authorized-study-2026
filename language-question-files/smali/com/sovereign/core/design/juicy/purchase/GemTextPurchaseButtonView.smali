.class public final Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;
.super Lcom/sovereign/core/design/juicy/ui/CardView;


# instance fields
.field public final U:Lrja0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d04fc

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a043a

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_1

    const p1, 0x7f0a0674

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_1

    const p1, 0x7f0a0676

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    const p1, 0x7f0a076e

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_1

    const p1, 0x7f0a07e2

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_1

    const p1, 0x7f0a0804

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_1

    const p1, 0x7f0a0810

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_1

    const p1, 0x7f0a0cae

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_1

    const p1, 0x7f0a0d27

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v11, p2

    check-cast v11, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v11, :cond_1

    new-instance v1, Lrja0;

    move-object v2, p0

    invoke-direct/range {v1 .. v11}, Lrja0;-><init>(Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;)V

    iput-object v1, v2, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;->U:Lrja0;

    return-void

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public static C(Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;ZLtt80;Ltt80;Ltt80;Ljava/lang/Integer;Ljava/lang/Integer;Ltt80;Ltt80;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p15

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p4

    :goto_0
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p5

    :goto_1
    and-int/lit8 v7, v3, 0x20

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v7, p6

    :goto_2
    and-int/lit8 v8, v3, 0x40

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    and-int/lit16 v9, v3, 0x80

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    and-int/lit16 v10, v3, 0x100

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    move v10, v11

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    and-int/lit16 v12, v3, 0x200

    if-eqz v12, :cond_6

    move v12, v11

    goto :goto_6

    :cond_6
    move/from16 v12, p10

    :goto_6
    and-int/lit16 v13, v3, 0x400

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p11

    :goto_7
    and-int/lit16 v14, v3, 0x800

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    and-int/lit16 v15, v3, 0x1000

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v15, p13

    :goto_9
    and-int/lit16 v3, v3, 0x2000

    if-eqz v3, :cond_a

    move v3, v11

    goto :goto_a

    :cond_a
    move/from16 v3, p14

    :goto_a
    iget-object v5, v0, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;->U:Lrja0;

    invoke-virtual {v0, v11}, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;->setProgressIndicator(Z)V

    if-eqz v1, :cond_b

    iget-object v11, v5, Lrja0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v11, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :cond_b
    iget-object v1, v5, Lrja0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v11, v5, Lrja0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    move/from16 p15, v3

    iget-object v3, v5, Lrja0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 p4, v6

    iget-object v6, v5, Lrja0;->i:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 p5, v7

    iget-object v7, v5, Lrja0;->g:Landroid/view/View;

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move/from16 v17, v10

    iget-object v10, v5, Lrja0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move/from16 v18, v12

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x8

    if-eqz v2, :cond_c

    if-eqz v4, :cond_c

    invoke-static {v10, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    or-int/lit8 v2, v2, 0x10

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    invoke-static {v7, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_c
    if-eqz v2, :cond_d

    invoke-static {v7, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_d
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    const v2, 0x7f0828a3

    invoke-virtual {v6, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v2, 0x1

    if-nez p1, :cond_e

    invoke-virtual {v0, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f060329

    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f060299

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x7fe7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p1, v0

    move/from16 p4, v4

    move/from16 p5, v6

    move/from16 p13, v7

    move/from16 p14, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p6, v12

    move/from16 p7, v16

    move-object/from16 p8, v19

    move/from16 p9, v20

    move-object/from16 p10, v21

    move-object/from16 p11, v22

    move-object/from16 p12, v23

    invoke-static/range {p1 .. p14}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    goto/16 :goto_10

    :cond_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz p4, :cond_f

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_c

    :cond_f
    const v6, 0x7f0602a4

    :goto_c
    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz p5, :cond_10

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_d

    :cond_10
    const v7, 0x7f06032f

    :goto_d
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    if-eqz v9, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    goto :goto_e

    :cond_11
    const/4 v7, 0x0

    :goto_e
    if-eqz v8, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v9}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v8

    goto :goto_f

    :cond_12
    const/16 v16, 0x0

    :goto_f
    const/4 v8, 0x0

    const/16 v9, 0x79e7

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p1, v0

    move/from16 p4, v4

    move/from16 p5, v6

    move-object/from16 p10, v7

    move/from16 p13, v8

    move/from16 p14, v9

    move/from16 p2, v10

    move/from16 p3, v12

    move-object/from16 p11, v16

    move/from16 p6, v19

    move/from16 p7, v20

    move-object/from16 p8, v21

    move/from16 p9, v22

    move-object/from16 p12, v23

    invoke-static/range {p1 .. p14}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    :goto_10
    iget-object v4, v5, Lrja0;->h:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v17, :cond_13

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_13
    const/4 v12, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    iget-object v4, v5, Lrja0;->j:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v18, :cond_14

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_14
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_12
    if-eqz v13, :cond_16

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_13

    :cond_15
    const v1, 0x7f082efd

    :goto_13
    invoke-virtual {v11, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_16
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_14
    if-eqz v15, :cond_17

    iget-object v1, v5, Lrja0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_17
    if-eqz p15, :cond_18

    invoke-virtual {v0, v2}, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;->setProgressIndicator(Z)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/view/View;->setClickable(Z)V

    :cond_18
    return-void
.end method


# virtual methods
.method public final B(Ltvh;)V
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ltvh;->e()Ltt80;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ltvh;->g()Ltt80;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ltvh;->a()Ltt80;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ltvh;->d()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ltvh;->f()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Ltvh;->h()Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ltvh;->i()Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Ltvh;->b()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Ltvh;->c()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Ltvh;->j()Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x2000

    const/4 v1, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v15}, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;->C(Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;ZLtt80;Ltt80;Ltt80;Ljava/lang/Integer;Ljava/lang/Integer;Ltt80;Ltt80;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final setIsEnabled(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    return-void
.end method

.method public final setProgressIndicator(Z)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;->U:Lrja0;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lrja0;->g:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, p0, Lrja0;->k:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lrja0;->i:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lrja0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;->NO_DELAY:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;

    invoke-virtual {v3, p0}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->setShowDelay(Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;)V

    invoke-virtual {v3, v2}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->setBackgroundColorForContainer(I)V

    const/16 p0, 0xf

    invoke-static {v3, v0, v0, p0}, Luln;->a(Luln;Lqqh;Lqqh;I)V

    return-void

    :cond_0
    iget-object p1, p0, Lrja0;->g:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, p0, Lrja0;->k:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lrja0;->i:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lrja0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x3

    invoke-static {v3, v0, p0}, Luln;->h(Luln;Lqqh;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
