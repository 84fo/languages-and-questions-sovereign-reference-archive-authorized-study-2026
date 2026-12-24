.class public final Lcom/sovereign/alphabets/kanaChart/a;
.super Landroidx/recyclerview/widget/v;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lvk;

.field public final d:Lwcl;

.field public final e:Ltcl;

.field public final f:Landroidx/recyclerview/widget/GridLayoutManager;

.field public g:Lda0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvk;Lwcl;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lvk;->d:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/v;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/sovereign/alphabets/kanaChart/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/sovereign/alphabets/kanaChart/a;->c:Lvk;

    iput-object p3, p0, Lcom/sovereign/alphabets/kanaChart/a;->d:Lwcl;

    new-instance p3, Ltcl;

    invoke-direct {p3}, Landroidx/recyclerview/widget/l;-><init>()V

    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p3, Ltcl;->a:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    iput-object p3, p0, Lcom/sovereign/alphabets/kanaChart/a;->e:Ltcl;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/sovereign/alphabets/kanaChart/a;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object p1, p2, Lvk;->g:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance p2, Lgdl;

    invoke-direct {p2, p0}, Lgdl;-><init>(Lcom/sovereign/alphabets/kanaChart/a;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method


# virtual methods
.method public final b()Lpl0;
    .locals 4

    iget-object p0, p0, Lcom/sovereign/alphabets/kanaChart/a;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance v1, Lpl0;

    invoke-direct {v1, v0, p0}, Lpl0;-><init>(II)V

    return-object v1

    :cond_2
    return-object v3
.end method

.method public final c(Lnk0;)V
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lnk0;->e:Lnd40;

    iget-boolean v3, v2, Lnd40;->n:Z

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/sovereign/alphabets/kanaChart/a;->g:Lda0;

    iget-object v8, v1, Lnk0;->c:Lcom/sovereign/core/alphabets/AlphabetCourse;

    iget-object v5, v8, Lcom/sovereign/core/alphabets/AlphabetCourse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v5, v15}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/alphabets/AlphabetGroup;

    invoke-virtual {v9}, Lcom/sovereign/core/alphabets/AlphabetGroup;->a()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Loe7;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    mul-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v6, v7

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v4

    :goto_2
    check-cast v7, Ljava/lang/Integer;

    iget-object v6, v0, Lcom/sovereign/alphabets/kanaChart/a;->c:Lvk;

    iget-object v9, v0, Lcom/sovereign/alphabets/kanaChart/a;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v10, v9, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    if-ne v7, v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/GridLayoutManager;->M(I)V

    new-instance v7, Lhdl;

    invoke-direct {v7, v9, v0}, Lhdl;-><init>(Landroidx/recyclerview/widget/GridLayoutManager;Lcom/sovereign/alphabets/kanaChart/a;)V

    iput-object v7, v9, Landroidx/recyclerview/widget/GridLayoutManager;->g:Li6;

    iget-object v7, v6, Lvk;->g:Landroid/view/View;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_4
    :goto_3
    iget-object v7, v8, Lcom/sovereign/core/alphabets/AlphabetCourse;->i:Ljava/lang/String;

    if-eqz v7, :cond_5

    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    iget-object v13, v6, Lvk;->f:Landroid/view/View;

    check-cast v13, Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v14, v6, Lvk;->k:Landroid/view/View;

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-object/from16 v16, v4

    iget-object v4, v6, Lvk;->h:Landroid/view/View;

    check-cast v4, Landroid/widget/Space;

    iget-object v10, v6, Lvk;->b:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/16 v17, 0x1

    iget-object v11, v6, Lvk;->j:Landroid/view/View;

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v15, v6, Lvk;->c:Landroid/widget/TextView;

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move/from16 v18, v3

    iget-object v3, v6, Lvk;->f:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-object/from16 v19, v5

    iget-object v5, v6, Lvk;->g:Landroid/view/View;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v20, v9

    iget-object v9, v6, Lvk;->i:Landroid/view/View;

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move/from16 v21, v12

    xor-int/lit8 v12, v21, 0x1

    invoke-virtual {v13, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setInteractionEnabled(Z)V

    const/16 v12, 0x8

    if-eqz v21, :cond_6

    const/4 v13, 0x0

    goto :goto_5

    :cond_6
    move v13, v12

    :goto_5
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    if-nez v21, :cond_7

    const/4 v13, 0x0

    goto :goto_6

    :cond_7
    move v13, v12

    :goto_6
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    if-nez v21, :cond_8

    const/4 v13, 0x0

    goto :goto_7

    :cond_8
    move v13, v12

    :goto_7
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    if-nez v21, :cond_9

    const/4 v13, 0x0

    goto :goto_8

    :cond_9
    move v13, v12

    :goto_8
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    if-nez v21, :cond_a

    const/4 v13, 0x0

    goto :goto_9

    :cond_a
    move v13, v12

    :goto_9
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    if-nez v21, :cond_b

    const/4 v13, 0x0

    goto :goto_a

    :cond_b
    move v13, v12

    :goto_a
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    if-nez v21, :cond_c

    const/4 v13, 0x0

    goto :goto_b

    :cond_c
    move v13, v12

    :goto_b
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    if-nez v21, :cond_d

    const/4 v13, 0x0

    goto :goto_c

    :cond_d
    move v13, v12

    :goto_c
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v6, Lvk;->e:Landroid/view/View;

    if-nez v21, :cond_e

    const/4 v13, 0x0

    goto :goto_d

    :cond_e
    move v13, v12

    :goto_d
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    if-nez v21, :cond_f

    const/4 v6, 0x0

    goto :goto_e

    :cond_f
    move v6, v12

    :goto_e
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_10

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz v21, :cond_11

    goto/16 :goto_35

    :cond_11
    iget-boolean v6, v8, Lcom/sovereign/core/alphabets/AlphabetCourse;->r:Z

    iget-object v7, v1, Lnk0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v9, v8, Lcom/sovereign/core/alphabets/AlphabetCourse;->c:Ljava/lang/String;

    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v8, Lcom/sovereign/core/alphabets/AlphabetCourse;->d:Ljava/lang/String;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v1, Lnk0;->a:Lcom/sovereign/core/language/Direction;

    iget-object v9, v9, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    sget-object v10, Lcom/sovereign/core/language/Language;->ENGLISH:Lcom/sovereign/core/language/Language;

    if-ne v9, v10, :cond_12

    const v9, 0x7f1313a0

    goto :goto_f

    :cond_12
    iget-boolean v10, v8, Lcom/sovereign/core/alphabets/AlphabetCourse;->k:Z

    if-eqz v10, :cond_13

    const v9, 0x7f130bdc

    goto :goto_f

    :cond_13
    sget-object v10, Llm0;->a:Ljava/util/Set;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Llm0;->a:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    const v9, 0x7f1300ed

    goto :goto_f

    :cond_14
    const v9, 0x7f1300ec

    :goto_f
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(I)V

    if-nez v6, :cond_15

    const/4 v9, 0x0

    goto :goto_10

    :cond_15
    move v9, v12

    :goto_10
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    xor-int/lit8 v9, v18, 0x1

    invoke-virtual {v11, v9}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    new-instance v9, Ltxg;

    const/16 v10, 0x15

    invoke-direct {v9, v1, v10}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v7, :cond_16

    const/4 v9, 0x0

    goto :goto_11

    :cond_16
    move v9, v12

    :goto_11
    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    xor-int/lit8 v9, v18, 0x1

    invoke-virtual {v14, v9}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    if-eqz v7, :cond_17

    new-instance v9, Lfo2;

    const/4 v10, 0x7

    invoke-direct {v9, v10, v7}, Lfo2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v7, v0, Lcom/sovereign/alphabets/kanaChart/a;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0700ea

    if-nez v6, :cond_18

    move v11, v10

    goto :goto_12

    :cond_18
    const v11, 0x7f0700df

    :goto_12
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v6, :cond_19

    const/4 v4, 0x0

    goto :goto_13

    :cond_19
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_13
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v5, v7, v4, v9, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v4, :cond_1a

    move-object/from16 v4, v16

    goto :goto_14

    :cond_1a
    const v7, 0x7f0a00dc

    invoke-virtual {v4, v7}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lha8;

    move-result-object v4

    :goto_14
    const v7, 0x7f0a00dd

    if-eqz v4, :cond_1c

    if-eqz v6, :cond_1b

    move v9, v12

    goto :goto_15

    :cond_1b
    const/4 v9, 0x4

    :goto_15
    invoke-virtual {v4, v7, v9}, Lha8;->x(II)V

    :cond_1c
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v4, :cond_1d

    move-object/from16 v4, v16

    goto :goto_16

    :cond_1d
    const v9, 0x7f0a00d8

    invoke-virtual {v4, v9}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lha8;

    move-result-object v4

    :goto_16
    if-eqz v4, :cond_1f

    if-eqz v6, :cond_1e

    goto :goto_17

    :cond_1e
    const/4 v12, 0x0

    :goto_17
    invoke-virtual {v4, v7, v12}, Lha8;->x(II)V

    :cond_1f
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Lvs7;

    iget-object v7, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget v9, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    invoke-virtual {v7, v9}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lha8;

    move-result-object v7

    iget-object v9, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget v10, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    invoke-virtual {v9, v10}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lha8;

    move-result-object v9

    invoke-virtual {v4, v7, v9}, Lvs7;->f(Lha8;Lha8;)V

    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->E()V

    iget-object v4, v1, Lnk0;->f:Ljava/util/Set;

    iget-object v10, v1, Lnk0;->b:Ljava/util/Locale;

    move-object v7, v5

    iget-object v5, v0, Lcom/sovereign/alphabets/kanaChart/a;->d:Lwcl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v19, v9, 0x1

    if-ltz v9, :cond_34

    check-cast v11, Lcom/sovereign/core/alphabets/AlphabetGroup;

    iget-boolean v12, v8, Lcom/sovereign/core/alphabets/AlphabetCourse;->n:Z

    iget-boolean v13, v8, Lcom/sovereign/core/alphabets/AlphabetCourse;->o:Z

    iget-boolean v14, v8, Lcom/sovereign/core/alphabets/AlphabetCourse;->p:Z

    move/from16 v35, v6

    iget-boolean v6, v8, Lcom/sovereign/core/alphabets/AlphabetCourse;->t:Z

    move/from16 v30, v6

    iget-object v6, v5, Lwcl;->d:Lwf7;

    move-object/from16 v21, v6

    if-eqz v12, :cond_23

    iget-object v6, v11, Lcom/sovereign/core/alphabets/AlphabetGroup;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v6}, Lpe7;->M(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_21

    :cond_20
    move-object/from16 v36, v7

    goto :goto_1b

    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v6

    move-object/from16 v6, v22

    check-cast v6, Lcom/sovereign/core/alphabets/AlphabetCharacter;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/sovereign/core/alphabets/AlphabetCharacter;->f:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    move-object/from16 v36, v7

    sget-object v7, Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;->LOCKED:Lcom/sovereign/core/alphabets/AlphabetCharacter$CharacterState;

    if-ne v6, v7, :cond_24

    goto :goto_1a

    :cond_22
    move-object/from16 v36, v7

    :goto_1a
    move-object/from16 v6, v23

    move-object/from16 v7, v36

    goto :goto_19

    :goto_1b
    move/from16 v28, v17

    goto :goto_1c

    :cond_23
    move-object/from16 v36, v7

    :cond_24
    const/16 v28, 0x0

    :goto_1c
    if-eqz v13, :cond_25

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    move/from16 v29, v17

    goto :goto_1d

    :cond_25
    const/16 v29, 0x0

    :goto_1d
    iget-object v6, v11, Lcom/sovereign/core/alphabets/AlphabetGroup;->c:Ljava/lang/String;

    if-eqz v6, :cond_28

    if-eqz v30, :cond_26

    sget-object v7, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->REPEATING_TILES:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

    goto :goto_1e

    :cond_26
    sget-object v7, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->CLASSIC:Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;

    :goto_1e
    if-eqz v28, :cond_27

    invoke-virtual {v7}, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->getLockedColorState()Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    move-result-object v7

    :goto_1f
    move-object/from16 v37, v4

    goto :goto_20

    :cond_27
    invoke-virtual {v7}, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderStyle;->getUnlockedColorState()Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;

    move-result-object v7

    goto :goto_1f

    :goto_20
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v24, v6

    const-string v6, "header-"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    move-object/from16 v22, v7

    int-to-long v6, v4

    iget-object v4, v11, Lcom/sovereign/core/alphabets/AlphabetGroup;->d:Ljava/lang/String;

    move-object/from16 v25, v4

    invoke-virtual/range {v22 .. v22}, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->getTitleColor()I

    move-result v4

    move-wide/from16 v26, v6

    move-object/from16 v6, v21

    check-cast v6, Lbg7;

    invoke-static {v4, v6}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v31

    invoke-virtual/range {v22 .. v22}, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->getSubtitleColor()I

    move-result v4

    new-instance v6, Lag7;

    invoke-direct {v6, v4}, Lag7;-><init>(I)V

    invoke-virtual/range {v22 .. v22}, Lcom/sovereign/alphabets/kanaChart/KanaChartConverter$HeaderColorState;->getBackgroundColor()I

    move-result v4

    new-instance v7, Lag7;

    invoke-direct {v7, v4}, Lag7;-><init>(I)V

    new-instance v4, Lse40;

    move-object/from16 v32, v6

    new-instance v6, Lvcl;

    move-object/from16 v33, v7

    iget-object v7, v8, Lcom/sovereign/core/alphabets/AlphabetCourse;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v9}, Lvcl;-><init>(Ljava/lang/String;I)V

    iget-object v7, v5, Lwcl;->b:Lv00;

    invoke-direct {v4, v7, v6}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    new-instance v21, Lddl;

    move-object/from16 v34, v4

    move-wide/from16 v22, v26

    move/from16 v26, v12

    move/from16 v27, v13

    invoke-direct/range {v21 .. v34}, Lddl;-><init>(JLjava/lang/String;Ljava/lang/String;ZZZZZLag7;Lag7;Lag7;Lse40;)V

    invoke-static/range {v21 .. v21}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_21

    :cond_28
    move-object/from16 v37, v4

    move-object/from16 v4, v16

    :goto_21
    sget-object v21, Ll0d;->a:Ll0d;

    if-nez v4, :cond_29

    move-object/from16 v4, v21

    :cond_29
    invoke-virtual {v11}, Lcom/sovereign/core/alphabets/AlphabetGroup;->a()I

    move-result v7

    if-nez v28, :cond_2a

    if-eqz v29, :cond_2b

    :cond_2a
    move-object/from16 v31, v3

    move-object/from16 v22, v4

    move-object v3, v11

    goto/16 :goto_26

    :cond_2b
    iget-object v6, v11, Lcom/sovereign/core/alphabets/AlphabetGroup;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v30, :cond_30

    if-eqz v6, :cond_30

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2c

    goto/16 :goto_25

    :cond_2c
    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v22, v4

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v13, v14

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v24, v6, 0x1

    if-ltz v6, :cond_2e

    move-object/from16 v25, v4

    move-object/from16 v4, v23

    check-cast v4, Lcom/sovereign/core/alphabets/AlphabetCharacterGroup;

    if-eqz v6, :cond_2d

    move/from16 v6, v17

    :goto_23
    move-object/from16 v23, v5

    goto :goto_24

    :cond_2d
    const/4 v6, 0x0

    goto :goto_23

    :goto_24
    new-instance v5, Ljava/lang/StringBuilder;

    move/from16 v26, v7

    const-string v7, "subheading-"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    move-object/from16 v27, v8

    int-to-long v7, v5

    iget-object v5, v4, Lcom/sovereign/core/alphabets/AlphabetCharacterGroup;->a:Ljava/lang/String;

    move-object/from16 v31, v3

    new-instance v3, Ledl;

    invoke-direct {v3, v7, v8, v5, v6}, Ledl;-><init>(JLjava/lang/String;Z)V

    iget-object v6, v4, Lcom/sovereign/core/alphabets/AlphabetCharacterGroup;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    move v5, v13

    iget-object v13, v11, Lcom/sovereign/core/alphabets/AlphabetGroup;->a:Ljava/lang/String;

    move-object/from16 v32, v3

    move-object v3, v11

    move-object v0, v12

    move/from16 v7, v26

    move-object/from16 v8, v27

    move/from16 v12, v30

    move v11, v5

    move-object/from16 v5, v23

    invoke-virtual/range {v5 .. v14}, Lwcl;->a(Lcom/sovereign/core/pcollections/migration/PVector;ILcom/sovereign/core/alphabets/AlphabetCourse;ILjava/util/Locale;ZZLjava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v4, Lcom/sovereign/core/alphabets/AlphabetCharacterGroup;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4}, Lpe7;->M(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v14, v4

    invoke-static/range {v32 .. v32}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v6, v4}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    move-object v12, v0

    move v13, v11

    move/from16 v6, v24

    move-object/from16 v4, v25

    move-object/from16 v0, p0

    move-object v11, v3

    move-object/from16 v3, v31

    goto :goto_22

    :cond_2e
    invoke-static {}, Lx4c0;->K()V

    throw v16

    :cond_2f
    move-object/from16 v31, v3

    move-object v3, v11

    move-object v0, v12

    invoke-static {v0}, Lpe7;->M(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_27

    :cond_30
    :goto_25
    move-object/from16 v31, v3

    move-object/from16 v22, v4

    move-object v3, v11

    move v11, v14

    iget-object v6, v3, Lcom/sovereign/core/alphabets/AlphabetGroup;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v13, v3, Lcom/sovereign/core/alphabets/AlphabetGroup;->a:Ljava/lang/String;

    const/4 v14, 0x0

    move/from16 v12, v30

    invoke-virtual/range {v5 .. v14}, Lwcl;->a(Lcom/sovereign/core/pcollections/migration/PVector;ILcom/sovereign/core/alphabets/AlphabetCourse;ILjava/util/Locale;ZZLjava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_27

    :goto_26
    move-object/from16 v0, v21

    :goto_27
    if-nez v28, :cond_31

    if-eqz v29, :cond_32

    :cond_31
    move-object/from16 v17, v0

    goto/16 :goto_29

    :cond_32
    if-eqz v35, :cond_33

    iget-object v4, v3, Lcom/sovereign/core/alphabets/AlphabetGroup;->g:Ljava/lang/String;

    if-eqz v4, :cond_33

    const/16 v26, 0x1

    goto :goto_28

    :cond_33
    const/16 v26, 0x0

    :goto_28
    iget-object v4, v3, Lcom/sovereign/core/alphabets/AlphabetGroup;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/sovereign/core/alphabets/AlphabetGroup;->g:Ljava/lang/String;

    iget-object v3, v3, Lcom/sovereign/core/alphabets/AlphabetGroup;->h:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    iget-object v7, v2, Lnd40;->b:Lcom/sovereign/core/language/Direction;

    iget-object v11, v2, Lnd40;->c:Ljava/lang/String;

    iget-boolean v12, v2, Lnd40;->d:Z

    iget-object v13, v2, Lnd40;->e:Ljava/lang/String;

    iget-boolean v14, v2, Lnd40;->f:Z

    move-object/from16 v17, v0

    iget-boolean v0, v2, Lnd40;->g:Z

    move/from16 v45, v0

    iget-boolean v0, v2, Lnd40;->k:Z

    move/from16 v49, v0

    iget-boolean v0, v2, Lnd40;->l:Z

    move/from16 v50, v0

    iget-boolean v0, v2, Lnd40;->m:Z

    move/from16 v51, v0

    iget-boolean v0, v2, Lnd40;->n:Z

    move/from16 v52, v0

    iget-object v0, v2, Lnd40;->o:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v38, Lnd40;

    move-object/from16 v53, v0

    move-object/from16 v39, v3

    move-object/from16 v47, v4

    move-object/from16 v46, v6

    move-object/from16 v40, v7

    move-object/from16 v41, v11

    move/from16 v42, v12

    move-object/from16 v43, v13

    move/from16 v44, v14

    invoke-direct/range {v38 .. v53}, Lnd40;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Direction;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;)V

    move-object/from16 v0, v38

    new-instance v23, Lcdl;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "footer-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v3, v3

    new-instance v6, Lse40;

    iget-object v7, v5, Lwcl;->c:Lv00;

    invoke-direct {v6, v7, v0}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    iget-boolean v0, v2, Lnd40;->n:Z

    move/from16 v28, v0

    move-wide/from16 v24, v3

    move-object/from16 v27, v6

    invoke-direct/range {v23 .. v28}, Lcdl;-><init>(JZLse40;Z)V

    invoke-static/range {v23 .. v23}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :goto_29
    move-object/from16 v4, v22

    check-cast v4, Ljava/util/Collection;

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v15}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, p0

    move/from16 v9, v19

    move-object/from16 v3, v31

    move/from16 v6, v35

    move-object/from16 v7, v36

    move-object/from16 v4, v37

    const/16 v17, 0x1

    goto/16 :goto_18

    :cond_34
    invoke-static {}, Lx4c0;->K()V

    throw v16

    :cond_35
    move-object/from16 v31, v3

    move-object/from16 v36, v7

    iget-object v0, v1, Lnk0;->d:Lvk0;

    instance-of v2, v0, Luk0;

    if-eqz v2, :cond_36

    new-instance v0, Lycl;

    invoke-direct {v0, v15}, Lycl;-><init>(Ljava/util/ArrayList;)V

    goto :goto_2d

    :cond_36
    instance-of v2, v0, Ltk0;

    if-eqz v2, :cond_4d

    check-cast v0, Ltk0;

    iget-object v0, v0, Ltk0;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfk0;

    new-instance v4, Lxcl;

    iget-object v5, v3, Lfk0;->b:Lik0;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfdl;

    instance-of v9, v7, Lbdl;

    if-eqz v9, :cond_37

    check-cast v7, Lbdl;

    iget-object v7, v7, Lbdl;->k:Lik0;

    invoke-virtual {v7, v5}, Lik0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    goto :goto_2c

    :cond_37
    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_38
    move v10, v8

    :goto_2c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ne v10, v8, :cond_39

    move-object/from16 v5, v16

    :cond_39
    iget-object v6, v3, Lfk0;->b:Lik0;

    iget v6, v6, Lik0;->a:I

    iget-wide v7, v3, Lfk0;->c:D

    iget-wide v9, v3, Lfk0;->d:D

    invoke-direct/range {v4 .. v10}, Lxcl;-><init>(Ljava/lang/Integer;IDD)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3a
    new-instance v0, Lzcl;

    invoke-direct {v0, v15, v2}, Lzcl;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_2d
    iget-object v2, v1, Lnk0;->g:Ljava/lang/Integer;

    instance-of v3, v0, Lzcl;

    if-eqz v3, :cond_3b

    move-object v3, v0

    check-cast v3, Lzcl;

    goto :goto_2e

    :cond_3b
    move-object/from16 v3, v16

    :goto_2e
    if-eqz v3, :cond_47

    iget-object v3, v3, Lzcl;->f:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxcl;

    iget-wide v7, v6, Lxcl;->d:D

    iget-wide v9, v6, Lxcl;->c:D

    cmpl-double v6, v7, v9

    if-lez v6, :cond_3c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxcl;

    if-eqz v2, :cond_3f

    iget v6, v6, Lxcl;->b:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_3e

    :cond_3f
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_40
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxcl;

    iget-object v4, v4, Lxcl;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_41

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_42
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_43

    goto :goto_32

    :cond_43
    move-object/from16 v2, v16

    :goto_32
    if-nez v2, :cond_44

    move-object/from16 v4, v16

    const/4 v8, 0x1

    goto :goto_34

    :cond_44
    invoke-static {v2}, Loe7;->C0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_47

    invoke-static {v2}, Loe7;->y0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v5, Llvk;

    invoke-virtual/range {v20 .. v20}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v6

    invoke-virtual/range {v20 .. v20}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v7

    const/4 v8, 0x1

    invoke-direct {v5, v6, v7, v8}, Ljvk;-><init>(III)V

    iget v5, v5, Ljvk;->b:I

    if-le v4, v5, :cond_45

    move-object v4, v2

    goto :goto_34

    :cond_45
    if-ge v4, v6, :cond_46

    move-object v4, v3

    goto :goto_34

    :cond_46
    :goto_33
    move-object/from16 v4, v16

    goto :goto_34

    :cond_47
    const/4 v8, 0x1

    goto :goto_33

    :goto_34
    iget-object v2, v1, Lnk0;->i:Lda0;

    move-object/from16 v3, p0

    iput-object v2, v3, Lcom/sovereign/alphabets/kanaChart/a;->g:Lda0;

    iget-object v2, v3, Lcom/sovereign/alphabets/kanaChart/a;->e:Ltcl;

    if-nez v4, :cond_4a

    invoke-virtual {v2, v0}, Ltcl;->a(Lezc;)V

    iget-object v0, v1, Lnk0;->h:Lpl0;

    invoke-virtual {v3}, Lcom/sovereign/alphabets/kanaChart/a;->b()Lpl0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpl0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    iget v1, v0, Lpl0;->a:I

    iget v0, v0, Lpl0;->b:I

    move-object/from16 v2, v20

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    invoke-virtual/range {v31 .. v31}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_48

    if-lt v1, v8, :cond_48

    move-object/from16 v5, v31

    invoke-virtual {v5, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    return-void

    :cond_48
    move-object/from16 v5, v31

    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_49

    if-nez v1, :cond_49

    invoke-virtual {v5, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_49
    :goto_35
    return-void

    :cond_4a
    move-object/from16 v5, v31

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v7, v36

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v1, v2, Ltcl;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v2, Ltcl;->a:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-virtual {v2}, Lfdl;->b()I

    move-result v2

    if-ge v1, v2, :cond_4b

    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->J()V

    goto :goto_36

    :cond_4b
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->I()V

    :cond_4c
    :goto_36
    new-instance v1, Lidl;

    invoke-direct {v1, v3, v0}, Lidl;-><init>(Lcom/sovereign/alphabets/kanaChart/a;Lezc;)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_4d
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_4e
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lkk8;->o(Ljava/lang/String;)V

    return-void
.end method
