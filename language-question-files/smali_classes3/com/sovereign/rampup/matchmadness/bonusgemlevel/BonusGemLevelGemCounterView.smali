.class public final Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelGemCounterView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Lmvh;

.field public final b:Lme3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lme3;->a(Landroid/view/LayoutInflater;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelGemCounterView;)Lme3;

    move-result-object p1

    iget-object v0, p1, Lme3;->c:Landroid/view/View;

    check-cast v0, Lcom/robinhood/ticker/TickerView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/robinhood/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    sget-object v1, Lcom/robinhood/ticker/TickerView$ScrollingDirection;->UP:Lcom/robinhood/ticker/TickerView$ScrollingDirection;

    invoke-virtual {v0, v1}, Lcom/robinhood/ticker/TickerView;->setPreferredScrollingDirection(Lcom/robinhood/ticker/TickerView$ScrollingDirection;)V

    iput-object p1, p0, Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelGemCounterView;->b:Lme3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lme3;->a(Landroid/view/LayoutInflater;Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelGemCounterView;)Lme3;

    move-result-object p1

    iget-object p2, p1, Lme3;->c:Landroid/view/View;

    check-cast p2, Lcom/robinhood/ticker/TickerView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/robinhood/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    sget-object v0, Lcom/robinhood/ticker/TickerView$ScrollingDirection;->UP:Lcom/robinhood/ticker/TickerView$ScrollingDirection;

    invoke-virtual {p2, v0}, Lcom/robinhood/ticker/TickerView;->setPreferredScrollingDirection(Lcom/robinhood/ticker/TickerView$ScrollingDirection;)V

    iput-object p1, p0, Lcom/sovereign/rampup/matchmadness/bonusgemlevel/BonusGemLevelGemCounterView;->b:Lme3;

    return-void
.end method
