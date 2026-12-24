.class public final Lcom/sovereign/shop/ShopSuperSubscriberView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lgna0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d05c8

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0a1178

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "Missing required view with ID: "

    if-eqz v2, :cond_3

    const v1, 0x7f0a0213

    invoke-static {v1, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v8, :cond_2

    const v1, 0x7f0a0214

    invoke-static {v1, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_2

    const v1, 0x7f0a08e3

    invoke-static {v1, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_2

    const v1, 0x7f0a0a65

    invoke-static {v1, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_2

    const v1, 0x7f0a113c

    invoke-static {v1, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_2

    const v1, 0x7f0a11f0

    invoke-static {v1, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_2

    const v1, 0x7f0a1232

    invoke-static {v1, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_2

    new-instance v6, Lwi;

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v13, 0x1d

    invoke-direct/range {v6 .. v13}, Lwi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/view/View;Landroid/view/View;Lhd1;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    const v1, 0x7f0a1179

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x7f0a0215

    invoke-static {v1, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_1

    const v1, 0x7f0a0227

    invoke-static {v1, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v13, :cond_1

    const v1, 0x7f0a08ec

    invoke-static {v1, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v14, :cond_1

    const v1, 0x7f0a1141

    invoke-static {v1, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v15, :cond_1

    const v1, 0x7f0a11f1

    invoke-static {v1, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_1

    const v1, 0x7f0a1253

    invoke-static {v1, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v16, :cond_1

    new-instance v11, Lhna0;

    move-object v12, v2

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lhna0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    new-instance v1, Lgna0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v6, v11, v2}, Lgna0;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/sovereign/shop/ShopSuperSubscriberView;->s:Lgna0;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final setUiState(Lb230;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lspi;->f:Lspi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v1, Lb230;->k:I

    iget-object v9, v1, Lb230;->h:Ltt80;

    iget-object v10, v1, Lb230;->f:Lryb;

    iget-object v11, v1, Lb230;->b:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$TitleTextSize;

    iget-object v3, v1, Lb230;->a:Ltt80;

    iget-object v4, v1, Lb230;->m:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$BannerLayoutType;

    sget-object v5, Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$BannerLayoutType;->HORIZONTAL:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$BannerLayoutType;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lcom/sovereign/shop/ShopSuperSubscriberView;->s:Lgna0;

    iget-object v6, v5, Lgna0;->c:Ljava/lang/Object;

    check-cast v6, Lwi;

    iget-object v7, v5, Lgna0;->d:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lhna0;

    iget-object v15, v14, Lhna0;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v6, v6, Lwi;->b:Landroid/view/ViewGroup;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_1

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    const/16 v13, 0x8

    :goto_1
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v14, Lhna0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_2

    const/16 v13, 0x8

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, Lb230;->c:Ltt80;

    iget-object v13, v1, Lb230;->d:Ltt80;

    iget-object v7, v1, Lb230;->e:Ltt80;

    iget-object v12, v1, Lb230;->j:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ButtonStyle;

    sget-object v17, Lc230;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v17, v12

    move-object/from16 v17, v7

    const/4 v7, 0x2

    move-object/from16 v18, v2

    const/4 v2, 0x1

    if-eq v12, v2, :cond_4

    if-ne v12, v7, :cond_3

    const v2, 0x7f1402a7

    :goto_3
    move v12, v2

    goto :goto_4

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_4
    const v2, 0x7f1402b8

    goto :goto_3

    :goto_4
    const/high16 v19, 0x41980000    # 19.0f

    const/high16 v20, 0x41c80000    # 25.0f

    if-eqz v4, :cond_d

    iget-object v2, v5, Lgna0;->c:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lwi;

    iget-object v2, v14, Lwi;->d:Landroid/view/View;

    move-object v15, v2

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v4}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwe7;

    iget v4, v4, Lwe7;->a:I

    const/4 v5, 0x1

    const/16 v6, 0x8

    invoke-static {v4, v6, v3, v5}, Lspi;->h(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    move/from16 v16, v6

    const/4 v6, 0x0

    move v3, v7

    const/16 v7, 0x38

    const/4 v5, 0x0

    move v0, v3

    move-object/from16 v21, v11

    move-object/from16 v11, v17

    move-object v3, v2

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v7}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_5
    move v0, v7

    move-object/from16 v21, v11

    move-object/from16 v11, v17

    move-object/from16 v2, v18

    invoke-static {v15, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :goto_5
    iget-object v3, v14, Lwi;->f:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v4, v14, Lwi;->c:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v14, Lwi;->g:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    sget-object v6, Ld230;->b:[I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_7

    if-ne v6, v0, :cond_6

    move/from16 v6, v20

    goto :goto_6

    :cond_6
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_7
    move/from16 v6, v19

    :goto_6
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz v13, :cond_9

    if-eqz v11, :cond_8

    move-object v6, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v13}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwe7;

    iget v11, v11, Lwe7;->a:I

    const/4 v13, 0x1

    const/16 v15, 0x8

    invoke-static {v11, v15, v7, v13}, Lspi;->h(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    move-object v11, v6

    const/4 v6, 0x0

    move-object v13, v4

    move-object v4, v7

    const/16 v7, 0x38

    move-object v15, v5

    const/4 v5, 0x0

    move-object/from16 v22, v15

    move-object v15, v13

    move-object/from16 v13, v22

    invoke-static/range {v2 .. v7}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v5, v13

    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_8
    move-object v11, v3

    move-object v15, v4

    invoke-static {v5, v13}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    goto :goto_7

    :goto_8
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    move-object v13, v15

    goto :goto_9

    :cond_9
    move-object v11, v3

    move-object v13, v4

    const/16 v15, 0x8

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-static {v13, v10}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, Lp98;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, v1, Lb230;->g:Lcom/sovereign/feature/shop/api/ShopSuperSubscriberBannerUiState$ImageEndMargin;

    sget-object v5, Ld230;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_b

    if-ne v4, v0, :cond_a

    const v0, 0x7f0700e3

    goto :goto_a

    :cond_a
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_b
    const v0, 0x7f0700ea

    :goto_a
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v14, Lwi;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, v1, Lb230;->l:I

    invoke-static {v3, v2}, Lszk;->n(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v11, v9}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v11, v12}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->w(I)V

    goto/16 :goto_10

    :cond_c
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_d
    move v0, v7

    move-object/from16 v21, v11

    move-object/from16 v11, v17

    move-object/from16 v2, v18

    const/16 v4, 0x8

    if-eqz v6, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v7}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwe7;

    iget v6, v6, Lwe7;->a:I

    const/4 v7, 0x1

    invoke-static {v6, v4, v3, v7}, Lspi;->h(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x38

    move/from16 v16, v4

    move-object v4, v3

    move-object v3, v5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_e
    invoke-static {v15, v3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :goto_b
    iget-object v3, v14, Lhna0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v4, v14, Lhna0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    sget-object v5, Ld230;->b:[I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v7, 0x1

    if-eq v5, v7, :cond_10

    if-ne v5, v0, :cond_f

    move/from16 v0, v20

    goto :goto_c

    :cond_f
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_10
    move/from16 v0, v19

    :goto_c
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz v13, :cond_12

    if-eqz v11, :cond_11

    move-object v0, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v5}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v6}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwe7;

    iget v6, v6, Lwe7;->a:I

    const/4 v7, 0x1

    const/16 v15, 0x8

    invoke-static {v6, v15, v5, v7}, Lspi;->h(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object v11, v4

    move-object v4, v5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d
    const/4 v2, 0x0

    goto :goto_e

    :cond_11
    move-object v0, v3

    move-object v11, v4

    invoke-static {v11, v13}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    goto :goto_d

    :goto_e
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_12
    move-object v0, v3

    move-object v11, v4

    const/16 v15, 0x8

    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    iget-object v2, v14, Lhna0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v10}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    invoke-static {v0, v9}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v12}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->w(I)V

    :goto_10
    iget-object v0, v1, Lb230;->i:Luw20;

    instance-of v1, v0, Lz130;

    if-eqz v1, :cond_13

    check-cast v0, Lz130;

    iget-object v0, v0, Lz130;->b:Ldr60;

    :goto_11
    move-object/from16 v1, p0

    goto :goto_12

    :cond_13
    instance-of v1, v0, La230;

    if-eqz v1, :cond_15

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f083130

    invoke-static {v2, v1}, Lszk;->n(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, La230;

    const v0, 0x7f0601c1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_14
    move-object v0, v1

    goto :goto_11

    :goto_12
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_15
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public setViewOfferPageListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/shop/ShopSuperSubscriberView;->s:Lgna0;

    iget-object v0, p0, Lgna0;->c:Ljava/lang/Object;

    check-cast v0, Lwi;

    iget-object v0, v0, Lwi;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lgna0;->d:Ljava/lang/Object;

    check-cast p0, Lhna0;

    iget-object p0, p0, Lhna0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
