.class public final Lcom/sovereign/streak/drawer/b;
.super Lman;


# instance fields
.field public final a:Lucq;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/sovereign/streak/drawer/StreakDrawerFragment;

.field public final d:Lrmu;


# direct methods
.method public constructor <init>(Lucq;Landroid/content/Context;Lcom/sovereign/streak/drawer/StreakDrawerFragment;Lrmu;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz550;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz550;-><init>(I)V

    invoke-direct {p0, v0}, Lman;-><init>(Lcmb;)V

    iput-object p1, p0, Lcom/sovereign/streak/drawer/b;->a:Lucq;

    iput-object p2, p0, Lcom/sovereign/streak/drawer/b;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/sovereign/streak/drawer/b;->c:Lcom/sovereign/streak/drawer/StreakDrawerFragment;

    iput-object p4, p0, Lcom/sovereign/streak/drawer/b;->d:Lrmu;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu750;

    if-eqz p0, :cond_4

    instance-of p1, p0, Lp750;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/streak/drawer/StreakDrawerAdapter$EntryType;->HEADER:Lcom/sovereign/streak/drawer/StreakDrawerAdapter$EntryType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    instance-of p1, p0, Lt750;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/streak/drawer/StreakDrawerAdapter$EntryType;->ITEM:Lcom/sovereign/streak/drawer/StreakDrawerAdapter$EntryType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_1
    instance-of p1, p0, Lq750;

    if-eqz p1, :cond_2

    sget-object p0, Lcom/sovereign/streak/drawer/StreakDrawerAdapter$EntryType;->STATUS:Lcom/sovereign/streak/drawer/StreakDrawerAdapter$EntryType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_2
    instance-of p1, p0, Lr750;

    if-eqz p1, :cond_3

    sget-object p0, Lcom/sovereign/streak/drawer/StreakDrawerAdapter$EntryType;->CALENDAR:Lcom/sovereign/streak/drawer/StreakDrawerAdapter$EntryType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_3
    instance-of p0, p0, Ls750;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/sovereign/streak/drawer/StreakDrawerAdapter$EntryType;->STREAK_GOAL:Lcom/sovereign/streak/drawer/StreakDrawerAdapter$EntryType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_4
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llbd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu750;

    instance-of v3, v1, Lp6j;

    if-eqz v3, :cond_1

    instance-of v0, v2, Lp750;

    if-eqz v0, :cond_0

    move-object v4, v2

    check-cast v4, Lp750;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_19

    check-cast v1, Lp6j;

    iget-object v0, v1, Lp6j;->b:Lo4l;

    iget-object v0, v0, Lo4l;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, v4, Lp750;->b:Lb160;

    invoke-static {v0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void

    :cond_1
    instance-of v3, v1, Lrh40;

    const/4 v7, 0x0

    if-eqz v3, :cond_f

    instance-of v3, v2, Lq750;

    if-eqz v3, :cond_2

    check-cast v2, Lq750;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_19

    check-cast v1, Lrh40;

    iget-object v3, v2, Lq750;->l:Llv50;

    iget-object v8, v2, Lq750;->h:Lcom/sovereign/streak/drawer/BackgroundIconPadding;

    iget-object v9, v2, Lq750;->g:Ltt80;

    iget-object v10, v0, Lcom/sovereign/streak/drawer/b;->b:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/sovereign/streak/drawer/b;->d:Lrmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lrh40;->b:Lzi;

    iget-object v11, v1, Lzi;->j:Landroid/view/View;

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v12, v1, Lzi;->d:Landroid/view/View;

    move-object v13, v12

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v12, v1, Lzi;->k:Landroid/view/View;

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v14, v1, Lzi;->l:Landroid/view/View;

    check-cast v14, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    iget-object v15, v1, Lzi;->c:Landroid/view/View;

    check-cast v15, Lcom/sovereign/streak/drawer/StreakDrawerCountView;

    iget-object v4, v1, Lzi;->h:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v1, Lzi;->e:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v6, v2, Lq750;->b:Lnuu;

    invoke-static {v11, v6}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v6, v2, Lq750;->c:Lag7;

    invoke-static {v11, v6}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v6, v1, Lzi;->i:Landroid/view/View;

    move-object/from16 v17, v6

    check-cast v17, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;

    iget-object v6, v2, Lq750;->d:Lir2;

    iget-object v11, v2, Lq750;->e:Ltt80;

    const/high16 v18, 0x3f000000    # 0.5f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const v18, 0x3ecccccd    # 0.4f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const/16 v21, 0x0

    move-object/from16 v20, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    invoke-virtual/range {v17 .. v23}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->b(Lir2;Ltt80;Ltt80;Lfxt;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v6, v1, Lzi;->b:Landroid/view/ViewGroup;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Lrmu;->b(F)F

    move-result v6

    const/high16 v11, 0x44160000    # 600.0f

    cmpl-float v6, v6, v11

    if-ltz v6, :cond_3

    if-eqz v9, :cond_3

    invoke-static {v4, v9}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    goto :goto_2

    :cond_3
    iget-object v6, v2, Lq750;->f:Lryb;

    invoke-static {v4, v6}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    :goto_2
    invoke-virtual {v8}, Lcom/sovereign/streak/drawer/BackgroundIconPadding;->getTopDp()F

    move-result v6

    invoke-virtual {v0, v6}, Lrmu;->a(F)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v8}, Lcom/sovereign/streak/drawer/BackgroundIconPadding;->getEndDp()F

    move-result v8

    invoke-virtual {v0, v8}, Lrmu;->a(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v7, v6, v0, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, v2, Lq750;->i:Ll750;

    invoke-virtual {v15, v0}, Lcom/sovereign/streak/drawer/StreakDrawerCountView;->setUiState(Ll750;)V

    iget-object v0, v2, Lq750;->k:Ln850;

    if-eqz v0, :cond_4

    iget-object v4, v0, Ln850;->h:Lirh;

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v0, :cond_5

    if-nez v4, :cond_5

    move v6, v7

    goto :goto_4

    :cond_5
    const/16 v6, 0x8

    :goto_4
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_6

    move v6, v7

    goto :goto_5

    :cond_6
    const/16 v6, 0x8

    :goto_5
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    new-instance v5, Lisz;

    const/16 v6, 0x18

    invoke-direct {v5, v4, v0, v2, v6}, Lisz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const v2, -0x645e9a6f

    const/4 v4, 0x1

    invoke-direct {v0, v5, v4, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v14, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    goto/16 :goto_7

    :cond_7
    if-eqz v0, :cond_a

    iget-object v4, v0, Ln850;->e:Ltt80;

    iget-object v6, v1, Lzi;->g:Landroid/view/View;

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v8, v0, Ln850;->b:Ltt80;

    invoke-static {v6, v8}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v6, v1, Lzi;->m:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, v0, Ln850;->c:Ltt80;

    invoke-static {v6, v8}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    if-eqz v4, :cond_8

    move v6, v7

    goto :goto_6

    :cond_8
    const/16 v6, 0x8

    :goto_6
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v12, v4}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    new-instance v4, Lmqy;

    const/16 v6, 0x10

    invoke-direct {v4, v2, v6}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v0, Ln850;->g:Z

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070153

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const/16 v28, 0x0

    const/16 v29, 0x7ffb

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v29}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    goto :goto_7

    :cond_9
    move-object/from16 v16, v5

    const/16 v28, 0x0

    const/16 v29, 0x7fdb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v16 .. v29}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    move v5, v7

    goto :goto_8

    :cond_b
    const/16 v5, 0x8

    :goto_8
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v3, :cond_d

    iget-object v1, v1, Lzi;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v2, v3, Llv50;->a:Lag7;

    invoke-static {v1, v2}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v3, Llv50;->b:Lryb;

    invoke-virtual {v1, v10}, Lryb;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroid/graphics/drawable/Drawable;

    const/16 v25, 0x0

    const/16 v26, 0x7dff

    const/4 v14, 0x0

    move-object v1, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v13 .. v26}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0700df

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_c
    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v1, v15

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0700e3

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_e
    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v0, v1, Lgw50;

    if-eqz v0, :cond_15

    instance-of v0, v2, Lt750;

    if-eqz v0, :cond_10

    move-object v4, v2

    check-cast v4, Lt750;

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_19

    check-cast v1, Lgw50;

    iget-object v0, v1, Lgw50;->b:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/streak/streakSociety/RewardCardView;

    iget-object v1, v4, Lt750;->d:Ltt80;

    iget-object v2, v4, Lt750;->e:Ltt80;

    iget-object v3, v4, Lt750;->c:Lryb;

    iget-object v5, v4, Lt750;->f:Lc71;

    iget-object v4, v4, Lu750;->a:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/sovereign/streak/streakSociety/RewardCardView;->a:Lwi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_11

    iget-object v8, v6, Lwi;->d:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object v8, v6, Lwi;->d:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v9, v6, Lwi;->f:Landroid/view/View;

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v10, v6, Lwi;->g:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v8, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v6, Lwi;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v1, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v6, Lwi;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v3}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    instance-of v1, v5, Lmu3;

    if-eqz v1, :cond_13

    check-cast v5, Lmu3;

    iget-object v1, v5, Lmu3;->b:Ltt80;

    invoke-static {v10, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setEnabled(Z)V

    const/16 v1, 0x8

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lmu3;->c:Lag7;

    invoke-static {v10, v1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-boolean v1, v5, Lmu3;->d:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700ea

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v10, v1, v7, v1, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f08301a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    new-instance v0, Ld2w;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v4}, Ld2w;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_13
    instance-of v0, v5, Lku3;

    if-eqz v0, :cond_14

    const/16 v1, 0x8

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_14
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_15
    instance-of v0, v1, Lf650;

    if-eqz v0, :cond_17

    check-cast v1, Lf650;

    iget-object v0, v1, Lf650;->b:Lpcq;

    iget-object v1, v0, Lpcq;->a:Ljar;

    iget-object v2, v0, Lpcq;->c:Lyi;

    iget-object v3, v2, Lyi;->f:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v2, Lyi;->e:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v2, Lyi;->h:Landroid/view/View;

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/view/View;

    aput-object v3, v6, v7

    const/16 v16, 0x1

    aput-object v4, v6, v16

    const/4 v3, 0x2

    aput-object v5, v6, v3

    invoke-static {v6}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Landroid/view/GestureDetector;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v10, Locq;

    iget-object v11, v0, Lpcq;->b:Lucq;

    iget-boolean v12, v0, Lpcq;->e:Z

    invoke-direct {v10, v6, v11, v12}, Locq;-><init>(Ljava/util/List;Lucq;Z)V

    invoke-direct {v8, v9, v10}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v9, Llbn;

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10}, Llbn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v11, Lucq;->s:Lxp7;

    new-instance v8, Lmcq;

    invoke-direct {v8, v0, v7}, Lmcq;-><init>(Lpcq;I)V

    const/4 v9, 0x0

    invoke-interface {v1, v5, v9, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v11, Lucq;->r:Ldo7;

    new-instance v8, Lmcq;

    invoke-direct {v8, v0, v10}, Lmcq;-><init>(Lpcq;I)V

    invoke-interface {v1, v5, v9, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v11, Lucq;->p:Lxp7;

    new-instance v8, Lmcq;

    invoke-direct {v8, v0, v3}, Lmcq;-><init>(Lpcq;I)V

    invoke-interface {v1, v5, v9, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v11, Lucq;->q:Lxp7;

    new-instance v5, Le5q;

    const/4 v8, 0x7

    invoke-direct {v5, v8, v0, v6}, Le5q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v9, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v1, v11, Lvz2;->a:Z

    if-nez v1, :cond_16

    iget-object v1, v11, Lucq;->m:Lm2z;

    new-instance v3, Lxvp;

    const/16 v5, 0x1a

    invoke-direct {v3, v11, v5}, Lxvp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v3, Lsz2;

    invoke-direct {v3, v1, v7}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    const/4 v10, 0x1

    iput-boolean v10, v11, Lvz2;->a:Z

    goto :goto_a

    :cond_16
    const/4 v10, 0x1

    :goto_a
    new-instance v1, Lncq;

    invoke-direct {v1, v6, v0, v7}, Lncq;-><init>(Ljava/util/List;Lpcq;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lyi;->f:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lncq;

    invoke-direct {v2, v6, v0, v10}, Lncq;-><init>(Ljava/util/List;Lpcq;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_17
    const/4 v9, 0x0

    instance-of v0, v1, Lmk50;

    if-eqz v0, :cond_1a

    instance-of v0, v2, Ls750;

    if-eqz v0, :cond_18

    move-object v4, v2

    check-cast v4, Ls750;

    goto :goto_b

    :cond_18
    move-object v4, v9

    :goto_b
    if-eqz v4, :cond_19

    check-cast v1, Lmk50;

    iget-object v0, v1, Lmk50;->b:Lkn50;

    invoke-virtual {v0, v4}, Lkn50;->setUpView(Ls750;)V

    :cond_19
    return-void

    :cond_1a
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {}, Lcom/sovereign/streak/drawer/StreakDrawerAdapter$EntryType;->getEntries()Lrbd;

    move-result-object v3

    move/from16 v4, p2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/streak/drawer/StreakDrawerAdapter$EntryType;

    sget-object v4, Lcom/sovereign/streak/drawer/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    iget-object v7, v0, Lcom/sovereign/streak/drawer/b;->b:Landroid/content/Context;

    if-eq v3, v4, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-ne v3, v0, :cond_1

    new-instance v0, Lgw50;

    const v3, 0x7f0d0452

    invoke-virtual {v2, v3, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/sovereign/streak/streakSociety/RewardCardView;

    new-instance v2, Lxi;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v1, v3}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v0, v2}, Lgw50;-><init>(Lxi;)V

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-object v5

    :cond_2
    new-instance v0, Lmk50;

    new-instance v1, Lkn50;

    invoke-direct {v1, v7}, Lkn50;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lmk50;-><init>(Lkn50;)V

    return-object v0

    :cond_3
    new-instance v1, Lf650;

    new-instance v2, Lpcq;

    iget-object v3, v0, Lcom/sovereign/streak/drawer/b;->c:Lcom/sovereign/streak/drawer/StreakDrawerFragment;

    iget-object v0, v0, Lcom/sovereign/streak/drawer/b;->a:Lucq;

    invoke-direct {v2, v7, v3, v0}, Lpcq;-><init>(Landroid/content/Context;Lcom/sovereign/streak/drawer/StreakDrawerFragment;Lucq;)V

    invoke-direct {v1, v2}, Lf650;-><init>(Lpcq;)V

    return-object v1

    :cond_4
    new-instance v0, Lrh40;

    const v3, 0x7f0d02d4

    invoke-virtual {v2, v3, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a018b

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_5

    const v2, 0x7f0a1096

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;

    if-eqz v9, :cond_5

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a10fd

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/streak/drawer/StreakDrawerCountView;

    if-eqz v10, :cond_5

    const v2, 0x7f0a111a

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v11, :cond_5

    const v2, 0x7f0a111b

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_5

    const v2, 0x7f0a111d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v13, :cond_5

    const v2, 0x7f0a12f8

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v14, :cond_5

    const v2, 0x7f0a12fa

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    if-eqz v15, :cond_5

    const v2, 0x7f0a12fb

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_5

    const v2, 0x7f0a12fc

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v16, :cond_5

    const v2, 0x7f0a12fe

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v17, :cond_5

    const v2, 0x7f0a12ff

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v18, :cond_5

    new-instance v6, Lzi;

    invoke-direct/range {v6 .. v18}, Lzi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;Lcom/sovereign/streak/drawer/StreakDrawerCountView;Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/common/compose/SovereignComposeView2;Lcom/sovereign/core/design/juicy/ui/CardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    invoke-direct {v0, v6}, Lrh40;-><init>(Lzi;)V

    return-object v0

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v0, Lp6j;

    invoke-static {v2, v1}, Lo4l;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lo4l;

    move-result-object v1

    invoke-direct {v0, v1}, Lp6j;-><init>(Lo4l;)V

    return-object v0
.end method
