.class public final Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Lw2c;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Ld6r;

.field public e:Lqqh;

.field public f:F

.field public g:I

.field public h:Z

.field public i:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/sovereign/core/language/Language;->ENGLISH:Lcom/sovereign/core/language/Language;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->b:Lv7r;

    sget-object p1, Leaa0;->a:Leaa0;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->c:Lv7r;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->d:Ld6r;

    new-instance p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lgp90;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lgp90;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luv7;

    const/4 v2, 0x1

    const v3, 0x40ef3b19

    invoke-direct {v1, v0, v2, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/sovereign/core/language/Language;->ENGLISH:Lcom/sovereign/core/language/Language;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->b:Lv7r;

    sget-object p1, Leaa0;->a:Leaa0;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->c:Lv7r;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->d:Ld6r;

    new-instance p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lgp90;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lgp90;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luv7;

    const/4 v1, 0x1

    const v2, 0x40ef3b19

    invoke-direct {v0, p2, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final b(Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;Lo18;I)V
    .locals 9

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lcuh;

    invoke-virtual {v7, p2, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.sovereign.feature.video.call.session.VideoCallSuggestionModalView.<anonymous>.<anonymous> (VideoCallSuggestionModalView.kt:74)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->getPresentation()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, -0x3df3246e

    invoke-virtual {v7, p2, p1}, Lcuh;->d0(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->getContent()Lgaa0;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->getLearningLanguage()Lcom/sovereign/core/language/Language;

    move-result-object v4

    invoke-virtual {v7, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Lcuh;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, Lm18;->a:Ljr2;

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, Lzs90;

    const/16 p1, 0x11

    invoke-direct {p2, p0, p1}, Lzs90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, p2

    check-cast v6, Lqqh;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Liaa0;->e(Lgaa0;Lcom/sovereign/core/language/Language;Lz5q;Lqqh;Lo18;I)V

    invoke-virtual {v7, v2}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lt18;->e()V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcuh;->Z()V

    :cond_5
    :goto_1
    return-void
.end method

.method private final getContent()Lgaa0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgaa0;

    return-object p0
.end method

.method private final getPresentation()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->d:Ld6r;

    check-cast p0, Lxn30;

    invoke-virtual {p0}, Lxn30;->u()I

    move-result p0

    return p0
.end method

.method private final setContent(Lgaa0;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setPresentation(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->d:Ld6r;

    check-cast p0, Lxn30;

    invoke-virtual {p0, p1}, Lxn30;->v(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->i:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->getPresentation()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->setPresentation(I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->h:Z

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->d(F)V

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v3, v4, v0

    aput v2, v4, v1

    sget-object v1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    invoke-static {p0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x85

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v2, Ldp90;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lnaa0;

    invoke-direct {v2, p0, v0}, Lnaa0;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v1, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->i:Landroid/animation/Animator;

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->h:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->g:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->d(F)V

    return-void
.end method

.method public final d(F)V
    .locals 1

    iget v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->f:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->f:F

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->e:Lqqh;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    sget-object v0, Ldaa0;->a:Ldaa0;

    invoke-direct {p0, v0}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->setContent(Lgaa0;)V

    return-void
.end method

.method public final f()V
    .locals 1

    sget-object v0, Leaa0;->a:Leaa0;

    invoke-direct {p0, v0}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->setContent(Lgaa0;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Laaa0;->b(Ljava/lang/String;Ljava/util/List;)Lpi60;

    move-result-object p1

    iget-object p2, p1, Lpi60;->c:Lcom/sovereign/feature/video/call/session/SuggestionHintRejection;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->getSovereignLog()Lw2c;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_VIDEO_CALL:Lcom/sovereign/core/log/LogOwner;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Dropping suggestion hints that don\'t line up with the text: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :cond_0
    new-instance p2, Lfaa0;

    invoke-direct {p2, p1}, Lfaa0;-><init>(Lpi60;)V

    invoke-direct {p0, p2}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->setContent(Lgaa0;)V

    return-void
.end method

.method public final getSovereignLog()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->a:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLearningLanguage()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/language/Language;

    return-object p0
.end method

.method public final getOnShiftHeightChange()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->e:Lqqh;

    return-object p0
.end method

.method public final h()V
    .locals 9

    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->i:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->getPresentation()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->setPresentation(I)V

    iput-boolean v1, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->h:Z

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    invoke-static {p0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v7, 0x32

    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v7, Ldp90;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {p0, v3, v0}, Ldp90;->a(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-array v3, v5, [Landroid/animation/Animator;

    aput-object v6, v3, v2

    aput-object v0, v3, v1

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lnaa0;

    invoke-direct {v0, p0, v1}, Lnaa0;-><init>(Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iput-object v4, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->i:Landroid/animation/Animator;

    return-void

    :cond_3
    new-instance v0, Lkka0;

    invoke-direct {v0, v1, p0}, Lkka0;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setSovereignLog(Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->a:Lw2c;

    return-void
.end method

.method public final setLearningLanguage(Lcom/sovereign/core/language/Language;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnShiftHeightChange(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->e:Lqqh;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/video/call/session/VideoCallSuggestionModalView;->d(F)V

    return-void
.end method
