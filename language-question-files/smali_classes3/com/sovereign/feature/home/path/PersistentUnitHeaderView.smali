.class public final Lcom/sovereign/feature/home/path/PersistentUnitHeaderView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lmma0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lmma0;->a(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)Lmma0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/home/path/PersistentUnitHeaderView;->a:Lmma0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lmma0;->a(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)Lmma0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/home/path/PersistentUnitHeaderView;->a:Lmma0;

    return-void
.end method


# virtual methods
.method public final a(Ljgt;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhgt;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sovereign/feature/home/path/PersistentUnitHeaderView;->a:Lmma0;

    iget-object v0, p0, Lmma0;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, p0, Lmma0;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    check-cast p1, Lhgt;

    iget-object v2, p1, Lhgt;->a:Ltt80;

    invoke-static {v0, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, p1, Lhgt;->b:Ltt80;

    invoke-static {v1, v0}, Ls7z;->m(Landroid/widget/TextView;Ltt80;)V

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, p2, v0}, Lhd1;->setTextSize(IF)V

    :cond_0
    iget-object p0, p0, Lmma0;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p1, p1, Lhgt;->c:Ltt80;

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :cond_1
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Lqqh;Lplt;Lzlt;)V
    .locals 24

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700e1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/sovereign/feature/home/path/PersistentUnitHeaderView;->a:Lmma0;

    iget-object v5, v4, Lmma0;->a:Landroid/widget/LinearLayout;

    iget-object v6, v4, Lmma0;->b:Landroid/view/View;

    iget-object v7, v4, Lmma0;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v8, v4, Lmma0;->c:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v9, v4, Lmma0;->i:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v10, v4, Lmma0;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v11, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v5, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-static {v11}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v11, 0x7f0700e4

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f1401bb

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v5, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->RIGHT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    :goto_1
    move-object/from16 v16, v5

    goto :goto_2

    :cond_2
    sget-object v5, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->LEFT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_3

    sget-object v2, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->LEFT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->RIGHT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    :goto_3
    const/16 v21, 0x0

    const/16 v22, 0x7f7f

    move-object v5, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v9 .. v22}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    const/16 v20, 0x0

    const/16 v21, 0x7f7f

    move-object v10, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v23, v15

    move-object v15, v2

    move-object/from16 v2, v23

    invoke-static/range {v8 .. v21}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v9, 0x7f0602cd

    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Lk07;

    const/4 v9, 0x1

    move-object/from16 v10, p1

    invoke-direct {v3, v9, v10}, Lk07;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setClickable(Z)V

    instance-of v3, v0, Lnlt;

    const/16 v10, 0x8

    if-eqz v3, :cond_4

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v16, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->NONE:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/16 v21, 0x0

    const/16 v22, 0x7f7f

    move v0, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v3, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v9, v2

    move v2, v0

    invoke-static/range {v9 .. v22}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    move-object v11, v9

    goto :goto_4

    :cond_4
    move v3, v11

    move-object v11, v2

    move v2, v10

    instance-of v10, v0, Lolt;

    if-eqz v10, :cond_8

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lrqm;

    move-object/from16 v10, p2

    invoke-direct {v6, v9, v10, v0}, Lrqm;-><init>(ILqqh;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    iget-object v0, v4, Lmma0;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lmma0;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v6, v4, Lmma0;->d:Landroid/view/View;

    iget-object v4, v4, Lmma0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_5

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_5

    :cond_5
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_6

    goto/16 :goto_7

    :cond_6
    new-instance v9, Lha8;

    invoke-direct {v9}, Lha8;-><init>()V

    invoke-virtual {v9, v8}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    instance-of v10, v1, Lylt;

    const v15, 0x7f0700df

    const/4 v11, 0x6

    if-eqz v10, :cond_7

    check-cast v1, Lylt;

    iget v1, v1, Lylt;->a:I

    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v9, v1, v3}, Lha8;->x(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v9, v1, v3}, Lha8;->x(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v9, v1, v2, v3, v2}, Lha8;->g(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v9, v1, v2, v3, v2}, Lha8;->g(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v9, v2, v1}, Lha8;->w(FI)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    move v1, v11

    const/4 v11, 0x6

    const/4 v13, 0x7

    invoke-virtual/range {v9 .. v14}, Lha8;->h(IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v9, v2, v1, v3}, Lha8;->v(III)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v9, v1, v3}, Lha8;->l(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual/range {v9 .. v14}, Lha8;->h(IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const/4 v11, 0x7

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Lha8;->h(IIIII)V

    goto :goto_6

    :cond_7
    move v1, v11

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v9, v0, v2}, Lha8;->x(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v9, v0, v2}, Lha8;->x(II)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const/4 v11, 0x6

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-virtual/range {v9 .. v14}, Lha8;->h(IIIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v9, v0, v1, v2}, Lha8;->v(III)V

    :goto_6
    invoke-virtual {v9, v8}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_7
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_9
    invoke-static {v11}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final getGuidebookCardView()Lcom/sovereign/core/design/juicy/ui/CardView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/home/path/PersistentUnitHeaderView;->a:Lmma0;

    iget-object p0, p0, Lmma0;->c:Lcom/sovereign/core/design/juicy/ui/CardView;

    return-object p0
.end method

.method public final setHeaderVisualProperties(Lx6j;)V
    .locals 25

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lx6j;->f:Lag7;

    iget-object v3, v0, Lx6j;->a:Lhr2;

    move-object/from16 v9, p0

    iget-object v10, v9, Lcom/sovereign/feature/home/path/PersistentUnitHeaderView;->a:Lmma0;

    iget-object v2, v10, Lmma0;->g:Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;

    iget-object v4, v0, Lx6j;->c:Ltt80;

    iget-object v5, v0, Lx6j;->d:Ltt80;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->b(Lir2;Ltt80;Ltt80;Lfxt;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v2, v10, Lmma0;->h:Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;

    iget-object v4, v0, Lx6j;->c:Ltt80;

    iget-object v5, v0, Lx6j;->d:Ltt80;

    invoke-virtual/range {v2 .. v8}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->b(Lir2;Ltt80;Ltt80;Lfxt;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v4, v0, Lx6j;->g:Lag7;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwe7;

    iget v4, v4, Lwe7;->a:I

    iget-object v5, v10, Lmma0;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    iget v1, v1, Lwe7;->a:I

    iget-object v4, v10, Lmma0;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v0, Lx6j;->j:Lryb;

    iget-object v1, v10, Lmma0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v0}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lhr2;->c(Landroid/content/Context;)Lwe7;

    move-result-object v0

    iget v0, v0, Lwe7;->a:I

    const/high16 v1, -0x1000000

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v0, v1}, Lcg7;->b(FII)I

    move-result v15

    const/16 v0, 0x80

    invoke-static {v15, v0}, Lcg7;->e(II)I

    move-result v0

    iget-object v11, v10, Lmma0;->i:Lcom/sovereign/core/design/juicy/ui/CardView;

    const/16 v23, 0x0

    const/16 v24, 0x7fef

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v11 .. v24}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    move-object v1, v11

    iget-object v11, v10, Lmma0;->c:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-static/range {v11 .. v24}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v3, v10, Lmma0;->b:Landroid/view/View;

    invoke-virtual {v3, v15}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v10, Lmma0;->d:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/sovereign/feature/home/path/PathUnitHeaderShineView;->setWidthOverride(I)V

    return-void
.end method
