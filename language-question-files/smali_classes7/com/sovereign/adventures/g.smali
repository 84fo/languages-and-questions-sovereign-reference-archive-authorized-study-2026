.class public final Lcom/sovereign/adventures/g;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lvk;

.field public final b:I

.field public final c:F

.field public final d:I

.field public final e:Landroid/graphics/Typeface;

.field public f:Lqqh;

.field public g:Lqqh;

.field public h:Lqqh;

.field public i:Landroid/animation/ObjectAnimator;

.field public j:Ljava/util/List;

.field public k:Z

.field public l:Lcom/sovereign/core/text/TransliterationSetting;

.field public m:Ljava/lang/String;

.field public n:Lcom/sovereign/core/text/TransliterationSetting;

.field public final o:I

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d0470

    invoke-virtual {v4, v5, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v5, 0x7f0a012c

    invoke-static {v5, v4}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v9, :cond_4

    const v5, 0x7f0a012d

    invoke-static {v5, v4}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_4

    const v5, 0x7f0a027a

    invoke-static {v5, v4}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v11, :cond_4

    const v5, 0x7f0a0e56

    invoke-static {v5, v4}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_4

    const v5, 0x7f0a102c

    invoke-static {v5, v4}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    if-eqz v13, :cond_4

    const v5, 0x7f0a102d

    invoke-static {v5, v4}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v14, :cond_4

    const v5, 0x7f0a102e

    invoke-static {v5, v4}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v15, :cond_4

    const v5, 0x7f0a103a

    invoke-static {v5, v4}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroid/widget/FrameLayout;

    if-eqz v16, :cond_4

    const v5, 0x7f0a1206

    invoke-static {v5, v4}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    if-eqz v17, :cond_4

    const v5, 0x7f0a1361

    invoke-static {v5, v4}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lcom/sovereign/core/rive/RiveWrapperView;

    if-eqz v18, :cond_4

    new-instance v7, Lvk;

    move-object v8, v4

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v7 .. v18}, Lvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/CardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/CardView;Landroid/widget/FrameLayout;Lcom/sovereign/core/text/JuicyTransliterableTextView;Lcom/sovereign/core/rive/RiveWrapperView;)V

    move-object/from16 v6, v17

    iput-object v7, v0, Lcom/sovereign/adventures/g;->a:Lvk;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700e3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v0, Lcom/sovereign/adventures/g;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07014a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Lcom/sovereign/adventures/g;->c:F

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700de

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v0, Lcom/sovereign/adventures/g;->d:I

    const v4, 0x7f090005

    invoke-static {v4, v1}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v4, v1}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_3

    iput-object v5, v0, Lcom/sovereign/adventures/g;->e:Landroid/graphics/Typeface;

    new-instance v4, Laa0;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Laa0;-><init>(I)V

    iput-object v4, v0, Lcom/sovereign/adventures/g;->f:Lqqh;

    new-instance v4, Laa0;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Laa0;-><init>(I)V

    iput-object v4, v0, Lcom/sovereign/adventures/g;->g:Lqqh;

    new-instance v4, Laa0;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Laa0;-><init>(I)V

    iput-object v4, v0, Lcom/sovereign/adventures/g;->h:Lqqh;

    sget-object v4, Ll0d;->a:Ll0d;

    iput-object v4, v0, Lcom/sovereign/adventures/g;->j:Ljava/util/List;

    const v4, 0x7f0602f1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, v0, Lcom/sovereign/adventures/g;->o:I

    const v4, 0x7f0602e1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, v0, Lcom/sovereign/adventures/g;->p:I

    const v4, 0x7f0602ea

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v0, Lcom/sovereign/adventures/g;->q:I

    new-instance v1, Lp98;

    const/4 v4, -0x2

    invoke-direct {v1, v4, v4}, Lp98;-><init>(II)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    move-object v2, v4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v2, :cond_2

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    neg-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lo87;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v2, 0x3

    invoke-static {v13, v3, v2}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->w(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;II)V

    new-instance v2, Lod0;

    invoke-direct {v2, v0, v1}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v24, Lapp/rive/runtime/kotlin/core/Loop;->ONESHOT:Lapp/rive/runtime/kotlin/core/Loop;

    const/16 v29, 0x0

    const v30, 0xfe94

    const v19, 0x7f1200f7

    const/16 v20, 0x0

    const-string v21, "Waveform"

    const-string v22, "Waveform_StateMachine"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v18 .. v30}, Lcom/sovereign/core/rive/RiveWrapperView;->z(Lcom/sovereign/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    return-void

    :cond_3
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a(Lp140;Lcom/sovereign/core/text/TransliterationSetting;)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lp140;->d:Ljava/lang/String;

    iget-object v3, v1, Lp140;->a:Lo140;

    iget-boolean v4, v1, Lp140;->f:Z

    move-object/from16 v5, p2

    iput-object v5, v0, Lcom/sovereign/adventures/g;->l:Lcom/sovereign/core/text/TransliterationSetting;

    iget-boolean v5, v1, Lp140;->g:Z

    const/4 v8, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/sovereign/adventures/g;->a:Lvk;

    if-eqz v5, :cond_24

    iget-object v5, v9, Lvk;->j:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    iget-object v10, v9, Lvk;->b:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v11, v9, Lvk;->j:Landroid/view/View;

    check-cast v11, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    iget-object v12, v9, Lvk;->k:Landroid/view/View;

    check-cast v12, Lcom/sovereign/core/rive/RiveWrapperView;

    if-nez v4, :cond_0

    move v13, v8

    goto :goto_0

    :cond_0
    const/16 v13, 0x8

    :goto_0
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    const/16 v5, 0x8

    :goto_1
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    const/16 v5, 0x8

    :goto_2
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, v1, Lp140;->e:Z

    iget-object v13, v9, Lvk;->e:Landroid/view/View;

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v5, :cond_3

    move v14, v8

    goto :goto_3

    :cond_3
    const/16 v14, 0x8

    :goto_3
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x1

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/sovereign/adventures/g;->i:Landroid/animation/ObjectAnimator;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v5, v9, Lvk;->f:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    iget v14, v0, Lcom/sovereign/adventures/g;->c:F

    neg-float v15, v14

    const/16 p2, 0x0

    const/4 v6, 0x2

    new-array v7, v6, [F

    aput v15, v7, v8

    aput v14, v7, v13

    sget-object v14, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {v5, v14, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/4 v7, -0x1

    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v6, 0x320

    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v5, v0, Lcom/sovereign/adventures/g;->i:Landroid/animation/ObjectAnimator;

    goto :goto_4

    :cond_5
    const/16 p2, 0x0

    invoke-virtual {v0}, Lcom/sovereign/adventures/g;->b()V

    :goto_4
    if-eqz v4, :cond_8

    iget-boolean v4, v0, Lcom/sovereign/adventures/g;->k:Z

    const-string v5, "Waveform_StateMachine"

    if-nez v4, :cond_6

    sget-object v4, Lapp/rive/runtime/kotlin/core/Loop;->ONESHOT:Lapp/rive/runtime/kotlin/core/Loop;

    const/16 v6, 0x24

    invoke-static {v12, v5, v4, v13, v6}, Lcom/sovereign/core/rive/RiveWrapperView;->m(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/Loop;ZI)V

    :cond_6
    iput-boolean v13, v0, Lcom/sovereign/adventures/g;->k:Z

    iget-object v4, v3, Lo140;->d:Llvk;

    if-eqz v4, :cond_7

    iget v4, v4, Ljvk;->b:I

    add-int/2addr v4, v13

    int-to-float v4, v4

    iget-object v3, v3, Lo140;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    goto :goto_5

    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_5
    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v4, v3

    const-string v3, "Bar_Num"

    invoke-virtual {v12, v5, v3, v4, v8}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    move/from16 v29, v13

    goto/16 :goto_18

    :cond_8
    iput-boolean v8, v0, Lcom/sovereign/adventures/g;->k:Z

    iget-object v4, v0, Lcom/sovereign/adventures/g;->h:Lqqh;

    iget-object v5, v0, Lcom/sovereign/adventures/g;->m:Ljava/lang/String;

    iget-object v6, v3, Lo140;->a:Ljava/lang/String;

    iget-object v7, v3, Lo140;->e:Ljava/util/List;

    invoke-static {v5, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, Lcom/sovereign/adventures/g;->n:Lcom/sovereign/core/text/TransliterationSetting;

    iget-object v12, v0, Lcom/sovereign/adventures/g;->l:Lcom/sovereign/core/text/TransliterationSetting;

    if-eq v5, v12, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v29, v13

    goto/16 :goto_12

    :cond_a
    :goto_6
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    move v14, v8

    move v15, v14

    move/from16 v29, v13

    :goto_7
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v13

    iget v8, v0, Lcom/sovereign/adventures/g;->q:I

    move-object/from16 v21, v4

    iget v4, v0, Lcom/sovereign/adventures/g;->p:I

    move/from16 v30, v4

    if-ge v14, v13, :cond_e

    invoke-virtual {v5, v14}, Landroid/text/SpannableString;->charAt(I)C

    add-int/lit8 v13, v15, 0x1

    move-object v4, v7

    check-cast v4, Ljava/lang/Iterable;

    move-object/from16 v16, v7

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_b

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llvk;

    move-object/from16 v17, v4

    iget v4, v7, Ljvk;->a:I

    iget v7, v7, Ljvk;->b:I

    if-gt v15, v7, :cond_c

    if-gt v4, v15, :cond_c

    iget v4, v0, Lcom/sovereign/adventures/g;->o:I

    goto :goto_a

    :cond_c
    move-object/from16 v4, v17

    goto :goto_8

    :cond_d
    :goto_9
    move/from16 v4, v30

    :goto_a
    new-instance v7, Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;

    invoke-direct {v7, v4, v8}, Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;-><init>(II)V

    const/16 v4, 0x21

    invoke-virtual {v5, v7, v15, v13, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move v15, v13

    move-object/from16 v7, v16

    move-object/from16 v4, v21

    const/4 v8, 0x1

    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    move-object/from16 v16, v7

    iput-object v12, v0, Lcom/sovereign/adventures/g;->j:Ljava/util/List;

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llvk;

    new-instance v12, Lcom/sovereign/core/ui/model/html/CustomTypefaceSpan;

    const-string v13, "sans-serif"

    iget-object v14, v0, Lcom/sovereign/adventures/g;->e:Landroid/graphics/Typeface;

    invoke-direct {v12, v14, v13}, Lcom/sovereign/core/ui/model/html/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;)V

    iget v13, v7, Ljvk;->a:I

    iget v7, v7, Ljvk;->b:I

    add-int/lit8 v7, v7, 0x1

    const/16 v14, 0x21

    invoke-virtual {v5, v12, v13, v7, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_f
    const/16 v14, 0x21

    new-instance v4, Landroid/text/style/LeadingMarginSpan$Standard;

    iget v7, v0, Lcom/sovereign/adventures/g;->b:I

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-direct {v4, v7, v12}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v5, v4, v12, v7, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v4, v3, Lo140;->f:Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    move-object v4, v5

    goto/16 :goto_d

    :cond_11
    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln140;

    new-instance v16, Lndj;

    iget-object v13, v12, Ln140;->b:Lzc00;

    iget-object v12, v12, Ln140;->a:Llvk;

    iget v14, v12, Ljvk;->a:I

    iget v12, v12, Ljvk;->b:I

    add-int/lit8 v20, v12, 0x1

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v13

    move/from16 v19, v14

    invoke-direct/range {v16 .. v23}, Lndj;-><init>(Lzc00;ZIILqqh;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v12, v16

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v12, 0x7f07014a

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v18

    new-instance v16, Lpdj;

    const/high16 v4, 0x40000000    # 2.0f

    div-float v21, v18, v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v12, 0x7f060303

    invoke-virtual {v4, v12}, Landroid/content/Context;->getColor(I)I

    move-result v22

    invoke-virtual {v11}, Landroid/widget/TextView;->getGravity()I

    move-result v26

    const/16 v27, 0x0

    const/16 v28, 0x14c0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v17, v5

    move-object/from16 v25, v7

    invoke-direct/range {v16 .. v28}, Lpdj;-><init>(Landroid/text/Spannable;FFFFILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;III)V

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v7

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v14, 0x21

    invoke-virtual {v4, v5, v12, v7, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_d
    iget-object v5, v3, Lo140;->g:Lcom/sovereign/core/text/Transliteration;

    if-nez v5, :cond_13

    goto/16 :goto_11

    :cond_13
    iget-object v7, v0, Lcom/sovereign/adventures/g;->l:Lcom/sovereign/core/text/TransliterationSetting;

    if-nez v7, :cond_14

    goto/16 :goto_11

    :cond_14
    sget-object v12, Lcom/sovereign/core/text/TransliterationSetting;->OFF:Lcom/sovereign/core/text/TransliterationSetting;

    if-eq v7, v12, :cond_1a

    invoke-virtual {v5}, Lcom/sovereign/core/text/Transliteration;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    goto/16 :goto_11

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v5, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sovereign/core/text/Transliteration$TransliterationToken;

    iget-object v15, v14, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->a:Ljava/lang/String;

    move-object/from16 v16, v5

    const/4 v5, 0x4

    move-object/from16 v37, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static {v12, v15, v13, v7, v5}, Lo160;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    if-ltz v5, :cond_19

    iget-object v7, v14, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v13

    if-gt v7, v13, :cond_18

    new-instance v31, Loc80;

    iget-object v13, v14, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->a:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/sovereign/core/text/Transliteration$TransliterationToken;->d()Ljava/util/Map;

    move-result-object v33

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f070159

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v34

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f0700e4

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v35

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x7f090009

    invoke-static {v15, v14}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v17

    if-nez v17, :cond_16

    invoke-static {v15, v14}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v17

    :cond_16
    move-object/from16 v46, v17

    if-eqz v46, :cond_17

    const/16 v48, 0x0

    const v49, 0x1bfc0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    move-object/from16 v32, v13

    invoke-direct/range {v31 .. v49}, Loc80;-><init>(Ljava/lang/CharSequence;Ljava/util/Map;IILjava/util/Map;Lcom/sovereign/core/text/TransliterationSetting;ZLjava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Landroid/graphics/Typeface;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    move-object/from16 v13, v31

    const/16 v14, 0x21

    invoke-virtual {v4, v13, v5, v7, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_f

    :cond_17
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_18
    const/16 v14, 0x21

    :goto_f
    move v13, v7

    goto :goto_10

    :cond_19
    const/16 v14, 0x21

    :goto_10
    move-object/from16 v5, v16

    move-object/from16 v7, v37

    goto/16 :goto_e

    :cond_1a
    :goto_11
    sget-object v5, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v11, v4, v5}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iput-object v6, v0, Lcom/sovereign/adventures/g;->m:Ljava/lang/String;

    iget-object v4, v0, Lcom/sovereign/adventures/g;->l:Lcom/sovereign/core/text/TransliterationSetting;

    iput-object v4, v0, Lcom/sovereign/adventures/g;->n:Lcom/sovereign/core/text/TransliterationSetting;

    :goto_12
    iget-object v3, v3, Lo140;->d:Llvk;

    if-eqz v3, :cond_21

    iget-object v4, v0, Lcom/sovereign/adventures/g;->j:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_1f

    check-cast v6, Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;

    iget v8, v3, Ljvk;->b:I

    if-le v5, v8, :cond_1b

    move/from16 v5, v29

    goto :goto_14

    :cond_1b
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_14
    iget-boolean v8, v6, Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;->d:Z

    if-ne v8, v5, :cond_1d

    if-eqz v12, :cond_1c

    goto :goto_16

    :cond_1c
    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_17

    :cond_1d
    iput-boolean v5, v6, Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;->d:Z

    if-eqz v5, :cond_1e

    iget v5, v6, Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;->b:I

    goto :goto_15

    :cond_1e
    iget v5, v6, Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;->a:I

    :goto_15
    iput v5, v6, Lcom/sovereign/adventures/AdventuresSpeechBubbleView$FadedColorSpan;->c:I

    :goto_16
    move/from16 v12, v29

    :goto_17
    move v5, v7

    goto :goto_13

    :cond_1f
    invoke-static {}, Lx4c0;->K()V

    throw p2

    :cond_20
    if-eqz v12, :cond_21

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    :cond_21
    :goto_18
    iget-object v3, v9, Lvk;->c:Landroid/widget/TextView;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lvk;->h:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_22

    goto :goto_19

    :cond_22
    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_1a

    :cond_23
    :goto_19
    const/16 v7, 0x8

    :goto_1a
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v9, Lvk;->g:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    new-instance v3, Lfe0;

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-direct {v3, v0, v1, v12}, Lfe0;-><init>(Lcom/sovereign/adventures/g;Lp140;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lfe0;

    move/from16 v3, v29

    invoke-direct {v2, v0, v1, v3}, Lfe0;-><init>(Lcom/sovereign/adventures/g;Lp140;I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1b

    :cond_24
    move v12, v8

    const/16 p2, 0x0

    iput-boolean v12, v0, Lcom/sovereign/adventures/g;->k:Z

    iget-object v1, v9, Lvk;->d:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/adventures/g;->b()V

    :goto_1b
    iget-object v1, v9, Lvk;->i:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_25

    move-object v6, v2

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1c

    :cond_25
    move-object/from16 v6, p2

    :goto_1c
    if-nez v6, :cond_26

    goto :goto_1e

    :cond_26
    iget-boolean v2, v0, Lcom/sovereign/adventures/g;->k:Z

    if-eqz v2, :cond_27

    iget v8, v0, Lcom/sovereign/adventures/g;->d:I

    goto :goto_1d

    :cond_27
    move v8, v12

    :goto_1d
    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v2, v8, :cond_28

    goto :goto_1e

    :cond_28
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1e
    invoke-virtual {v0}, Lcom/sovereign/adventures/g;->c()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/adventures/g;->i:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/adventures/g;->i:Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lcom/sovereign/adventures/g;->a:Lvk;

    iget-object p0, p0, Lvk;->f:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object p0, p0, Lcom/sovereign/adventures/g;->a:Lvk;

    iget-object v0, p0, Lvk;->j:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v3, v0, Landroid/text/Spannable;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_4

    const-class v3, Loc80;

    invoke-interface {v0, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loc80;

    if-eqz v0, :cond_4

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    invoke-virtual {v5}, Loc80;->b()I

    move-result v6

    if-eqz v6, :cond_1

    move-object v4, v5

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Loc80;->b()I

    move-result v2

    goto :goto_3

    :cond_3
    return-void

    :cond_4
    :goto_3
    iget-object p0, p0, Lvk;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    int-to-float v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/sovereign/adventures/g;->b()V

    return-void
.end method
