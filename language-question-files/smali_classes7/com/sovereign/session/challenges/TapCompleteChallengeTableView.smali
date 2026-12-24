.class public final Lcom/sovereign/session/challenges/TapCompleteChallengeTableView;
.super Li370;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final i:Lsfq;

.field public final j:Lof50;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Li370;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lsfq;

    invoke-direct {p2, p1, p0, p0}, Lsfq;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lrfq;)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/TapCompleteChallengeTableView;->i:Lsfq;

    new-instance p1, Lof50;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lof50;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sovereign/session/challenges/TapCompleteChallengeTableView;->j:Lof50;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li370;->getInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Li370;->getBinding()Lvna0;

    move-result-object p0

    iget-object p0, p0, Lvna0;->b:Lcom/sovereign/session/challenges/BalancedFlowLayout;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const v2, 0x7f0d0629

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/sovereign/session/challenges/TapTokenView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/session/challenges/TapTokenView;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/TapTokenView;->setText(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/TapTokenView;->setEmpty(Z)V

    return-object p0

    :cond_1
    return-object v1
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

    const v3, 0x7f0d0629

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/session/challenges/TapTokenView;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sovereign/session/challenges/TapTokenView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/sovereign/session/challenges/TapTokenView;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapCompleteChallengeTableView;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    array-length v0, p1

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

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapCompleteChallengeTableView;->getMoveManager()Lsfq;

    move-result-object v5

    iget-object v3, v3, Lf370;->a:Landroid/view/View;

    iget-object v2, v2, Lg370;->a:Lts4;

    invoke-virtual {v2}, Lts4;->getBinding()Lrs4;

    move-result-object v2

    iget-object v2, v2, Lrs4;->h:Lgna0;

    iget-object v2, v2, Lgna0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3, v2}, Lsfq;->h(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lt370;

    invoke-direct {v0, p1, p0, v1}, Lt370;-><init>([ILi370;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public getClickListener()Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapCompleteChallengeTableView;->j:Lof50;

    return-object p0
.end method

.method public getMoveManager()Lsfq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapCompleteChallengeTableView;->i:Lsfq;

    return-object p0
.end method
