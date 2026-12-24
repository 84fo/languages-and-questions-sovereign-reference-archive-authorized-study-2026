.class public final Lcom/sovereign/home/path/ui/viewholder/f;
.super Luzt;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

.field public final d:Lcom/sovereign/home/path/ui/viewholder/d;

.field public final e:Lu1n;

.field public final f:Lu1n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq0d;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lq0d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lqvl;Lqvl;Lv2j;Lqqh;Lohf;Llcz;Lrn8;Lfmt;Ln69;Ll2s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lerh;Lerh;Lqqh;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v5}, Landroidx/recyclerview/widget/v;-><init>(Landroid/view/View;)V

    iput-object v5, v0, Lcom/sovereign/home/path/ui/viewholder/f;->b:Landroid/widget/LinearLayout;

    new-instance v11, Ly1n;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v0, v10}, Ly1n;-><init>(Lcom/sovereign/home/path/ui/viewholder/f;Landroid/content/Context;)V

    new-instance v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v12}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f0602cd

    invoke-virtual {v12, v13}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f060279

    invoke-virtual {v12, v13}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setBackgroundColor(I)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f07013c

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v10, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    const/16 v12, 0x11

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v12, 0x8

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    iput-object v10, v0, Lcom/sovereign/home/path/ui/viewholder/f;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v12, Lcom/sovereign/home/path/ui/viewholder/d;

    new-instance v13, Lcom/sovereign/home/path/ui/viewholder/a;

    invoke-direct {v13, v0}, Lcom/sovereign/home/path/ui/viewholder/a;-><init>(Lcom/sovereign/home/path/ui/viewholder/f;)V

    move-object/from16 v14, p7

    invoke-direct {v12, v13, v14}, Lcom/sovereign/home/path/ui/viewholder/d;-><init>(Lcom/sovereign/home/path/ui/viewholder/a;Llcz;)V

    iput-object v12, v0, Lcom/sovereign/home/path/ui/viewholder/f;->d:Lcom/sovereign/home/path/ui/viewholder/d;

    new-instance v13, Lcom/sovereign/home/path/ui/viewholder/d;

    sget-object v15, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;->CONTROL:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    invoke-direct {v13, v2, v15, v12}, Lcom/sovereign/home/path/ui/viewholder/d;-><init>(Lfmt;Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lcom/sovereign/home/path/ui/viewholder/d;)V

    new-instance v8, Lcom/sovereign/home/path/ui/viewholder/d;

    sget-object v9, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;->TREATMENT:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    invoke-direct {v8, v2, v9, v12}, Lcom/sovereign/home/path/ui/viewholder/d;-><init>(Lfmt;Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lcom/sovereign/home/path/ui/viewholder/d;)V

    new-instance v2, Lcom/sovereign/home/path/ui/viewholder/d;

    invoke-direct {v2, v3, v15, v12}, Lcom/sovereign/home/path/ui/viewholder/d;-><init>(Ln69;Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lcom/sovereign/home/path/ui/viewholder/d;)V

    new-instance v6, Lcom/sovereign/home/path/ui/viewholder/d;

    invoke-direct {v6, v3, v9, v12}, Lcom/sovereign/home/path/ui/viewholder/d;-><init>(Ln69;Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lcom/sovereign/home/path/ui/viewholder/d;)V

    new-instance v3, Lcom/sovereign/home/path/ui/viewholder/d;

    invoke-direct {v3, v4, v15, v12}, Lcom/sovereign/home/path/ui/viewholder/d;-><init>(Ll2s;Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lcom/sovereign/home/path/ui/viewholder/d;)V

    new-instance v15, Lcom/sovereign/home/path/ui/viewholder/d;

    invoke-direct {v15, v4, v9, v12}, Lcom/sovereign/home/path/ui/viewholder/d;-><init>(Ll2s;Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lcom/sovereign/home/path/ui/viewholder/d;)V

    new-instance v14, Lcom/sovereign/home/path/ui/viewholder/b;

    invoke-direct {v14, v0, v1, v7}, Lcom/sovereign/home/path/ui/viewholder/b;-><init>(Lcom/sovereign/home/path/ui/viewholder/f;Lqqh;I)V

    new-instance v4, Lcom/sovereign/home/path/ui/viewholder/b;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v1, v7}, Lcom/sovereign/home/path/ui/viewholder/b;-><init>(Lcom/sovereign/home/path/ui/viewholder/f;Lqqh;I)V

    move-object v1, v10

    new-instance v10, Lu1n;

    new-instance v7, Ljmh;

    const/16 v9, 0x17

    invoke-direct {v7, v9}, Ljmh;-><init>(I)V

    new-instance v9, Ljmh;

    const/16 v12, 0x18

    invoke-direct {v9, v12}, Ljmh;-><init>(I)V

    new-instance v12, Lhtm;

    move-object/from16 p1, v1

    const/16 v1, 0xb

    invoke-direct {v12, v1}, Lhtm;-><init>(I)V

    const/16 v23, 0x0

    move-object/from16 v1, p1

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v21, p12

    move-object/from16 v22, p13

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v18, v13

    move-object v2, v15

    move-object/from16 v12, p2

    move-object/from16 v13, p4

    move-object/from16 v15, p6

    invoke-direct/range {v10 .. v26}, Lu1n;-><init>(Landroid/view/ViewGroup;Lqvl;Lv2j;Lqqh;Lohf;Llcz;Lrn8;Lfmt;Ln69;Ll2s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLerh;Lerh;Lqqh;)V

    move-object v3, v10

    iput-object v3, v0, Lcom/sovereign/home/path/ui/viewholder/f;->e:Lu1n;

    new-instance v10, Lu1n;

    const/16 v23, 0x1

    move-object/from16 v12, p3

    move-object/from16 v24, p14

    move-object/from16 v25, p15

    move-object/from16 v26, p16

    move-object/from16 v20, v2

    move-object v14, v4

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v26}, Lu1n;-><init>(Landroid/view/ViewGroup;Lqvl;Lv2j;Lqqh;Lohf;Llcz;Lrn8;Lfmt;Ln69;Ll2s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLerh;Lerh;Lqqh;)V

    iput-object v10, v0, Lcom/sovereign/home/path/ui/viewholder/f;->f:Lu1n;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v4, -0x1

    invoke-direct {v0, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, v3, Lcom/sovereign/home/path/ui/viewholder/h;->p:Lr170;

    iget-object v3, v3, Lr170;->f:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v10, Lcom/sovereign/home/path/ui/viewholder/h;->p:Lr170;

    iget-object v3, v3, Lr170;->f:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static f(Lu1n;F)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->p:Lr170;

    iget-object p0, p0, Lr170;->g:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lp98;

    const/4 v1, -0x1

    iput v1, v0, Lp98;->a:I

    iput p1, v0, Lp98;->c:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lemt;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/f;->d:Lcom/sovereign/home/path/ui/viewholder/d;

    invoke-virtual {v0}, Lcom/sovereign/home/path/ui/viewholder/d;->h()V

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/f;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/f;->e:Lu1n;

    invoke-virtual {v0, p1}, Lcom/sovereign/home/path/ui/viewholder/h;->b(Lemt;)V

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/f;->f:Lu1n;

    invoke-virtual {p0, p1}, Lcom/sovereign/home/path/ui/viewholder/h;->b(Lemt;)V

    const p1, 0x3eaaaaab

    invoke-static {v0, p1}, Lcom/sovereign/home/path/ui/viewholder/f;->f(Lu1n;F)V

    const p1, 0x3f2aaaab

    invoke-static {p0, p1}, Lcom/sovereign/home/path/ui/viewholder/f;->f(Lu1n;F)V

    return-void
.end method

.method public final c()Lqnt;
    .locals 1

    new-instance v0, Ljnt;

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/f;->f:Lu1n;

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->q:Lwlt;

    invoke-direct {v0, p0}, Ljnt;-><init>(Lwlt;)V

    return-object v0
.end method

.method public final d()Lemt;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/f;->f:Lu1n;

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->q:Lwlt;

    return-object p0
.end method

.method public final e(Lzmt;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/f;->b:Landroid/widget/LinearLayout;

    return-object p0
.end method
