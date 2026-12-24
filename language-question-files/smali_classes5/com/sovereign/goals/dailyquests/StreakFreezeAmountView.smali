.class public final Lcom/sovereign/goals/dailyquests/StreakFreezeAmountView;
.super Lk3l;


# instance fields
.field public final n:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lk3l;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->STREAK_FREEZE:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    iput-object p1, p0, Lcom/sovereign/goals/dailyquests/StreakFreezeAmountView;->n:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    invoke-virtual {p0}, Lcom/sovereign/goals/dailyquests/StreakFreezeAmountView;->getItemType()Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->getActiveItemIcon()I

    move-result p1

    invoke-virtual {p0, p1}, Lk3l;->setIconDrawable(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lk3l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->STREAK_FREEZE:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    iput-object p1, p0, Lcom/sovereign/goals/dailyquests/StreakFreezeAmountView;->n:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    invoke-virtual {p0}, Lcom/sovereign/goals/dailyquests/StreakFreezeAmountView;->getItemType()Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;->getActiveItemIcon()I

    move-result p1

    invoke-virtual {p0, p1}, Lk3l;->setIconDrawable(I)V

    return-void
.end method


# virtual methods
.method public getItemType()Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/dailyquests/StreakFreezeAmountView;->n:Lcom/sovereign/core/design/juicy/purchase/ItemAmountView$ItemType;

    return-object p0
.end method
