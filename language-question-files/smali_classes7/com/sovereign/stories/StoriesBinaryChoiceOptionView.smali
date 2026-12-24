.class public final Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lrmu;

.field public final b:Lzau;

.field public final c:Lgna0;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Landroid/animation/AnimatorSet;

.field public i:Ltn40;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0602a4

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f060299

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f06032d

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0602bb

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d05dd

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a10a7

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/CardView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    const p1, 0x7f0a10a8

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_6

    new-instance p1, Lgna0;

    const/4 v2, 0x1

    invoke-direct {p1, p0, p2, v1, v2}, Lgna0;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->c:Lgna0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lo5j;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_5

    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_1

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->a:Lrmu;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of p2, p1, Lt5j;

    if-eqz p2, :cond_2

    move-object v0, p1

    goto :goto_3

    :cond_2
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_4

    :goto_3
    if-eqz v0, :cond_3

    check-cast v0, Lt5j;

    invoke-interface {v0}, Lt5j;->f()Lzau;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->b:Lzau;

    :cond_3
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void

    :cond_4
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->setIconTint(I)V

    :cond_1
    return-void
.end method

.method public static final b(Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;Lgna0;II)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->f:I

    invoke-direct {v0, v1}, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->setIconTint(I)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lgna0;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v1, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->a:Lrmu;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v1, v4}, Lrmu;->a(F)F

    move-result v1

    invoke-static {v1}, Lkxo;->F(F)I

    move-result v7

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x7fc7

    move-object v1, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-static/range {v2 .. v15}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iput-object v1, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->i:Ltn40;

    return-void

    :cond_0
    move-object v1, v3

    const-string v0, "pixelConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method private final setIconTint(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->c:Lgna0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgna0;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final setOnClick(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->c:Lgna0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgna0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance v0, Ld2w;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1}, Ld2w;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final setViewState(Lcom/sovereign/data/stories/StoriesChallengeOptionViewState;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->h:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_0
    iget-object v1, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->i:Ltn40;

    iget-object v2, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->c:Lgna0;

    const-string v3, "binding"

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    iget-object v5, v2, Lgna0;->c:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v5, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v4, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->i:Ltn40;

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_2
    :goto_0
    if-eqz v2, :cond_c

    iget-object v1, v2, Lgna0;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    sget-object v1, Lun40;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    iget-object v3, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->a:Lrmu;

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x7f060329

    const v8, 0x7f0602cd

    const/4 v9, 0x1

    const-string v10, "pixelConverter"

    if-eq v1, v9, :cond_a

    const/4 v9, 0x2

    const/16 v11, 0x8

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eq v1, v9, :cond_5

    const/4 v2, 0x3

    iget v3, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->e:I

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    invoke-direct {v0, v3}, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->setIconTint(I)V

    invoke-virtual {v5, v12}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {v5}, Lcom/sovereign/core/design/juicy/ui/CardView;->getBorderWidth()I

    move-result v10

    const/16 v17, 0x0

    const/16 v18, 0x7fdf

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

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

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    return-void

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_4
    iget v1, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->g:I

    invoke-direct {v0, v1}, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->setIconTint(I)V

    invoke-virtual {v5, v12}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f06032e

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    move-result v4

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, Lg4c;

    invoke-direct {v4, v2, v5, v11}, Lg4c;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x10e0002

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    int-to-long v8, v4

    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0602bb

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    move-result v4

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, Lg4c;

    const/16 v7, 0x9

    invoke-direct {v4, v2, v5, v7}, Lg4c;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    int-to-long v7, v4

    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v5}, Lcom/sovereign/core/design/juicy/ui/CardView;->getLipHeight()I

    move-result v2

    invoke-virtual {v5}, Lcom/sovereign/core/design/juicy/ui/CardView;->getBorderWidth()I

    move-result v4

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, Lg4c;

    const/16 v7, 0xa

    invoke-direct {v4, v2, v5, v7}, Lg4c;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lq91;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lq91;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_5
    iget-object v1, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->b:Lzau;

    if-eqz v1, :cond_9

    check-cast v1, Labu;

    invoke-virtual {v1}, Labu;->b()Z

    move-result v1

    const v7, 0x7f06032d

    const v8, 0x7f0602cc

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v12}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    iget-object v7, v2, Lgna0;->d:Ljava/lang/Object;

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_6

    invoke-static {v5, v7, v1, v6, v3}, Lb670;->a(Lcom/sovereign/core/design/juicy/ui/CardView;Landroid/view/View;IILrmu;)Landroid/animation/AnimatorSet;

    move-result-object v3

    new-instance v4, Ltmt;

    invoke-direct {v4, v0, v11}, Ltmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    new-instance v3, Ltn40;

    invoke-direct {v3, v0, v2, v1, v6}, Ltn40;-><init>(Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;Lgna0;II)V

    iput-object v3, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->i:Ltn40;

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    invoke-static {v10}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_7
    iget v1, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->f:I

    invoke-direct {v0, v1}, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->setIconTint(I)V

    invoke-virtual {v5, v12}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v9

    if-eqz v3, :cond_8

    invoke-virtual {v3, v6}, Lrmu;->a(F)F

    move-result v0

    invoke-static {v0}, Lkxo;->F(F)I

    move-result v10

    const/16 v17, 0x0

    const/16 v18, 0x7fc7

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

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

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    return-void

    :cond_8
    invoke-static {v10}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_9
    const-string v0, "performanceModeManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_a
    iget v1, v0, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->d:I

    invoke-direct {v0, v1}, Lcom/sovereign/stories/StoriesBinaryChoiceOptionView;->setIconTint(I)V

    invoke-virtual {v5, v9}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v9

    if-eqz v3, :cond_b

    invoke-virtual {v3, v6}, Lrmu;->a(F)F

    move-result v0

    invoke-static {v0}, Lkxo;->F(F)I

    move-result v10

    const/16 v17, 0x0

    const/16 v18, 0x7fc7

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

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

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    return-void

    :cond_b
    invoke-static {v10}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method
