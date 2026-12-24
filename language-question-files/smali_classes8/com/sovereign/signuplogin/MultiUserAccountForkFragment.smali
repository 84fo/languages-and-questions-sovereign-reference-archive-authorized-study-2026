.class public final Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;
.super Lcom/sovereign/signuplogin/Hilt_MultiUserAccountForkFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/signuplogin/Hilt_MultiUserAccountForkFragment<",
        "Lgbg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lwed;

.field public f:Lqw2;

.field public g:Lom9;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public i:Lfh;

.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lgjq;->b:Lgjq;

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_MultiUserAccountForkFragment;-><init>()V

    new-instance v0, Lk8q;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lk8q;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lhjq;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lhjq;-><init>(Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;I)V

    new-instance v2, Loaq;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Loaq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Loaq;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Loaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lcom/sovereign/splash/LaunchCheckViewModel;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lv6q;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Lv6q;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lv6q;-><init>(Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lhjq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhjq;-><init>(Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;I)V

    new-instance v2, Lhjq;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lhjq;-><init>(Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;I)V

    new-instance v3, Lhjq;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lhjq;-><init>(Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/signuplogin/Hilt_MultiUserAccountForkFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lfh;

    if-eqz v0, :cond_0

    check-cast p1, Lfh;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;->i:Lfh;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;->i:Lfh;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object v0, p0, Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;->i:Lfh;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/sovereign/signuplogin/SignupActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sovereign/signuplogin/SignupActivity;->A(Z)V

    new-instance v1, Lfjq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfjq;-><init>(Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/signuplogin/SignupActivity;->x(Landroid/view/View$OnClickListener;)V

    const-string p0, ""

    invoke-virtual {v0, p0}, Lcom/sovereign/signuplogin/SignupActivity;->z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lgbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/splash/LaunchCheckViewModel;

    invoke-virtual {p2}, Lcom/sovereign/splash/LaunchCheckViewModel;->G0()Lohf;

    move-result-object v0

    new-instance v1, Lxvp;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lxvp;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p2}, Lcom/sovereign/splash/LaunchCheckViewModel;->F0()V

    iget-object p2, p1, Lgbg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lfjq;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfjq;-><init>(Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lgbg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lfjq;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lfjq;-><init>(Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/sovereign/signuplogin/MultiUserAccountForkFragment;->e:Lwed;

    if-eqz p0, :cond_0

    sget-object p1, La580;->h2:La580;

    invoke-static {p0, p1}, Lwed;->a(Lwed;La580;)V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
