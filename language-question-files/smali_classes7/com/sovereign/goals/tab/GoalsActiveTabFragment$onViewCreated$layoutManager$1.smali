.class public final Lcom/sovereign/goals/tab/GoalsActiveTabFragment$onViewCreated$layoutManager$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/sovereign/goals/tab/GoalsActiveTabFragment;

.field public final synthetic c:Lv7g;


# direct methods
.method public constructor <init>(Lcom/sovereign/goals/tab/GoalsActiveTabFragment;Lv7g;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/goals/tab/GoalsActiveTabFragment$onViewCreated$layoutManager$1;->b:Lcom/sovereign/goals/tab/GoalsActiveTabFragment;

    iput-object p2, p0, Lcom/sovereign/goals/tab/GoalsActiveTabFragment$onViewCreated$layoutManager$1;->c:Lv7g;

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p3, p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-boolean p2, p0, Lcom/sovereign/goals/tab/GoalsActiveTabFragment$onViewCreated$layoutManager$1;->a:Z

    return-void
.end method


# virtual methods
.method public final canScrollVertically()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/goals/tab/GoalsActiveTabFragment$onViewCreated$layoutManager$1;->a:Z

    return p0
.end method

.method public final onLayoutCompleted(Ldcx;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Ldcx;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldcx;->b()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/sovereign/goals/tab/GoalsActiveTabFragment$onViewCreated$layoutManager$1;->c:Lv7g;

    iget-object p1, p1, Lv7g;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmn0;

    const/16 v1, 0x14

    iget-object p0, p0, Lcom/sovereign/goals/tab/GoalsActiveTabFragment$onViewCreated$layoutManager$1;->b:Lcom/sovereign/goals/tab/GoalsActiveTabFragment;

    sget-object v2, Lkbi;->d:Lkbi;

    invoke-direct {v0, p1, p0, v2, v1}, Lmn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
