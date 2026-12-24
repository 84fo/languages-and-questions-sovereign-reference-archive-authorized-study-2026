.class public abstract Lcom/sovereign/home/path/ui/viewholder/h;
.super Luzt;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Lu6l;

.field public B:Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;

.field public C:Lu6l;

.field public D:Z

.field public final E:Lq2n;

.field public final F:Landroid/view/GestureDetector;

.field public final b:Lv2j;

.field public final c:Lqqh;

.field public final d:Lohf;

.field public final e:Llcz;

.field public final f:Lrn8;

.field public final g:Lfmt;

.field public final h:Ln69;

.field public final i:Ll2s;

.field public final j:Lkotlin/jvm/functions/Function0;

.field public final k:Lkotlin/jvm/functions/Function0;

.field public final l:Z

.field public final m:Lerh;

.field public final n:Lerh;

.field public final o:Lqqh;

.field public final p:Lr170;

.field public q:Lwlt;

.field public r:Z

.field public s:Landroid/animation/ObjectAnimator;

.field public t:Landroid/animation/ObjectAnimator;

.field public u:Landroid/animation/ObjectAnimator;

.field public v:Lq59;

.field public w:Landroid/animation/AnimatorSet;

.field public final x:Ls4j;

.field public y:Lqkl;

.field public z:Lu6l;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lv2j;Lqqh;Lohf;Llcz;Lrn8;Lfmt;Ln69;Ll2s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLerh;Lerh;Lqqh;)V
    .locals 12

    const v0, 0x7f0d056a

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lt6r;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0506

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a053b

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0857

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v6, :cond_0

    const v0, 0x7f0a08ca

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sovereign/core/rive/RiveWrapperView2;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0c52

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0c87

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sovereign/feature/home/PathStarsView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a1018

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/sovereign/feature/home/SparklingAnimationView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a126d

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/sovereign/feature/home/PathTooltipView;

    if-eqz v11, :cond_0

    new-instance v2, Lr170;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v11}, Lr170;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/constraintlayout/widget/Guideline;Lcom/sovereign/core/rive/RiveWrapperView2;Landroid/widget/FrameLayout;Lcom/sovereign/feature/home/PathStarsView;Lcom/sovereign/feature/home/SparklingAnimationView;Lcom/sovereign/feature/home/PathTooltipView;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v3}, Landroidx/recyclerview/widget/v;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sovereign/home/path/ui/viewholder/h;->b:Lv2j;

    iput-object p3, p0, Lcom/sovereign/home/path/ui/viewholder/h;->c:Lqqh;

    move-object/from16 p1, p4

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->d:Lohf;

    move-object/from16 p1, p5

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->e:Llcz;

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->f:Lrn8;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->g:Lfmt;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->h:Ln69;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->i:Ll2s;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->k:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p12

    iput-boolean p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->l:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->m:Lerh;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->n:Lerh;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->o:Lqqh;

    iput-object v2, p0, Lcom/sovereign/home/path/ui/viewholder/h;->p:Lr170;

    sget-object p1, Lj2n;->v:Lj2n;

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->v:Lq59;

    new-instance p1, Ls4j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->x:Ls4j;

    new-instance p1, Lq2n;

    invoke-direct {p1, p0}, Lq2n;-><init>(Lcom/sovereign/home/path/ui/viewholder/h;)V

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->E:Lq2n;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->F:Landroid/view/GestureDetector;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public static final f(Lwlt;Lcom/sovereign/home/path/ui/viewholder/h;Lwlt;)V
    .locals 3

    iget-boolean v0, p0, Lwlt;->o:Z

    iget-object v1, p1, Lcom/sovereign/home/path/ui/viewholder/h;->g:Lfmt;

    new-instance v2, Lgmt;

    invoke-direct {v2, p2, v0}, Lgmt;-><init>(Lemt;Z)V

    invoke-interface {v1, v2}, Lfmt;->b(Lkmt;)V

    iget-boolean v0, p1, Lcom/sovereign/home/path/ui/viewholder/h;->l:Z

    iget-object v1, p1, Lcom/sovereign/home/path/ui/viewholder/h;->p:Lr170;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/sovereign/home/path/ui/viewholder/h;->y:Lqkl;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/sovereign/home/path/ui/viewholder/h;->y:Lqkl;

    :cond_1
    iget-object v0, v1, Lr170;->h:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/rive/RiveWrapperView2;

    new-instance v1, Lk9m;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p0, p2, v2}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    new-instance p2, Lb2n;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Lb2n;-><init>(Lcom/sovereign/home/path/ui/viewholder/h;I)V

    invoke-virtual {v0, p2}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    invoke-virtual {p1}, Lcom/sovereign/home/path/ui/viewholder/h;->o()V

    new-instance p2, Lc2n;

    invoke-direct {p2, v1, p0, p1}, Lc2n;-><init>(ILwlt;Lcom/sovereign/home/path/ui/viewholder/h;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final b(Lemt;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lwlt;

    if-eqz v2, :cond_0

    check-cast v0, Lwlt;

    move-object v7, v0

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v7, Lwlt;->c:Lqlt;

    iget v2, v0, Lqlt;->a:I

    iget v3, v0, Lqlt;->c:I

    iget v4, v0, Lqlt;->d:I

    iget-object v5, v1, Lcom/sovereign/home/path/ui/viewholder/h;->v:Lq59;

    instance-of v5, v5, Li2n;

    if-eqz v5, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v8, v1, Lcom/sovereign/home/path/ui/viewholder/h;->q:Lwlt;

    iput-object v7, v1, Lcom/sovereign/home/path/ui/viewholder/h;->q:Lwlt;

    if-eqz v8, :cond_3

    iget-object v5, v8, Lwlt;->a:Lwmt;

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_2
    iget-object v9, v1, Lcom/sovereign/home/path/ui/viewholder/h;->p:Lr170;

    iget-object v10, v9, Lr170;->g:Landroid/view/View;

    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    iget-object v11, v9, Lr170;->h:Landroid/view/View;

    check-cast v11, Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_36

    check-cast v12, Lp98;

    iget-object v13, v7, Lwlt;->x:Lzmt;

    iget v14, v7, Lwlt;->m:I

    iget-object v15, v7, Lwlt;->a:Lwmt;

    iget v0, v0, Lqlt;->b:I

    iput v0, v12, Lp98;->a:I

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lcom/sovereign/home/path/ui/viewholder/h;->s:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v0, v1, Lcom/sovereign/home/path/ui/viewholder/h;->t:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v0, v1, Lcom/sovereign/home/path/ui/viewholder/h;->u:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    invoke-static {v5, v15}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v9, Lr170;->f:Landroid/view/ViewGroup;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_7

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_7
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_8

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-gez v10, :cond_8

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_4
    if-eqz v0, :cond_9

    if-nez v10, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v10

    if-eq v10, v4, :cond_a

    sget-object v10, Ll2n;->a:Ll2n;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v12

    filled-new-array {v12, v4}, [I

    move-result-object v12

    invoke-static {v5, v10, v12}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_6

    :cond_a
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_6
    iput-object v10, v1, Lcom/sovereign/home/path/ui/viewholder/h;->s:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_b

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_b
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_c

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_8

    :cond_c
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_8
    if-eq v10, v3, :cond_f

    sget-object v10, Lm2n;->a:Lm2n;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v6, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_d

    move-object v6, v12

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_d
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_e

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_a

    :cond_e
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_a
    filled-new-array {v6, v3}, [I

    move-result-object v6

    invoke-static {v5, v10, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_b

    :cond_f
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_b
    iput-object v6, v1, Lcom/sovereign/home/path/ui/viewholder/h;->t:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_10

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_c

    :cond_10
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_11

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_d

    :cond_11
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_d
    if-eq v0, v2, :cond_14

    sget-object v0, Lk2n;->a:Lk2n;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_12

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_12
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_13

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_f

    :cond_13
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_f
    filled-new-array {v6, v2}, [I

    move-result-object v6

    invoke-static {v5, v0, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_10

    :cond_14
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_10
    iput-object v0, v1, Lcom/sovereign/home/path/ui/viewholder/h;->u:Landroid/animation/ObjectAnimator;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_35

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v6, v1, Lcom/sovereign/home/path/ui/viewholder/h;->s:Landroid/animation/ObjectAnimator;

    if-nez v6, :cond_15

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_15
    iget-object v4, v1, Lcom/sovereign/home/path/ui/viewholder/h;->t:Landroid/animation/ObjectAnimator;

    if-nez v4, :cond_16

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_16
    iget-object v3, v1, Lcom/sovereign/home/path/ui/viewholder/h;->u:Landroid/animation/ObjectAnimator;

    if-nez v3, :cond_17

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_17
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v8, :cond_21

    iget-object v0, v8, Lwlt;->q:Lcom/sovereign/data/path/common/PathLevelState;

    iget-object v2, v7, Lwlt;->q:Lcom/sovereign/data/path/common/PathLevelState;

    new-instance v3, Lb8t;

    invoke-direct {v3, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelState;->ACTIVE:Lcom/sovereign/data/path/common/PathLevelState;

    invoke-static {v0, v0, v3}, Ljvi;->D(Lcom/sovereign/data/path/common/PathLevelState;Lcom/sovereign/data/path/common/PathLevelState;Lb8t;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget v0, v8, Lwlt;->m:I

    add-int/lit8 v2, v14, -0x1

    if-ne v0, v2, :cond_18

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$AnimationScenario;->PROGRESS:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$AnimationScenario;

    goto :goto_12

    :cond_18
    iget-boolean v0, v8, Lwlt;->w:Z

    if-nez v0, :cond_19

    iget-boolean v0, v7, Lwlt;->w:Z

    if-eqz v0, :cond_19

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$AnimationScenario;->COMPLETE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$AnimationScenario;

    goto :goto_12

    :cond_19
    :goto_11
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_12

    :cond_1a
    sget-object v2, Lcom/sovereign/data/path/common/PathLevelState;->LOCKED:Lcom/sovereign/data/path/common/PathLevelState;

    invoke-static {v2, v0, v3}, Ljvi;->D(Lcom/sovereign/data/path/common/PathLevelState;Lcom/sovereign/data/path/common/PathLevelState;Lb8t;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$AnimationScenario;->UNLOCK:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$AnimationScenario;

    goto :goto_12

    :cond_1b
    sget-object v2, Lcom/sovereign/data/path/common/PathLevelState;->UNIT_TEST:Lcom/sovereign/data/path/common/PathLevelState;

    invoke-static {v2, v0, v3}, Ljvi;->D(Lcom/sovereign/data/path/common/PathLevelState;Lcom/sovereign/data/path/common/PathLevelState;Lb8t;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$AnimationScenario;->UNLOCK:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$AnimationScenario;

    goto :goto_12

    :cond_1c
    sget-object v2, Lcom/sovereign/data/path/common/PathLevelState;->PASSED:Lcom/sovereign/data/path/common/PathLevelState;

    invoke-static {v0, v2, v3}, Ljvi;->D(Lcom/sovereign/data/path/common/PathLevelState;Lcom/sovereign/data/path/common/PathLevelState;Lb8t;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$AnimationScenario;->COMPLETE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$AnimationScenario;

    goto :goto_12

    :cond_1d
    invoke-static {v2, v2, v3}, Ljvi;->D(Lcom/sovereign/data/path/common/PathLevelState;Lcom/sovereign/data/path/common/PathLevelState;Lb8t;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_11

    :cond_1e
    sget-object v4, Lcom/sovereign/data/path/common/PathLevelState;->LEGENDARY:Lcom/sovereign/data/path/common/PathLevelState;

    invoke-static {v2, v4, v3}, Ljvi;->D(Lcom/sovereign/data/path/common/PathLevelState;Lcom/sovereign/data/path/common/PathLevelState;Lb8t;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-static {v0, v4, v3}, Ljvi;->D(Lcom/sovereign/data/path/common/PathLevelState;Lcom/sovereign/data/path/common/PathLevelState;Lb8t;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$AnimationScenario;->COMPLETE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveViewHolder$AnimationScenario;

    :goto_12
    iget-object v2, v8, Lwlt;->a:Lwmt;

    invoke-virtual {v2, v15}, Lwmt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_13

    :cond_20
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_13
    move-object v6, v0

    goto :goto_14

    :cond_21
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_14
    if-eqz v6, :cond_34

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v10, Lcom/sovereign/home/path/ui/viewholder/g;->e:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    const/4 v12, 0x2

    const/4 v3, 0x3

    iget-object v4, v1, Lcom/sovereign/home/path/ui/viewholder/h;->g:Lfmt;

    iget-boolean v5, v1, Lcom/sovereign/home/path/ui/viewholder/h;->l:Z

    const/4 v2, 0x1

    if-eq v0, v2, :cond_29

    move/from16 v18, v5

    const/16 v5, 0xa

    if-eq v0, v12, :cond_25

    if-ne v0, v3, :cond_24

    iget v0, v8, Lwlt;->m:I

    sub-int/2addr v14, v2

    if-eq v0, v14, :cond_22

    move/from16 v17, v3

    goto :goto_16

    :cond_22
    if-eqz v18, :cond_23

    new-instance v0, Li2n;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Li2n;-><init>(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    iput-object v0, v1, Lcom/sovereign/home/path/ui/viewholder/h;->v:Lq59;

    move-object v0, v4

    new-instance v4, Lc0m;

    invoke-direct {v4, v5, v1, v7}, Lc0m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ldu4;->a()Ly6l;

    move-result-object v2

    iput-object v2, v1, Lcom/sovereign/home/path/ui/viewholder/h;->z:Lu6l;

    iget-object v9, v9, Lr170;->h:Landroid/view/View;

    check-cast v9, Lcom/sovereign/core/rive/RiveWrapperView2;

    move-object v14, v0

    new-instance v0, Lm7k;

    move v15, v5

    const/16 v5, 0xd

    move/from16 v17, v3

    const-string v3, "lesson_complete_anim_end_db_trig"

    move/from16 v19, v15

    move-object v15, v14

    move/from16 v14, v19

    invoke-direct/range {v0 .. v5}, Lm7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lvkw;

    invoke-direct {v2, v14, v0, v9}, Lvkw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    goto :goto_15

    :cond_23
    move/from16 v17, v3

    move-object v15, v4

    new-instance v0, Lo2n;

    invoke-direct {v0, v1, v7}, Lo2n;-><init>(Lcom/sovereign/home/path/ui/viewholder/h;Lwlt;)V

    new-instance v2, Li2n;

    invoke-direct {v2, v0}, Li2n;-><init>(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    iput-object v2, v1, Lcom/sovereign/home/path/ui/viewholder/h;->v:Lq59;

    invoke-virtual {v11, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->c(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    :goto_15
    new-instance v0, Lgmt;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v7, v2}, Lgmt;-><init>(Lemt;Z)V

    invoke-interface {v15, v0}, Lfmt;->b(Lkmt;)V

    new-instance v0, Ld2n;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v8, v1}, Ld2n;-><init>(ILwlt;Lcom/sovereign/home/path/ui/viewholder/h;)V

    invoke-virtual {v11, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/home/path/ui/viewholder/h;->o()V

    new-instance v0, Lkog;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lkog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_16
    move-object v15, v7

    goto/16 :goto_1c

    :cond_24
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_25
    move v0, v3

    move-object v2, v4

    move v14, v5

    iget-object v3, v8, Lwlt;->f:Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;

    sget-object v4, Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;->TROPHY:Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;

    if-ne v3, v4, :cond_26

    iget-object v3, v7, Lwlt;->r:Lcom/sovereign/data/path/common/PathLevelSubtype;

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelSubtype;->SCORE_UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelSubtype;

    if-eq v3, v4, :cond_26

    const/4 v4, 0x1

    goto :goto_17

    :cond_26
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_17
    new-instance v3, Lgmt;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v7, v5}, Lgmt;-><init>(Lemt;Z)V

    invoke-interface {v2, v3}, Lfmt;->b(Lkmt;)V

    move v2, v0

    new-instance v0, Lue0;

    const/16 v5, 0x8

    move-object v3, v8

    move v8, v2

    move-object v2, v7

    const/4 v7, 0x4

    invoke-direct/range {v0 .. v5}, Lue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    invoke-virtual {v11, v2}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/home/path/ui/viewholder/h;->o()V

    if-eqz v18, :cond_28

    if-eqz v4, :cond_27

    new-instance v2, Lb8t;

    new-instance v3, Lhmt;

    invoke-direct {v3, v15}, Lhmt;-><init>(Lwmt;)V

    const-string v5, "trophy_complete_anim_end_db_trig"

    invoke-direct {v2, v5, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_27
    new-instance v2, Lb8t;

    new-instance v3, Limt;

    invoke-direct {v3, v15}, Limt;-><init>(Lzmt;)V

    const-string v5, "node_entrance_db_trig"

    invoke-direct {v2, v5, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    iget-object v3, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Ljmt;

    new-instance v5, Li2n;

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v5, v15}, Li2n;-><init>(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    iput-object v5, v1, Lcom/sovereign/home/path/ui/viewholder/h;->v:Lq59;

    move/from16 v16, v4

    new-instance v4, Lrki;

    invoke-direct {v4, v1, v2, v0, v14}, Lrki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ldu4;->a()Ly6l;

    move-result-object v2

    iput-object v2, v1, Lcom/sovereign/home/path/ui/viewholder/h;->z:Lu6l;

    iget-object v5, v9, Lr170;->h:Landroid/view/View;

    move-object v9, v5

    check-cast v9, Lcom/sovereign/core/rive/RiveWrapperView2;

    move-object v5, v0

    new-instance v0, Lm7k;

    move-object v15, v5

    const/16 v5, 0xd

    move/from16 v8, v16

    invoke-direct/range {v0 .. v5}, Lm7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lvkw;

    invoke-direct {v2, v14, v0, v9}, Lvkw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    goto :goto_19

    :cond_28
    move-object v15, v0

    move v8, v4

    new-instance v0, Ln2n;

    invoke-direct {v0, v8, v15, v1}, Ln2n;-><init>(ZLwlt;Lcom/sovereign/home/path/ui/viewholder/h;)V

    new-instance v2, Li2n;

    invoke-direct {v2, v0}, Li2n;-><init>(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    iput-object v2, v1, Lcom/sovereign/home/path/ui/viewholder/h;->v:Lq59;

    invoke-virtual {v11, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->c(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    :goto_19
    new-instance v0, Ljc0;

    invoke-direct {v0, v1, v8, v7}, Ljc0;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v11, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1c

    :cond_29
    move-object v2, v4

    move/from16 v18, v5

    move-object v15, v7

    move-object v3, v8

    const/4 v7, 0x4

    if-eqz v18, :cond_2a

    new-instance v0, Li2n;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Li2n;-><init>(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    iput-object v0, v1, Lcom/sovereign/home/path/ui/viewholder/h;->v:Lq59;

    goto :goto_1a

    :cond_2a
    new-instance v0, Lp2n;

    invoke-direct {v0, v1, v15}, Lp2n;-><init>(Lcom/sovereign/home/path/ui/viewholder/h;Lwlt;)V

    new-instance v4, Li2n;

    invoke-direct {v4, v0}, Li2n;-><init>(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    iput-object v4, v1, Lcom/sovereign/home/path/ui/viewholder/h;->v:Lq59;

    invoke-virtual {v11, v0}, Lcom/sovereign/core/rive/RiveWrapperView2;->c(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    :goto_1a
    iget-object v0, v3, Lwlt;->f:Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;

    sget-object v4, Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;->LOCK:Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;

    if-ne v0, v4, :cond_2b

    iget-object v0, v15, Lwlt;->f:Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;

    invoke-virtual {v1, v0}, Lcom/sovereign/home/path/ui/viewholder/h;->j(Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;)V

    :cond_2b
    if-eqz v13, :cond_2d

    iget-object v0, v3, Lwlt;->q:Lcom/sovereign/data/path/common/PathLevelState;

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelState;->UNIT_TEST:Lcom/sovereign/data/path/common/PathLevelState;

    if-ne v0, v4, :cond_2c

    iget-boolean v0, v3, Lwlt;->y:Z

    if-nez v0, :cond_2c

    goto :goto_1b

    :cond_2c
    invoke-interface {v2}, Lfmt;->e()Lqdf;

    move-result-object v0

    iget-object v2, v1, Lcom/sovereign/home/path/ui/viewholder/h;->f:Lrn8;

    invoke-static {v0, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v2, Lqcm;

    invoke-direct {v2, v15, v7}, Lqcm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v0

    const-wide/16 v4, 0x1

    invoke-virtual {v0, v4, v5}, Lohf;->p0(J)Lhof;

    move-result-object v0

    new-instance v2, Lugl;

    invoke-direct {v2, v15, v1, v3, v7}, Lugl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v2, v3}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    check-cast v0, Lqkl;

    iput-object v0, v1, Lcom/sovereign/home/path/ui/viewholder/h;->y:Lqkl;

    goto :goto_1c

    :cond_2d
    :goto_1b
    invoke-static {v15, v1, v3}, Lcom/sovereign/home/path/ui/viewholder/h;->f(Lwlt;Lcom/sovereign/home/path/ui/viewholder/h;Lwlt;)V

    :goto_1c
    new-array v0, v12, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lno4;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1, v15}, Lno4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v10, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_31

    if-eq v2, v12, :cond_2f

    const/4 v8, 0x3

    if-ne v2, v8, :cond_2e

    const-wide/16 v2, 0x640

    goto :goto_1d

    :cond_2e
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_2f
    iget-boolean v2, v15, Lwlt;->C:Z

    if-eqz v2, :cond_30

    const-wide/16 v2, 0x834

    goto :goto_1d

    :cond_30
    const-wide/16 v2, 0x708

    goto :goto_1d

    :cond_31
    iget-boolean v2, v15, Lwlt;->v:Z

    if-eqz v2, :cond_32

    const-wide/16 v2, 0xaf0

    goto :goto_1d

    :cond_32
    if-eqz v13, :cond_33

    const-wide/16 v2, 0x960

    goto :goto_1d

    :cond_33
    const-wide/16 v2, 0x258

    :goto_1d
    const-wide/16 v4, 0x32

    add-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lrzk;->k(Landroid/animation/Animator;J)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, v1, Lcom/sovereign/home/path/ui/viewholder/h;->w:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_34
    move-object v15, v7

    invoke-virtual {v1, v15}, Lcom/sovereign/home/path/ui/viewholder/h;->g(Lwlt;)V

    invoke-virtual {v1}, Lcom/sovereign/home/path/ui/viewholder/h;->l()V

    return-void

    :cond_35
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_36
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()Lqnt;
    .locals 1

    new-instance v0, Ljnt;

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->q:Lwlt;

    invoke-direct {v0, p0}, Ljnt;-><init>(Lwlt;)V

    return-object v0
.end method

.method public final d()Lemt;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->q:Lwlt;

    return-object p0
.end method

.method public final e(Lzmt;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->p:Lr170;

    iget-object p0, p0, Lr170;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final g(Lwlt;)V
    .locals 9

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->p:Lr170;

    iget-object v1, v0, Lr170;->j:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/home/PathTooltipView;

    iget-object v2, v0, Lr170;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v3, v0, Lr170;->e:Landroid/view/View;

    check-cast v3, Lcom/sovereign/feature/home/PathStarsView;

    iget-object v4, p1, Lwlt;->z:Lvyt;

    invoke-virtual {v1, v4}, Lcom/sovereign/feature/home/PathTooltipView;->setState(Lvyt;)V

    iget-object v1, v0, Lr170;->h:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/rive/RiveWrapperView2;

    new-instance v4, Lf2n;

    invoke-direct {v4, p0, p1}, Lf2n;-><init>(Lcom/sovereign/home/path/ui/viewholder/h;Lwlt;)V

    invoke-virtual {v1, v4}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/ui/viewholder/h;->o()V

    iget-object v4, v0, Lr170;->i:Landroid/view/View;

    check-cast v4, Lcom/sovereign/feature/home/SparklingAnimationView;

    iget-boolean v5, p1, Lwlt;->k:Z

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p1, Lwlt;->h:Ltt80;

    if-eqz v4, :cond_1

    iget-object v5, v0, Lr170;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v8}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "(Rive)"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v0, Lr170;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, p1, Lwlt;->i:Ltt80;

    invoke-static {v0, v4}, Ls7z;->l(Landroid/widget/TextView;Ltt80;)V

    iget v0, p1, Lwlt;->n:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p1, Lwlt;->p:Ly6o;

    instance-of v0, p1, Lslt;

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    instance-of v0, p1, Ltlt;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    neg-float p0, p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_3
    new-instance v0, Lkc0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    check-cast p1, Ltlt;

    iget p0, p1, Ltlt;->v:I

    invoke-virtual {v3, p0}, Lcom/sovereign/feature/home/PathStarsView;->v(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->p:Lr170;

    iget-object v1, v0, Lr170;->h:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/rive/RiveWrapperView2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sovereign/core/rive/RiveWrapperView2;->setInteractive(Z)V

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->F:Landroid/view/GestureDetector;

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    new-instance v1, Lh2n;

    invoke-direct {v1, p0}, Lh2n;-><init>(Lcom/sovereign/home/path/ui/viewholder/h;)V

    new-instance v3, Lydx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lr170;->f:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Ls2n;

    invoke-direct {v4, v1, v3, p0, v2}, Ls2n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final i(Lwlt;)Z
    .locals 3

    iget-object v0, p1, Lwlt;->q:Lcom/sovereign/data/path/common/PathLevelState;

    sget-object v1, Lcom/sovereign/data/path/common/PathLevelState;->ACTIVE:Lcom/sovereign/data/path/common/PathLevelState;

    if-eq v0, v1, :cond_0

    sget-object v2, Lcom/sovereign/data/path/common/PathLevelState;->UNIT_TEST:Lcom/sovereign/data/path/common/PathLevelState;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->l:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lwlt;->f:Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;

    sget-object p1, Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;->STAR:Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;

    if-ne p0, p1, :cond_1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->B:Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->B:Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->A:Lu6l;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lu6l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lj1n;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lj1n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->n:Lerh;

    invoke-interface {v1, p1, v0}, Lerh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu6l;

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->A:Lu6l;

    return-void
.end method

.method public final k()V
    .locals 2

    sget-object v0, Lj2n;->v:Lj2n;

    iput-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->v:Lq59;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->q:Lwlt;

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->y:Lqkl;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->w:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->y:Lqkl;

    iput-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->w:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->z:Lu6l;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lu6l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->z:Lu6l;

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->A:Lu6l;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lu6l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->A:Lu6l;

    iput-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->B:Lcom/sovereign/feature/home/model/PathItem$LevelRive$IconNum;

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/h;->C:Lu6l;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lu6l;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->C:Lu6l;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->D:Z

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->p:Lr170;

    iget-object v1, v0, Lr170;->h:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/rive/RiveWrapperView2;

    new-instance v2, La1n;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, La1n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v0, Lr170;->h:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/rive/RiveWrapperView2;

    new-instance v1, Lcx2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcx2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final m(Lqvl;)V
    .locals 11

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->p:Lr170;

    iget-object p0, p0, Lr170;->h:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Lcom/sovereign/core/rive/RiveWrapperView2;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ltjy;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xfaa

    const-string v2, "node"

    const-string v3, "node_statemachine"

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sovereign/core/rive/RiveWrapperView2;->r(Lcom/sovereign/core/rive/RiveWrapperView2;Ltjy;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;I)V

    return-void

    :cond_0
    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0xfaa

    const v1, 0x7f120281

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "node"

    const-string v4, "node_statemachine"

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/sovereign/core/rive/RiveWrapperView2;->q(Lcom/sovereign/core/rive/RiveWrapperView2;ILryb;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;I)V

    return-void
.end method

.method public final n(Lwlt;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/home/path/ui/viewholder/h;->i(Lwlt;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->r:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final o()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/h;->p:Lr170;

    iget-object p0, p0, Lr170;->h:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/rive/RiveWrapperView2;

    new-instance v0, Lokm;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lokm;-><init>(I)V

    new-instance v2, Lvkw;

    invoke-direct {v2, v1, v0, p0}, Lvkw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    return-void
.end method
