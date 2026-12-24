.class public final Lcom/sovereign/plus/practicehub/PracticeHubFragment;
.super Lcom/sovereign/plus/practicehub/Hilt_PracticeHubFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/practicehub/Hilt_PracticeHubFragment<",
        "Lbdg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lif9;

.field public f:Lyf9;

.field public g:Lkw70;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public i:Lsn;

.field public j:Lsn;

.field public k:Lsn;

.field public l:Lsn;

.field public m:Lsn;

.field public n:Lsn;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lhdv;->b:Lhdv;

    invoke-direct {p0}, Lcom/sovereign/plus/practicehub/Hilt_PracticeHubFragment;-><init>()V

    new-instance v0, Ladv;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ladv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    new-instance v2, Lkx2;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p0, v0}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lidv;

    invoke-direct {v0, p0, v1}, Lidv;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lidv;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lidv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Legv;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Llcm;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Llcm;-><init>(Lqvl;I)V

    new-instance v4, Lidv;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v0, v5}, Lidv;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lkx2;

    const/16 v5, 0x19

    invoke-direct {v2, v5, p0, v0}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lddv;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lddv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->i:Lsn;

    new-instance p1, Lrn;

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lddv;

    invoke-direct {v1, p0, v0}, Lddv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->j:Lsn;

    new-instance p1, Lrn;

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lddv;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lddv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->k:Lsn;

    new-instance p1, Lrn;

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lddv;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lddv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->l:Lsn;

    new-instance p1, Lrn;

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lddv;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lddv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->m:Lsn;

    new-instance p1, Lrn;

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Lddv;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lddv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->n:Lsn;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbdg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lbdg;->n:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v3, v1, Lbdg;->r:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v15, v1, Lbdg;->q:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v14, v1, Lbdg;->k:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v13, v1, Lbdg;->t:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v12, v1, Lbdg;->m:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v11, v1, Lbdg;->o:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v10, v1, Lbdg;->s:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v9, v1, Lbdg;->f:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v8, v1, Lbdg;->F:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v7, v1, Lbdg;->E:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v6, v1, Lbdg;->v:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v5, v1, Lbdg;->K:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v4, v1, Lbdg;->w:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    move-object/from16 v16, v3

    iget-object v3, v1, Lbdg;->C:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    move-object/from16 v17, v2

    iget-object v2, v1, Lbdg;->J:Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    move-object/from16 p1, v2

    iget-object v2, v1, Lbdg;->a:Landroid/widget/FrameLayout;

    move-object/from16 v18, v3

    move-object/from16 v3, p2

    invoke-super {v0, v3}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, v0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->e:Lif9;

    const/16 v19, 0x0

    if-eqz v3, :cond_e

    move-object/from16 v20, v4

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v2}, Lif9;->a(Lw4n;Landroid/view/ViewGroup;)Lcom/sovereign/core/navigation/compose/c;

    move-result-object v3

    iget-object v3, v3, Lcom/sovereign/core/navigation/compose/c;->e:Lfcm;

    iget-object v4, v0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->f:Lyf9;

    if-eqz v4, :cond_d

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->i:Lsn;

    if-eqz v2, :cond_c

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->j:Lsn;

    if-eqz v2, :cond_b

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->k:Lsn;

    if-eqz v2, :cond_a

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->l:Lsn;

    if-eqz v2, :cond_9

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->m:Lsn;

    if-eqz v2, :cond_8

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->n:Lsn;

    if-eqz v2, :cond_7

    new-instance v21, Lvlv;

    iget-object v4, v4, Lyf9;->a:Lqh9;

    move-object/from16 v27, v2

    iget-object v2, v4, Lqh9;->d:Lrh9;

    move-object/from16 p2, v3

    new-instance v3, Lh0b;

    iget-object v2, v2, Lrh9;->a:Landroidx/fragment/app/p;

    invoke-direct {v3, v2}, Lh0b;-><init>(Landroidx/fragment/app/p;)V

    iget-object v2, v4, Lqh9;->c:Lqf9;

    iget-object v2, v2, Lqf9;->e:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Landroidx/fragment/app/FragmentActivity;

    new-instance v30, Le82;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v31, Lnax;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpgx;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Lpgx;-><init>(I)V

    move-object/from16 v32, v2

    move-object/from16 v28, v3

    invoke-direct/range {v21 .. v32}, Lvlv;-><init>(Lsn;Lsn;Lsn;Lsn;Lsn;Lsn;Lh0b;Landroidx/fragment/app/FragmentActivity;Le82;Lnax;Lpgx;)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x1

    move/from16 v22, v4

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iget-object v4, v1, Lbdg;->H:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const v3, 0x7f14020f

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    move-object/from16 v24, v5

    const/high16 v5, 0x42c00000    # 96.0f

    move-object/from16 v25, v6

    const/4 v6, 0x1

    invoke-static {v6, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    move-object/from16 v26, v7

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    move-object/from16 v6, v19

    :goto_0
    if-eqz v6, :cond_1

    new-instance v7, Lha8;

    invoke-direct {v7}, Lha8;-><init>()V

    invoke-virtual {v7, v6}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    move-object/from16 v29, v8

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v8

    move-object/from16 v30, v9

    const/4 v9, 0x3

    invoke-virtual {v7, v8, v9}, Lha8;->d(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v8

    move-object/from16 v31, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v9, v10, v9}, Lha8;->g(IIII)V

    invoke-virtual {v7, v6}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_1

    :cond_1
    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_1
    const/16 v6, 0x50

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v10, v10, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Lp98;

    if-eqz v6, :cond_2

    move-object/from16 v19, v5

    check-cast v19, Lp98;

    :cond_2
    move-object/from16 v5, v19

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v3, v1, Lbdg;->G:Lcom/sovereign/plus/practicehub/PracticeHubLargeCardView;

    iget-object v4, v1, Lbdg;->y:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v5, v1, Lbdg;->x:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v6, v1, Lbdg;->D:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v7, v1, Lbdg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v8, v1, Lbdg;->i:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v9, v1, Lbdg;->l:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v10, v1, Lbdg;->p:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v19, v3

    iget-object v3, v1, Lbdg;->h:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v32, v3

    const/16 v3, 0x19

    new-array v3, v3, [Landroid/view/View;

    const/16 v28, 0x0

    aput-object v19, v3, v28

    const/16 v23, 0x1

    aput-object v4, v3, v23

    const/4 v4, 0x2

    aput-object v5, v3, v4

    const/16 v27, 0x3

    aput-object p1, v3, v27

    const/4 v5, 0x4

    aput-object v18, v3, v5

    move-object/from16 v34, v1

    const/4 v1, 0x5

    aput-object v6, v3, v1

    const/4 v6, 0x6

    aput-object v20, v3, v6

    const/4 v1, 0x7

    aput-object v24, v3, v1

    const/16 v1, 0x8

    aput-object v25, v3, v1

    const/16 v1, 0x9

    aput-object v26, v3, v1

    const/16 v1, 0xa

    aput-object v7, v3, v1

    const/16 v7, 0xb

    aput-object v29, v3, v7

    const/16 v1, 0xc

    aput-object v30, v3, v1

    const/16 v1, 0xd

    aput-object v8, v3, v1

    aput-object v9, v3, v22

    const/16 v8, 0xf

    aput-object v31, v3, v8

    const/16 v9, 0x10

    aput-object v11, v3, v9

    const/16 v9, 0x11

    aput-object v10, v3, v9

    const/16 v9, 0x12

    aput-object v12, v3, v9

    const/16 v9, 0x13

    aput-object v13, v3, v9

    const/16 v9, 0x14

    aput-object v14, v3, v9

    const/16 v10, 0x15

    aput-object v15, v3, v10

    const/16 v35, 0x16

    aput-object v32, v3, v35

    const/16 v32, 0x17

    aput-object v16, v3, v32

    const/16 v32, 0x18

    aput-object v17, v3, v32

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v4, v32

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v32

    if-eqz v32, :cond_4

    move-object/from16 v5, v32

    check-cast v5, Lp98;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x2

    const/4 v5, 0x4

    goto :goto_2

    :cond_4
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v2, p1

    move-object/from16 v37, p2

    move-object/from16 v3, v18

    move-object/from16 v4, v20

    move-object/from16 v38, v21

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    move-object/from16 v10, v31

    move-object/from16 v36, v33

    filled-new-array/range {v2 .. v17}, [Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    move-result-object v18

    move-object/from16 v40, v2

    move-object/from16 v39, v3

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-static/range {v18 .. v18}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lcom/sovereign/plus/practicehub/PracticeHubCardView;

    iget-object v1, v1, Lcom/sovereign/plus/practicehub/PracticeHubCardView;->U:Lsma0;

    iget-object v1, v1, Lsma0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-object/from16 v17, v2

    const v2, 0x7f140245

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    move-object/from16 v2, v17

    const/16 v1, 0xd

    goto :goto_3

    :cond_6
    move-object/from16 v17, v2

    new-instance v1, Lbdv;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->w()Legv;

    move-result-object v1

    iget-object v2, v1, Legv;->L:Lpu4;

    new-instance v5, Lj1n;

    move-object/from16 v16, v3

    const/16 v3, 0x1a

    move-object/from16 v18, v12

    move-object/from16 v12, v38

    invoke-direct {v5, v3, v12, v0}, Lj1n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "practiceHubRoutes"

    invoke-virtual {v0, v2, v3, v5}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->P:Lpu4;

    new-instance v3, Lmy0;

    move-object/from16 v21, v12

    move-object/from16 v5, v37

    const/4 v12, 0x5

    invoke-direct {v3, v12, v5}, Lmy0;-><init>(ILqqh;)V

    const-string v5, "overlayNavigatorEvents"

    invoke-virtual {v0, v2, v5, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->N:Lpu4;

    new-instance v3, Ledv;

    move-object/from16 v5, v34

    const/16 v12, 0xc

    invoke-direct {v3, v5, v12}, Ledv;-><init>(Lbdg;I)V

    const-string v12, "scrollToTop"

    invoke-virtual {v0, v2, v12, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Lbdv;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    move-object/from16 v3, v40

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    move-object/from16 v3, v39

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/16 v12, 0xc

    invoke-direct {v2, v0, v12}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/16 v6, 0xe

    invoke-direct {v2, v0, v6}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/16 v6, 0xf

    invoke-direct {v2, v0, v6}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct {v2, v0, v10}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v6}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/4 v7, 0x2

    invoke-direct {v2, v0, v7}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/4 v9, 0x3

    invoke-direct {v2, v0, v9}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    move-object/from16 v12, v18

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/4 v12, 0x5

    invoke-direct {v2, v0, v12}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lbdv;

    const/4 v8, 0x6

    invoke-direct {v2, v0, v8}, Lbdv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    move-object/from16 v11, v17

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Legv;->j0:Lqdf;

    new-instance v11, Lcdv;

    invoke-direct {v11, v5, v0, v10}, Lcdv;-><init>(Lbdg;Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    const-string v12, "headerBackgroundType"

    invoke-virtual {v0, v2, v12, v11}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->n0:Lqdf;

    new-instance v11, Lcdv;

    invoke-direct {v11, v5, v0, v6}, Lcdv;-><init>(Lbdg;Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    const-string v12, "headerUiState"

    invoke-virtual {v0, v2, v12, v11}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->k0:Lqdf;

    new-instance v11, Lcdv;

    invoke-direct {v11, v5, v0, v7}, Lcdv;-><init>(Lbdg;Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    const-string v12, "shouldShowHeaderDivider"

    invoke-virtual {v0, v2, v12, v11}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Lh4t;

    const/16 v11, 0x14

    invoke-direct {v2, v5, v11}, Lh4t;-><init>(Ljava/lang/Object;I)V

    new-instance v22, Lbdt;

    invoke-virtual {v0}, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->w()Legv;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xb

    const/16 v23, 0x0

    const-class v25, Legv;

    const-string v26, "onContentDrawn"

    const-string v27, "onContentDrawn()V"

    invoke-direct/range {v22 .. v29}, Lbdt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v12, v22

    move-object/from16 v11, v36

    invoke-static {v11, v2, v12}, Lj1z;->M(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Legv;->a0:Lqdf;

    new-instance v11, Ledv;

    invoke-direct {v11, v5, v10}, Ledv;-><init>(Lbdg;I)V

    const-string v10, "practiceHubUiState"

    invoke-virtual {v0, v2, v10, v11}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->f0:Loev;

    new-instance v10, Ledv;

    invoke-direct {v10, v5, v6}, Ledv;-><init>(Lbdg;I)V

    const-string v11, "videoCallPracticeUiState"

    invoke-virtual {v0, v2, v11, v10}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->g0:Loev;

    new-instance v10, Ledv;

    invoke-direct {v10, v5, v7}, Ledv;-><init>(Lbdg;I)V

    const-string v11, "speakingPracticeUiState"

    invoke-virtual {v0, v2, v11, v10}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->d0:Loev;

    new-instance v10, Ledv;

    invoke-direct {v10, v5, v9}, Ledv;-><init>(Lbdg;I)V

    const-string v9, "roleplayPracticeHubCardUiState"

    invoke-virtual {v0, v2, v9, v10}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->e0:Lqdf;

    new-instance v9, Ledv;

    invoke-direct {v9, v5, v4}, Ledv;-><init>(Lbdg;I)V

    const-string v10, "listeningPracticeUiState"

    invoke-virtual {v0, v2, v10, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->S:Lif40;

    new-instance v9, Ledv;

    const/4 v12, 0x5

    invoke-direct {v9, v5, v12}, Ledv;-><init>(Lbdg;I)V

    const-string v10, "mistakesCounter"

    invoke-virtual {v0, v2, v10, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->i0:Loev;

    new-instance v9, Ledv;

    invoke-direct {v9, v5, v8}, Ledv;-><init>(Lbdg;I)V

    const-string v8, "wordsListUiState"

    invoke-virtual {v0, v2, v8, v9}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->T:Lif40;

    new-instance v8, Ledv;

    const/4 v9, 0x7

    invoke-direct {v8, v5, v9}, Ledv;-><init>(Lbdg;I)V

    const-string v9, "wordsListCounter"

    invoke-virtual {v0, v2, v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->h0:Loev;

    new-instance v8, Ledv;

    const/16 v9, 0x8

    invoke-direct {v8, v5, v9}, Ledv;-><init>(Lbdg;I)V

    const-string v9, "mistakesCollectionUiState"

    invoke-virtual {v0, v2, v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->b0:Loev;

    new-instance v8, Ledv;

    const/16 v9, 0x9

    invoke-direct {v8, v5, v9}, Ledv;-><init>(Lbdg;I)V

    const-string v9, "storiesCollectionUiState"

    invoke-virtual {v0, v2, v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->p0:Lqdf;

    new-instance v8, Ledv;

    const/16 v9, 0xa

    invoke-direct {v8, v5, v9}, Ledv;-><init>(Lbdg;I)V

    const-string v9, "shouldShowVideoCallNewBadge"

    invoke-virtual {v0, v2, v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->c0:Loev;

    new-instance v8, Ledv;

    invoke-direct {v8, v5, v3}, Ledv;-><init>(Lbdg;I)V

    const-string v3, "sovereignRadioCollectionUiState"

    invoke-virtual {v0, v2, v3, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Legv;->V:Lpu4;

    new-instance v3, Ladv;

    invoke-direct {v3, v0, v6}, Ladv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    const-string v5, "toast"

    invoke-virtual {v0, v2, v5, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Ladv;

    invoke-direct {v2, v0, v7}, Ladv;-><init>(Lcom/sovereign/plus/practicehub/PracticeHubFragment;I)V

    invoke-static {v0, v2, v6}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    move-result-object v2

    iget-object v3, v1, Legv;->Y:Lpu4;

    new-instance v5, Ltdu;

    move-object/from16 v12, v21

    invoke-direct {v5, v12, v4}, Ltdu;-><init>(Ljava/lang/Object;I)V

    const-string v4, "onCollectionBack"

    invoke-virtual {v0, v3, v4, v5}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Legv;->Z:Lif40;

    new-instance v4, Ltdu;

    const/4 v12, 0x5

    invoke-direct {v4, v2, v12}, Ltdu;-><init>(Ljava/lang/Object;I)V

    const-string v2, "isCollectionOpen"

    invoke-virtual {v0, v3, v2, v4}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lh4t;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lh4t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    const-string v0, "activityResultLauncherSession"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v19

    :cond_8
    const-string v0, "activityResultLauncherVideoCall"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v19

    :cond_9
    const-string v0, "activityResultLauncherUnitRewind"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v19

    :cond_a
    const-string v0, "activityResultLauncherSpeaking"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v19

    :cond_b
    const-string v0, "activityResultLauncherListening"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v19

    :cond_c
    const-string v0, "activityResultLauncherTargetPractice"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v19

    :cond_d
    const-string v0, "routerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v19

    :cond_e
    const-string v0, "overlayNavigatorFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v19
.end method

.method public final w()Legv;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/practicehub/PracticeHubFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Legv;

    return-object p0
.end method

.method public final x()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, Lx4c0;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method
