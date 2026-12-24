.class public final Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final s:Lyi;

.field public t:Z

.field public u:La0v;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0573

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a0103

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a033a

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0857

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0a72

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0a73

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a0cba

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a0cbb

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const p2, 0x7f0a113a

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_0

    new-instance v1, Lyi;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v10, 0x13

    invoke-direct/range {v1 .. v10}, Lyi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v1, p0, Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistView;->s:Lyi;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final u(Lbyu;ZILrmu;Ljava/lang/Integer;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget-object v7, v4, Lbyu;->j:Lb8t;

    iget-boolean v8, v4, Lbyu;->b:Z

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistView;->s:Lyi;

    iget-object v0, v9, Lyi;->i:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v9, Lyi;->e:Landroid/view/View;

    move-object v10, v1

    check-cast v10, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v1, v9, Lyi;->f:Landroid/view/View;

    move-object v11, v1

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v9, Lyi;->b:Landroid/view/View;

    move-object v12, v1

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, v9, Lyi;->g:Landroid/view/View;

    move-object v13, v1

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, v9, Lyi;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v14, 0x8

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eqz p2, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_1

    move v1, v15

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistView;->u:La0v;

    if-nez v1, :cond_2

    new-instance v16, La0v;

    iget-boolean v1, v4, Lbyu;->b:Z

    iget-boolean v3, v4, Lbyu;->c:Z

    iget-object v5, v4, Lbyu;->k:Lryb;

    iget-object v6, v4, Lbyu;->l:Lo7d;

    iget-object v0, v4, Lbyu;->m:Lryb;

    move-object/from16 v21, v0

    move/from16 v17, v1

    move/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, La0v;-><init>(ZZLryb;Lo7d;Lryb;)V

    move-object/from16 v1, v16

    iput-object v1, v2, Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistView;->u:La0v;

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_2
    iget-object v0, v4, Lbyu;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lman;->submitList(Ljava/util/List;)V

    if-eqz p5, :cond_3

    iget-object v0, v9, Lyi;->d:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr9m;

    const/4 v6, 0x1

    move-object/from16 v5, p4

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lr9m;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Ljys;->a(Landroid/view/View;Ljava/lang/Runnable;)Ljys;

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistView;->u:La0v;

    if-eqz v0, :cond_5

    iget-object v1, v0, La0v;->f:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iput-object v3, v0, La0v;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_5
    :goto_2
    iget-boolean v0, v2, Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistView;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f082d0a

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Lsdl;

    invoke-direct {v3, v0, v1}, Lsdl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ltbx;)V

    :cond_6
    iput-boolean v1, v2, Lcom/sovereign/plus/purchaseflow/checklist/PlusChecklistView;->t:Z

    :cond_7
    if-nez v8, :cond_8

    if-nez p5, :cond_8

    new-instance v0, Lo63;

    const/4 v6, 0x7

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p4

    move v11, v1

    move-object v1, v13

    invoke-direct/range {v0 .. v6}, Lo63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v1, v0}, Ljys;->a(Landroid/view/View;Ljava/lang/Runnable;)Ljys;

    goto :goto_3

    :cond_8
    move-object/from16 v4, p1

    move v11, v1

    move-object v1, v13

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, v9, Lyi;->i:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v8, :cond_9

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v15, 0xe

    move v0, v11

    const v11, 0x7f120043

    move-object v2, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v3, Lwsn;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v5}, Lwsn;-><init>(II)V

    invoke-virtual {v10, v3}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    goto :goto_4

    :cond_9
    move-object v2, v12

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, v4, Lbyu;->i:Lag7;

    invoke-static {v2, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget v0, v4, Lbyu;->h:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v7, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ltt80;

    invoke-static {v1, v0}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v0, v7, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
