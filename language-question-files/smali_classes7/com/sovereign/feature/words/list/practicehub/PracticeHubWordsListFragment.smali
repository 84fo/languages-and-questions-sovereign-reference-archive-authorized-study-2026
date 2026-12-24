.class public final Lcom/sovereign/feature/words/list/practicehub/PracticeHubWordsListFragment;
.super Lcom/sovereign/core/compose/udf/ComposeNavFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/compose/udf/ComposeNavFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/z;->a0(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final z()Lp08;
    .locals 0

    sget-object p0, Lcom/sovereign/feature/words/list/api/WordsListScreenKey;->INSTANCE:Lcom/sovereign/feature/words/list/api/WordsListScreenKey;

    return-object p0
.end method
