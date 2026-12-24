.class public final Lcom/sovereign/achievements/AchievementsV4Fragment;
.super Lcom/sovereign/achievements/Hilt_AchievementsV4Fragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/achievements/Hilt_AchievementsV4Fragment<",
        "Lh3g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lpqb;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lrc;->b:Lrc;

    invoke-direct {p0}, Lcom/sovereign/achievements/Hilt_AchievementsV4Fragment;-><init>()V

    new-instance v0, Lx1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Li2;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lg2;

    const/16 v3, 0xe

    invoke-direct {v0, p0, v3}, Lg2;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lg2;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lg2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lpe;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lh2;

    invoke-direct {v4, v0, v1}, Lh2;-><init>(Lqvl;I)V

    new-instance v1, Lg2;

    const/16 v5, 0x10

    invoke-direct {v1, v2, v0, v5}, Lg2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Li2;

    const/16 v5, 0xa

    invoke-direct {v2, v5, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/achievements/AchievementsV4Fragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    iget-object p0, p0, Lcom/sovereign/achievements/AchievementsV4Fragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe;

    iget-object p0, p0, Lpe;->l:Lszv;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lszv;->b(Z)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lh3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lh3g;->c:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {p2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    new-instance v0, Ly1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/sovereign/achievements/Hilt_AchievementsV4Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, Lfb;

    iget-object v3, p0, Lcom/sovereign/achievements/AchievementsV4Fragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpe;

    invoke-direct {v0, p0, v4}, Lfb;-><init>(Lcom/sovereign/achievements/AchievementsV4Fragment;Lpe;)V

    iget-object v4, p1, Lh3g;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance p2, Lpc;

    invoke-direct {p2, p0, v2}, Lpc;-><init>(Lcom/sovereign/core/mvvm/view/MvvmFragment;I)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    const/4 p2, 0x2

    new-array v4, p2, [Lib;

    sget-object v5, Lhb;->a:Lhb;

    aput-object v5, v4, v2

    sget-object v5, Lgb;->a:Lgb;

    aput-object v5, v4, v1

    invoke-static {v4}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lman;->submitList(Ljava/util/List;)V

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe;

    iget-object v3, v0, Lpe;->p:Lme;

    new-instance v4, Lqc;

    invoke-direct {v4, p1, v2}, Lqc;-><init>(Lh3g;I)V

    const-string v2, "title"

    invoke-virtual {p0, v3, v2, v4}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lpe;->u:Lqdf;

    new-instance v3, Lqc;

    invoke-direct {v3, p1, v1}, Lqc;-><init>(Lh3g;I)V

    const-string v4, "listViewLoadingIndicatorUiState"

    invoke-virtual {p0, v2, v4, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lpe;->t:Lif40;

    new-instance v3, Lqc;

    invoke-direct {v3, p1, p2}, Lqc;-><init>(Lh3g;I)V

    const-string p1, "isAchievementsListVisible"

    invoke-virtual {p0, v2, p1, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0, v1}, Lpe;->G0(Z)V

    return-void
.end method
