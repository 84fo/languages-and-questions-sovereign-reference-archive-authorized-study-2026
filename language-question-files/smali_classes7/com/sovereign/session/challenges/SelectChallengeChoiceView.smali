.class public final Lcom/sovereign/session/challenges/SelectChallengeChoiceView;
.super Lko4;


# instance fields
.field public final G:Ltla0;

.field public H:Loal;

.field public final I:Lqvl;

.field public final J:Lcom/sovereign/core/text/JuicyTransliterableTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lko4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d05bf

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a03e2

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1

    const p1, 0x7f0a08eb

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    if-eqz v3, :cond_1

    const p1, 0x7f0a0eb8

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_1

    const p1, 0x7f0a1182

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v5, :cond_1

    new-instance v1, Ltla0;

    const/16 v6, 0x8

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ltla0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v1, v2, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->G:Ltla0;

    new-instance p0, Lqhy;

    const/16 p1, 0x17

    invoke-direct {p0, v2, p1}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p0

    iput-object p0, v2, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->I:Lqvl;

    iput-object v3, v2, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->J:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    return-void

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method private final getContent()Lk700;
    .locals 1

    new-instance v0, Lk700;

    invoke-direct {v0, p0}, Lk700;-><init>(Lcom/sovereign/session/challenges/SelectChallengeChoiceView;)V

    return-object v0
.end method

.method private final getGreenColorState()Lpwm;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpwm;"
        }
    .end annotation

    invoke-virtual {p0}, Lko4;->getChallengeCardColors()Lio4;

    move-result-object v0

    iget-object v0, v0, Lio4;->h:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    invoke-virtual {p0}, Lko4;->getChallengeCardColors()Lio4;

    move-result-object v1

    iget-object v1, v1, Lio4;->i:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    iget v1, v1, Lwe7;->a:I

    invoke-virtual {p0}, Lko4;->getChallengeCardColors()Lio4;

    move-result-object v2

    iget-object v2, v2, Lio4;->j:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe7;

    iget p0, p0, Lwe7;->a:I

    new-instance v2, Lpwm;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v2, p0, v0, v1}, Lpwm;-><init>(Ljava/lang/Object;II)V

    return-object v2
.end method

.method private final getJuicyBoostButtonPopAnimator()Lral;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lral;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->I:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lral;

    return-object p0
.end method

.method private final getRedColorState()Lpwm;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpwm;"
        }
    .end annotation

    invoke-virtual {p0}, Lko4;->getChallengeCardColors()Lio4;

    move-result-object v0

    iget-object v0, v0, Lio4;->k:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v0, v0, Lwe7;->a:I

    invoke-virtual {p0}, Lko4;->getChallengeCardColors()Lio4;

    move-result-object v1

    iget-object v1, v1, Lio4;->l:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    iget v1, v1, Lwe7;->a:I

    invoke-virtual {p0}, Lko4;->getChallengeCardColors()Lio4;

    move-result-object v2

    iget-object v2, v2, Lio4;->m:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe7;

    iget p0, p0, Lwe7;->a:I

    new-instance v2, Lpwm;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v2, p0, v0, v1}, Lpwm;-><init>(Ljava/lang/Object;II)V

    return-object v2
.end method

.method public static final synthetic j(Lcom/sovereign/session/challenges/SelectChallengeChoiceView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->setTextColor(I)V

    return-void
.end method

.method public static final synthetic k(Lcom/sovereign/session/challenges/SelectChallengeChoiceView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->setTextStyle(I)V

    return-void
.end method

.method public static final o(Lcom/sovereign/session/challenges/SelectChallengeChoiceView;)Lral;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->H:Loal;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->getContent()Lk700;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/ui/JuicyBoostButtonPopAnimator$JuicyBoostComponent;->CARD:Lcom/sovereign/core/ui/JuicyBoostButtonPopAnimator$JuicyBoostComponent;

    invoke-interface {v0, v1, p0, v2}, Loal;->a(Lat3;Landroid/view/View;Lcom/sovereign/core/ui/JuicyBoostButtonPopAnimator$JuicyBoostComponent;)Lral;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method private final setTextColor(I)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->G:Ltla0;

    iget-object v0, p0, Ltla0;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Ltla0;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final setTextStyle(I)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->G:Ltla0;

    iget-object v0, p0, Ltla0;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {v0}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p0, p0, Ltla0;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public final getImageTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->J:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    return-object p0
.end method

.method public final getJuicyBoostButtonPopAnimatorFactory()Loal;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loal;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->H:Loal;

    return-object p0
.end method

.method public final getTextSize()F
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->G:Ltla0;

    iget-object p0, p0, Ltla0;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final s(ZZ)V
    .locals 7

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const-wide/16 v4, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lko4;->c(Lko4;ZZJI)V

    return-void

    :cond_0
    move-object v1, p0

    invoke-direct {v1}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->getJuicyBoostButtonPopAnimator()Lral;

    move-result-object p0

    invoke-direct {v1}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->getGreenColorState()Lpwm;

    move-result-object p1

    invoke-virtual {v1}, Lko4;->getSparklesViewStub()Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lral;->a(Lpwm;Lpwm;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    move-object v1, p0

    invoke-direct {v1}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->getJuicyBoostButtonPopAnimator()Lral;

    move-result-object p0

    invoke-direct {v1}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->getRedColorState()Lpwm;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lral;->b(Lpwm;Lpwm;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public setContentColorState(Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lko4;->d(Lcom/sovereign/core/design/juicy/challenge/ChallengeCardView$ColorState;)Ltt80;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwe7;

    iget p1, p1, Lwe7;->a:I

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->setTextColor(I)V

    return-void
.end method

.method public final setFixedTextSize(F)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->G:Ltla0;

    iget-object p0, p0, Ltla0;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    float-to-int p1, p1

    filled-new-array {p1}, [I

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lhd1;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void
.end method

.method public final setImage(Lqqh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->G:Ltla0;

    iget-object v0, p0, Ltla0;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/svg/SovereignSvgImageView;

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ltla0;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/svg/SovereignSvgImageView;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setJuicyBoostButtonPopAnimatorFactory(Loal;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loal;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->H:Loal;

    return-void
.end method

.method public final setMaxTextSize(I)V
    .locals 3

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->G:Ltla0;

    iget-object p0, p0, Ltla0;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/16 v2, 0xc

    invoke-virtual {p0, v2, p1, v0, v1}, Lhd1;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method
