.class public final Lcom/sovereign/core/character/SpeakingCharacterView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lw2c;

.field public final b:Lrmu;

.field public final c:Lui;

.field public d:Lerh;

.field public e:Ljava/lang/String;

.field public final f:Lfqu;

.field public g:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/character/SpeakingCharacterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/character/SpeakingCharacterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d05d3

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a0321

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/Space;

    const/4 p3, 0x1

    const/4 p3, 0x0

    if-eqz v2, :cond_6

    const p2, 0x7f0a0322

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_6

    const p2, 0x7f0a032b

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/Space;

    if-eqz v4, :cond_6

    const p2, 0x7f0a032c

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_6

    const p2, 0x7f0a0918

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_6

    const p2, 0x7f0a0972

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_6

    const p2, 0x7f0a1036

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    if-eqz v8, :cond_6

    const p2, 0x7f0a104e

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_6

    new-instance v0, Lui;

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lui;-><init>(Lcom/sovereign/core/character/SpeakingCharacterView;Landroid/widget/Space;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/Space;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/sovereign/core/design/juicy/ui/PointingCardView;Landroid/widget/FrameLayout;)V

    iput-object v0, v1, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    move-object p0, p1

    :goto_0
    instance-of p2, p0, Lt5j;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of p2, p0, Landroid/content/ContextWrapper;

    if-nez p2, :cond_5

    move-object p0, p3

    :goto_1
    if-eqz p0, :cond_1

    check-cast p0, Lt5j;

    invoke-interface {p0}, Lt5j;->i()Lw2c;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->setSovereignLog(Lw2c;)V

    :cond_1
    :goto_2
    instance-of p0, p1, Lo5j;

    if-eqz p0, :cond_2

    move-object p3, p1

    goto :goto_3

    :cond_2
    instance-of p0, p1, Landroid/content/ContextWrapper;

    if-nez p0, :cond_4

    :goto_3
    if-eqz p3, :cond_3

    check-cast p3, Lo5j;

    invoke-interface {p3}, Lo5j;->l()Lrmu;

    move-result-object p0

    iput-object p0, v1, Lcom/sovereign/core/character/SpeakingCharacterView;->b:Lrmu;

    :cond_3
    sget p0, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    new-instance p0, Ls330;

    const/16 p1, 0xf

    invoke-direct {p0, v1, p1}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/sovereign/core/rive/w;->b(Lkotlin/jvm/functions/Function0;)Lfqu;

    move-result-object p0

    iput-object p0, v1, Lcom/sovereign/core/character/SpeakingCharacterView;->f:Lfqu;

    sget-object p0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    iput-object p0, v1, Lcom/sovereign/core/character/SpeakingCharacterView;->g:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    return-void

    :cond_4
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_6
    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw p3
.end method

.method private final getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->f:Lfqu;

    iget-object p0, p0, Lfqu;->c:Ljava/lang/Object;

    check-cast p0, Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rive/RiveWrapperView;

    return-object p0
.end method

.method public static synthetic i(Lcom/sovereign/core/character/SpeakingCharacterView;Lcom/sovereign/core/character/CharacterResource;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    new-instance v3, Lnd30;

    const/16 v0, 0x16

    invoke-direct {v3, v0}, Lnd30;-><init>(I)V

    new-instance v4, Lnd30;

    const/16 v0, 0x17

    invoke-direct {v4, v0}, Lnd30;-><init>(I)V

    new-instance v5, Lib00;

    const/16 v0, 0x8

    invoke-direct {v5, v0}, Lib00;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/character/SpeakingCharacterView;->h(Lcom/sovereign/core/character/CharacterResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lerh;)V

    return-void
.end method

.method public static final j(Lcom/sovereign/core/character/SpeakingCharacterView;Lcom/sovereign/core/character/RiveCharacterResource;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;

    new-instance v1, Lily;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0, p1}, Lily;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "character_statemachine"

    invoke-virtual {v0, p1, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->H(Ljava/lang/String;Lerh;)V

    invoke-virtual {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->c()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/character/CharacterDimensions;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->g:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    sget-object v1, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->CHARACTER_HEAD_WITH_BUBBLE:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lui;->f:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lui;->f:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lui;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lp98;

    iget v1, p1, Lcom/sovereign/core/character/CharacterDimensions;->a:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget p1, p1, Lcom/sovereign/core/character/CharacterDimensions;->b:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/rive/RiveWrapperView;->getDisplayMode()Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;->ANIMATED:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->g()V

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    iget-object v1, p0, Lui;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lui;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    iget-object v0, v0, Lui;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->b()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    new-instance v2, Lykn;

    const/16 v3, 0x10

    invoke-direct {v2, v1, p0, v0, v3}, Lykn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Lmfy;)V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/rive/RiveWrapperView;->getDisplayMode()Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;->ANIMATED:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v0

    iget v1, p1, Lmfy;->a:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v0

    iget v1, p1, Lmfy;->a:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->b:Lrmu;

    if-eqz v0, :cond_0

    iget v1, p1, Lmfy;->b:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lrmu;->a(F)F

    move-result v1

    float-to-int v1, v1

    iget p1, p1, Lmfy;->c:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lrmu;->a(F)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Lcom/sovereign/core/character/SpeakingCharacterView;->n(II)V

    return-void

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lmfy;)V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    iget-object v1, v1, Lui;->j:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result v1

    sget v2, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {p0, p3}, Lcom/sovereign/core/character/SpeakingCharacterView;->d(Lmfy;)V

    return-void
.end method

.method public final f(Lcom/sovereign/core/rive/RiveInput;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sovereign/core/rive/RiveWrapperView;->setInput(Lcom/sovereign/core/rive/RiveInput;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getSovereignLog()Lw2c;

    move-result-object p0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    invoke-interface {p1}, Lcom/sovereign/core/rive/RiveInput;->x()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/sovereign/core/rive/RiveInput;->Y()Ljava/lang/String;

    move-result-object p1

    const-string v3, "SpeakingCharacterView asked to change to non-existent Rive state: "

    const-string v4, " "

    invoke-static {v3, v2, v4, p1}, Lk97;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    iget-object v1, v0, Lui;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationZ(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, v0, Lui;->i:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final getSovereignLog()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->a:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getOnMeasureCallback()Lerh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lerh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->d:Lerh;

    return-object p0
.end method

.method public final getSpeakingCharacterLayoutStyle()Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->g:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    return-object p0
.end method

.method public final h(Lcom/sovereign/core/character/CharacterResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lerh;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/sovereign/core/character/RiveCharacterResource;

    const/4 v14, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    iget-object v5, v0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/sovereign/core/character/RiveCharacterResource;

    iget-object v2, v5, Lui;->f:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v5, Lui;->i:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lcom/sovereign/core/character/RiveCharacterResource;->x()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/sovereign/core/character/SpeakingCharacterView;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/sovereign/core/character/SpeakingCharacterView;->g()V

    instance-of v2, v1, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;

    if-eqz v2, :cond_0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v15

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;

    iget v4, v2, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->b:I

    iget v2, v2, Lcom/sovereign/core/character/RiveCharacterResource$ChessOscar;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v22, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_BOTTOM_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    new-instance v2, La040;

    invoke-direct {v2, v0, v1, v10, v3}, La040;-><init>(Lcom/sovereign/core/character/SpeakingCharacterView;Lcom/sovereign/core/character/RiveCharacterResource;Lkotlin/jvm/functions/Function0;I)V

    const v27, 0x8d94

    const-string v18, "character 3"

    const-string v19, "character_statemachine"

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, p3

    move-object/from16 v26, p4

    move-object/from16 v24, v2

    move/from16 v16, v4

    invoke-static/range {v15 .. v27}, Lcom/sovereign/core/rive/RiveWrapperView;->A(Lcom/sovereign/core/rive/RiveWrapperView;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    instance-of v2, v1, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;

    if-eqz v2, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v28

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;

    iget v3, v2, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->a:I

    iget v2, v2, Lcom/sovereign/core/character/RiveCharacterResource$ChessSovereign;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v35, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_BOTTOM_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    new-instance v2, La040;

    invoke-direct {v2, v0, v1, v10, v14}, La040;-><init>(Lcom/sovereign/core/character/SpeakingCharacterView;Lcom/sovereign/core/character/RiveCharacterResource;Lkotlin/jvm/functions/Function0;I)V

    const v40, 0x8d10

    const-string v31, "sovereign_artboard"

    const-string v32, "sovereign_statemachine"

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v38, p3

    move-object/from16 v39, p4

    move-object/from16 v37, v2

    move/from16 v29, v3

    invoke-static/range {v28 .. v40}, Lcom/sovereign/core/rive/RiveWrapperView;->A(Lcom/sovereign/core/rive/RiveWrapperView;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    instance-of v2, v1, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    if-eqz v2, :cond_2

    invoke-direct {v0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v28

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/character/RiveCharacterResource$Maker;

    iget v3, v2, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->b:I

    iget v4, v2, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v4, v2, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->f:Ljava/lang/String;

    iget-object v2, v2, Lcom/sovereign/core/character/RiveCharacterResource$Maker;->g:Ljava/lang/String;

    sget-object v35, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_BOTTOM_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    new-instance v5, La040;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v1, v10, v6}, La040;-><init>(Lcom/sovereign/core/character/SpeakingCharacterView;Lcom/sovereign/core/character/RiveCharacterResource;Lkotlin/jvm/functions/Function0;I)V

    const v40, 0x8d94

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v38, p3

    move-object/from16 v39, p4

    move-object/from16 v32, v2

    move/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v37, v5

    invoke-static/range {v28 .. v40}, Lcom/sovereign/core/rive/RiveWrapperView;->A(Lcom/sovereign/core/rive/RiveWrapperView;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v0

    new-instance v2, Lc040;

    move-object/from16 v3, p5

    invoke-direct {v2, v3, v1}, Lc040;-><init>(Lerh;Lcom/sovereign/core/character/RiveCharacterResource;)V

    invoke-virtual {v0, v2}, Lcom/sovereign/core/rive/RiveWrapperView;->c(Lapp/rive/runtime/kotlin/controllers/RiveFileController$RiveEventListener;)V

    return-void

    :cond_2
    instance-of v2, v1, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    if-eqz v2, :cond_3

    move-object v2, v1

    invoke-direct {v0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v1

    move-object v15, v2

    check-cast v15, Lcom/sovereign/core/character/RiveCharacterResource$Flat;

    iget v2, v15, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->b:I

    iget v3, v15, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v15, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->e:Ljava/lang/String;

    iget-object v5, v15, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->f:Ljava/lang/String;

    sget-object v8, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_BOTTOM_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const v13, 0xed94

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/sovereign/core/rive/RiveWrapperView;->A(Lcom/sovereign/core/rive/RiveWrapperView;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v15, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->d:Ljava/lang/Float;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v0

    iget-object v2, v15, Lcom/sovereign/core/character/RiveCharacterResource$Flat;->f:Ljava/lang/String;

    const-string v3, "Outfit"

    invoke-virtual {v0, v2, v3, v1, v14}, Lcom/sovereign/core/rive/RiveWrapperView;->t(Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void

    :cond_3
    move-object v2, v1

    instance-of v1, v2, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    instance-of v1, v2, Lcom/sovereign/core/character/RiveCharacterResource$MathCoach;

    if-eqz v1, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    instance-of v1, v2, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;

    if-eqz v1, :cond_7

    invoke-direct {v0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v28

    move-object v1, v2

    check-cast v1, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;

    iget v1, v1, Lcom/sovereign/core/character/RiveCharacterResource$MathZari;->b:I

    const v3, 0x7f0829eb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v35, Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;->FIT_CENTER:Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;

    new-instance v3, La040;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, v10, v4}, La040;-><init>(Lcom/sovereign/core/character/SpeakingCharacterView;Lcom/sovereign/core/character/RiveCharacterResource;Lkotlin/jvm/functions/Function0;I)V

    const v40, 0x8d10

    const-string v31, "character"

    const-string v32, "character_statemachine"

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v38, p3

    move-object/from16 v39, p4

    move/from16 v29, v1

    move-object/from16 v37, v3

    invoke-static/range {v28 .. v40}, Lcom/sovereign/core/rive/RiveWrapperView;->A(Lcom/sovereign/core/rive/RiveWrapperView;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/sovereign/core/rive/RiveWrapperView$ScaleType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_8
    instance-of v2, v1, Lcom/sovereign/core/character/CharacterHeadResource;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/sovereign/core/character/CharacterHeadResource;

    invoke-direct {v0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lui;->f:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, v5, Lui;->b:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v5, Lui;->i:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    iget v1, v1, Lcom/sovereign/core/character/CharacterHeadResource;->b:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v3}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowOffset(I)V

    invoke-virtual {v4, v14}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setFixedArrowOffset(Z)V

    new-instance v0, Lha8;

    invoke-direct {v0}, Lha8;-><init>()V

    invoke-virtual {v0, v2}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v3, v5, Lui;->f:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v5, v3, v4}, Lha8;->g(IIII)V

    invoke-virtual {v0, v2}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->b:Lrmu;

    if-eqz v0, :cond_0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Lrmu;->a(F)F

    move-result v0

    float-to-int v0, v0

    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    iget-object p0, p0, Lui;->i:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Landroid/widget/Space;F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->b:Lrmu;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lrmu;->a(F)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->g:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    sget-object v1, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->CHARACTER_HEAD_WITH_BUBBLE:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    iget-object v0, p0, Lui;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lui;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lui;->f:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lui;->i:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    move v2, v3

    goto :goto_0

    :cond_2
    invoke-static {}, Lu8i;->a()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final n(II)V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/rive/RiveWrapperView;->getDisplayMode()Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;->ANIMATED:Lcom/sovereign/core/rive/RiveWrapperView$DisplayMode;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-lez p1, :cond_1

    move v1, p1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-gez p2, :cond_2

    neg-int v2, p2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-gez p1, :cond_3

    neg-int p1, p1

    goto :goto_2

    :cond_3
    move p1, v0

    :goto_2
    if-lez p2, :cond_4

    goto :goto_3

    :cond_4
    move p2, v0

    :goto_3
    invoke-virtual {p0, v1, v2, p1, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->d:Lerh;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    iget-object p2, p0, Lui;->i:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lui;->j:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lerh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    iget-object v0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->e:Ljava/lang/String;

    const-string v1, "character_statemachine"

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/sovereign/core/character/SpeakingCharacterView;->getRiveAnimationView()Lcom/sovereign/core/rive/RiveWrapperView;

    move-result-object p0

    sget v2, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    const-string v2, "rtl_bool"

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/sovereign/core/rive/RiveWrapperView;->p(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method public final setCenteredLayoutConstraints(F)V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->b:Lrmu;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lrmu;->a(F)F

    move-result p1

    float-to-int p1, p1

    new-instance v0, Lha8;

    invoke-direct {v0}, Lha8;-><init>()V

    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    iget-object v1, p0, Lui;->i:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    iget-object v2, p0, Lui;->i:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    iget-object p0, p0, Lui;->b:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, p0}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v3}, Lha8;->d(II)V

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4}, Lha8;->d(II)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v1, v4, v5, v4}, Lha8;->g(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v1, v3, v4, v3}, Lha8;->g(IIII)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v0, v3, v1}, Lha8;->w(FI)V

    invoke-virtual {v0, p0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-virtual {p0, v0, p1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final setSovereignLog(Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->a:Lw2c;

    return-void
.end method

.method public final setOnMeasureCallback(Lerh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lerh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->d:Lerh;

    return-void
.end method

.method public final setRevealButtonOnClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    iget-object p0, p0, Lui;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setRevealButtonText(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    iget-object p0, p0, Lui;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setRevealButtonVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    iget-object p0, p0, Lui;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setSpeakingCharacterLayoutStyle(Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->g:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->g:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    sget-object v0, Lb040;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/character/SpeakingCharacterView;->c:Lui;

    if-eq p1, v0, :cond_b

    const/4 v4, 0x2

    if-eq p1, v4, :cond_6

    const/4 v4, 0x3

    if-eq p1, v4, :cond_6

    const/4 v4, 0x4

    if-ne p1, v4, :cond_5

    move p1, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p1, v4, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_4

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v5, v3, Lui;->b:Landroid/view/View;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v5, v3, Lui;->j:Landroid/view/View;

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    move p1, v4

    goto :goto_0

    :cond_3
    invoke-static {}, Lu8i;->a()V

    return-void

    :cond_4
    iget-object p0, v3, Lui;->b:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Lui;->i:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_6
    move p1, v2

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p1, v1, :cond_7

    move v1, v0

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    if-eqz v1, :cond_a

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v4, v3, Lui;->b:Landroid/view/View;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v4, v3, Lui;->i:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    move p1, v1

    goto :goto_2

    :cond_9
    invoke-static {}, Lu8i;->a()V

    return-void

    :cond_a
    iget-object p0, v3, Lui;->b:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    iget-object p1, v3, Lui;->i:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    iget-object v4, v3, Lui;->j:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    move v5, v2

    :goto_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_c

    move v6, v0

    goto :goto_5

    :cond_c
    move v6, v2

    :goto_5
    if-eqz v6, :cond_e

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v7, v3, Lui;->i:Landroid/view/View;

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v5, v6

    goto :goto_4

    :cond_d
    invoke-static {}, Lu8i;->a()V

    return-void

    :cond_e
    move p1, v2

    :goto_6
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge p1, v5, :cond_f

    move v5, v0

    goto :goto_7

    :cond_f
    move v5, v2

    :goto_7
    if-eqz v5, :cond_11

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move p1, v5

    goto :goto_6

    :cond_10
    invoke-static {}, Lu8i;->a()V

    return-void

    :cond_11
    iget-object p0, v3, Lui;->b:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
