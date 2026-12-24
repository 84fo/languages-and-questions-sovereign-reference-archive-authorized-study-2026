.class public final Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestsRewardedVideoRewardView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lqvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ld39;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestsRewardedVideoRewardView;->s:Lqvl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ld39;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestsRewardedVideoRewardView;->s:Lqvl;

    return-void
.end method

.method private final getBinding()Lvia0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestsRewardedVideoRewardView;->s:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia0;

    return-object p0
.end method

.method public static final u(Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestsRewardedVideoRewardView;)Lvia0;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d04af

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p0, 0x7f0a040f

    invoke-static {p0, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const p0, 0x7f0a0411

    invoke-static {p0, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_0

    const p0, 0x7f0a0e5b

    invoke-static {p0, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_0

    const p0, 0x7f0a0e5d

    invoke-static {p0, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    if-eqz v6, :cond_0

    const p0, 0x7f0a0e5e

    invoke-static {p0, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    if-eqz v1, :cond_0

    const p0, 0x7f0a0e63

    invoke-static {p0, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    new-instance v2, Lvia0;

    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v7}, Lvia0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final v()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestsRewardedVideoRewardView;->getBinding()Lvia0;

    move-result-object v0

    iget-object v0, v0, Lvia0;->d:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/b;->setProgress(F)V

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestsRewardedVideoRewardView;->getBinding()Lvia0;

    move-result-object p0

    iget-object p0, p0, Lvia0;->d:Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, p0}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->t(FLcom/sovereign/core/animation/view/lottie/LottieAnimationView;)V

    return-void
.end method

.method public final w(ILnuu;Lb160;)V
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestsRewardedVideoRewardView;->getBinding()Lvia0;

    move-result-object v0

    iget-object v0, v0, Lvia0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v0, p2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestsRewardedVideoRewardView;->getBinding()Lvia0;

    move-result-object p2

    iget-object p2, p2, Lvia0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p2, p3}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestsRewardedVideoRewardView;->getBinding()Lvia0;

    move-result-object p0

    iget-object p0, p0, Lvia0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
