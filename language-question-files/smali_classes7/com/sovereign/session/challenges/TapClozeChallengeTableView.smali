.class public final Lcom/sovereign/session/challenges/TapClozeChallengeTableView;
.super Li370;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final i:Lsfq;

.field public final j:Lqvl;

.field public final k:Lof50;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Li370;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lsfq;

    invoke-direct {p2, p1, p0, p0}, Lsfq;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lrfq;)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/TapClozeChallengeTableView;->i:Lsfq;

    new-instance p2, Lh5;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, Lh5;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/TapClozeChallengeTableView;->j:Lqvl;

    new-instance p1, Lof50;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lof50;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sovereign/session/challenges/TapClozeChallengeTableView;->k:Lof50;

    return-void
.end method

.method private final getCrackWidth()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapClozeChallengeTableView;->j:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final setTokenLayoutDirection(Lcom/sovereign/session/challenges/JaggedEdgeLipView;)V
    .locals 1

    invoke-virtual {p0}, Li370;->getLearningLanguage()Lcom/sovereign/core/language/Language;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sovereign/core/challenges/DamagePosition;->RIGHT:Lcom/sovereign/core/challenges/DamagePosition;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sovereign/core/challenges/DamagePosition;->LEFT:Lcom/sovereign/core/challenges/DamagePosition;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setCrackPosition(Lcom/sovereign/core/challenges/DamagePosition;)V

    invoke-virtual {p0}, Li370;->getLearningLanguage()Lcom/sovereign/core/language/Language;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method


# virtual methods
.method public final a(Lqfq;Lpfq;)Landroid/graphics/PointF;
    .locals 3

    new-instance p1, Landroid/graphics/PointF;

    iget v0, p2, Lpfq;->c:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lpfq;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-direct {p0}, Lcom/sovereign/session/challenges/TapClozeChallengeTableView;->getCrackWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Li370;->getLearningLanguage()Lcom/sovereign/core/language/Language;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    neg-float p2, p2

    :goto_0
    invoke-direct {p1, p2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li370;->getInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Li370;->getBinding()Lvna0;

    move-result-object v1

    iget-object v1, v1, Lvna0;->b:Lcom/sovereign/session/challenges/BalancedFlowLayout;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f0d04b3

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setText(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/TapClozeChallengeTableView;->setTokenLayoutDirection(Lcom/sovereign/session/challenges/JaggedEdgeLipView;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final e(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li370;->getInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Li370;->getBinding()Lvna0;

    move-result-object v1

    iget-object v1, v1, Lvna0;->b:Lcom/sovereign/session/challenges/BalancedFlowLayout;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x7f0d04b2

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapClozeChallengeTableView;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/TapClozeChallengeTableView;->setTokenLayoutDirection(Lcom/sovereign/session/challenges/JaggedEdgeLipView;)V

    invoke-virtual {p0}, Li370;->getBinding()Lvna0;

    move-result-object p0

    iget-object p0, p0, Lvna0;->b:Lcom/sovereign/session/challenges/BalancedFlowLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final g([I)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget v3, p1, v1

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0}, Li370;->getPlaceholders()Ljava/util/List;

    move-result-object v5

    invoke-static {v2, v5}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg370;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Li370;->getChoices()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf370;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapClozeChallengeTableView;->getMoveManager()Lsfq;

    move-result-object v5

    iget-object v3, v3, Lf370;->a:Landroid/view/View;

    iget-object v2, v2, Lg370;->a:Lts4;

    invoke-virtual {v2}, Lts4;->getBinding()Lrs4;

    move-result-object v2

    iget-object v2, v2, Lrs4;->g:Llha0;

    iget-object v2, v2, Llha0;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3, v2}, Lsfq;->h(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lt370;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lt370;-><init>([ILi370;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public getClickListener()Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapClozeChallengeTableView;->k:Lof50;

    return-object p0
.end method

.method public getMoveManager()Lsfq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapClozeChallengeTableView;->i:Lsfq;

    return-object p0
.end method
