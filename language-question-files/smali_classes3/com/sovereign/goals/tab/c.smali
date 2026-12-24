.class public final Lcom/sovereign/goals/tab/c;
.super Lrkg;


# instance fields
.field public j:Ljava/util/List;


# virtual methods
.method public final c(I)Landroidx/fragment/app/p;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/tab/c;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/goals/tab/GoalsHomeViewModel$Tab;

    sget-object p1, Lcom/sovereign/goals/tab/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    invoke-static {}, Lz3d;->C()Lcom/sovereign/goals/tab/GoalsCompletedTabFragment;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Lt2d;->O()Lcom/sovereign/goals/tab/GoalsActiveTabFragment;

    move-result-object p0

    return-object p0
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/goals/tab/c;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
