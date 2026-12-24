.class public final Lcom/sovereign/feature/subscription/tab/SubscriptionTabFragment;
.super Lcom/sovereign/core/compose/udf/ComposeNavFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/compose/udf/ComposeNavFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lets;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lets;->c()V

    :cond_0
    return-void
.end method

.method public final z()Lp08;
    .locals 0

    sget-object p0, Lcom/sovereign/feature/subscription/tab/api/SubscriptionTabScreenKey;->INSTANCE:Lcom/sovereign/feature/subscription/tab/api/SubscriptionTabScreenKey;

    return-object p0
.end method
