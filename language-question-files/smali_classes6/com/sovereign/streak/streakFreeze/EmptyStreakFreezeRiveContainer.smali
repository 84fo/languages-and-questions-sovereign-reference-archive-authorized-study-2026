.class public final Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeHaptics;,
        Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer$StreakFreezeSoundEffect;
    }
.end annotation


# instance fields
.field public final a:Lv7r;

.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->a:Lv7r;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->b:Lv7r;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->c:Lv7r;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->d:Lv7r;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-direct {v0, p1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p1, Lk68;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lk68;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Luv7;

    const/4 v1, 0x1

    const v2, -0x3bc73a8f

    invoke-direct {p2, p1, v1, v2}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p2}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, p2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final a(Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;Lo18;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v6, p1

    check-cast v6, Lcuh;

    invoke-virtual {v6, p2, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.sovereign.streak.streakFreeze.EmptyStreakFreezeRiveContainer.<anonymous>.<anonymous> (EmptyStreakFreezeRiveContainer.kt:53)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->a:Lv7r;

    check-cast p1, Lco30;

    invoke-virtual {p1}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->b:Lv7r;

    check-cast p1, Lco30;

    invoke-virtual {p1}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {p0}, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->getShouldPlayFirst()Z

    move-result v3

    invoke-direct {p0}, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->getShouldPlaySecond()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sovereign/streak/streakFreeze/b;->a(ZZZZLz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lt18;->e()V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final getShouldPlayFirst()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getShouldPlaySecond()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final setFirstFull(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->a:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setSecondFull(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setShouldPlayFirst(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setShouldPlaySecond(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(II)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-direct {p0, v2}, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->setShouldPlayFirst(Z)V

    add-int/2addr p1, p2

    if-le p1, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->setShouldPlaySecond(Z)V

    return-void
.end method

.method public final setView(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-direct {p0, v2}, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->setFirstFull(Z)V

    if-le p1, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/sovereign/streak/streakFreeze/EmptyStreakFreezeRiveContainer;->setSecondFull(Z)V

    return-void
.end method
