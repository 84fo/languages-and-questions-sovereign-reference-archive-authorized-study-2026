.class public final Lcom/sovereign/stories/StoriesDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lui;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;-><init>()V

    new-instance v0, Luo40;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luo40;-><init>(Lcom/sovereign/stories/StoriesDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lap40;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Luo40;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Luo40;-><init>(Lcom/sovereign/stories/StoriesDebugActivity;I)V

    new-instance v4, Luo40;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Luo40;-><init>(Lcom/sovereign/stories/StoriesDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/stories/StoriesDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lui;->b(Landroid/view/LayoutInflater;)Lui;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/stories/StoriesDebugActivity;->r:Lui;

    invoke-virtual {p1}, Lui;->a()Landroid/widget/ScrollView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/stories/StoriesDebugActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lap40;

    iget-object v0, p0, Lcom/sovereign/stories/StoriesDebugActivity;->r:Lui;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lui;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    new-instance v3, Lto40;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lto40;-><init>(Lap40;I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/sovereign/stories/StoriesDebugActivity;->r:Lui;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lui;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Lmqy;

    const/16 v5, 0x13

    invoke-direct {v3, p1, v5}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lap40;->F0()Lnif;

    move-result-object v0

    new-instance v3, Lso40;

    invoke-direct {v3, p0, v4}, Lso40;-><init>(Lcom/sovereign/stories/StoriesDebugActivity;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lap40;->I0()Lxp7;

    move-result-object v0

    new-instance v3, Lso40;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lso40;-><init>(Lcom/sovereign/stories/StoriesDebugActivity;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p0, Lcom/sovereign/stories/StoriesDebugActivity;->r:Lui;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lui;->i:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    new-instance v2, Lto40;

    invoke-direct {v2, p1, v4}, Lto40;-><init>(Lap40;I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Lap40;->L0()Lxp7;

    move-result-object v0

    new-instance v2, Lso40;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lso40;-><init>(Lcom/sovereign/stories/StoriesDebugActivity;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lap40;->G0()Lnif;

    move-result-object v0

    new-instance v2, Lso40;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lso40;-><init>(Lcom/sovereign/stories/StoriesDebugActivity;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lap40;->H0()Lnif;

    move-result-object v0

    new-instance v2, Lso40;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lso40;-><init>(Lcom/sovereign/stories/StoriesDebugActivity;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lap40;->J0()Lxp7;

    move-result-object v0

    new-instance v2, Lso40;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lso40;-><init>(Lcom/sovereign/stories/StoriesDebugActivity;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lap40;->M0()Lnif;

    move-result-object v0

    new-instance v2, Lso40;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lso40;-><init>(Lcom/sovereign/stories/StoriesDebugActivity;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lap40;->K0()Lxp7;

    move-result-object v0

    new-instance v2, Lso40;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lso40;-><init>(Lcom/sovereign/stories/StoriesDebugActivity;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lap40;->N0()Lykf;

    move-result-object p1

    new-instance v0, Lso40;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lso40;-><init>(Lcom/sovereign/stories/StoriesDebugActivity;I)V

    invoke-interface {p0, p1, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lets;

    move-result-object p0

    invoke-virtual {p0}, Lets;->c()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
