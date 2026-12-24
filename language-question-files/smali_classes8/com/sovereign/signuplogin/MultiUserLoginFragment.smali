.class public final Lcom/sovereign/signuplogin/MultiUserLoginFragment;
.super Lcom/sovereign/signuplogin/Hilt_MultiUserLoginFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/signuplogin/Hilt_MultiUserLoginFragment<",
        "Lhbg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public f:Lw2c;

.field public g:Lpv70;

.field public h:Lkw70;

.field public i:Lfh;

.field public final j:Lqvl;

.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public final l:Landroidx/lifecycle/ViewModelLazy;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lrjq;->b:Lrjq;

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_MultiUserLoginFragment;-><init>()V

    new-instance v0, Lpjq;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpjq;-><init>(Lcom/sovereign/signuplogin/MultiUserLoginFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->j:Lqvl;

    new-instance v0, Ltjq;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Ltjq;-><init>(Lcom/sovereign/signuplogin/MultiUserLoginFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Loaq;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Loaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lxjq;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv6q;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Lv6q;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, Lv6q;-><init>(Lqvl;I)V

    new-instance v5, Lgaq;

    const/4 v6, 0x6

    invoke-direct {v5, v6, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Ltjq;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ltjq;-><init>(Lcom/sovereign/signuplogin/MultiUserLoginFragment;I)V

    new-instance v3, Ltjq;

    invoke-direct {v3, p0, v1}, Ltjq;-><init>(Lcom/sovereign/signuplogin/MultiUserLoginFragment;I)V

    new-instance v1, Ltjq;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Ltjq;-><init>(Lcom/sovereign/signuplogin/MultiUserLoginFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v2, v1, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/signuplogin/Hilt_MultiUserLoginFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lfh;

    if-eqz v0, :cond_0

    check-cast p1, Lfh;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->i:Lfh;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->i:Lfh;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object v0, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->i:Lfh;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, Lcom/sovereign/signuplogin/SignupActivity;

    invoke-virtual {v0, v1}, Lcom/sovereign/signuplogin/SignupActivity;->A(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->x()Lxjq;

    move-result-object p0

    iget-object p0, p0, Lxjq;->m:Lf2z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lhbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lhbg;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "is_family_plan"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v3, v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v1, :cond_3

    move-object v2, v1

    goto :goto_2

    :cond_2
    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with is_family_plan is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->m:Z

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->w()Lcom/sovereign/signuplogin/m;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->w()Lcom/sovereign/signuplogin/m;

    move-result-object p2

    new-instance v1, Ldyo;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Ldyo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lojq;

    invoke-direct {v3, p0, v0}, Lojq;-><init>(Lcom/sovereign/signuplogin/MultiUserLoginFragment;I)V

    new-instance v6, Lpjq;

    invoke-direct {v6, p0, v0}, Lpjq;-><init>(Lcom/sovereign/signuplogin/MultiUserLoginFragment;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p2, Lcom/sovereign/signuplogin/m;->b:Lljq;

    iput-object v1, v7, Lljq;->c:Ldyo;

    iput-object v3, v7, Lljq;->d:Lojq;

    iput-object v6, v7, Lljq;->e:Lpjq;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget-object p2, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->g:Lpv70;

    if-eqz p2, :cond_6

    sget-object v1, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_READY:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const-string v3, "destination"

    const-string v6, "multi_user_login"

    invoke-static {v3, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    invoke-static {p2, v1, v3, v6}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->x()Lxjq;

    move-result-object p2

    iget-object v1, p2, Lxjq;->h:Lohf;

    iget-object v3, p2, Lxjq;->j:Ln2;

    new-instance v6, Lojq;

    invoke-direct {v6, p0, v4}, Lojq;-><init>(Lcom/sovereign/signuplogin/MultiUserLoginFragment;I)V

    invoke-interface {p0, v1, v5, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lxjq;->n:Ln2;

    new-instance v6, Lqjq;

    invoke-direct {v6, p1, p0}, Lqjq;-><init>(Lhbg;Lcom/sovereign/signuplogin/MultiUserLoginFragment;)V

    invoke-interface {p0, v1, v5, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lxjq;->p:Lvif;

    new-instance v6, Le5q;

    const/16 v7, 0xa

    invoke-direct {v6, v7, p2, p0}, Le5q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v5, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lqjq;

    invoke-direct {v1, p0, p1}, Lqjq;-><init>(Lcom/sovereign/signuplogin/MultiUserLoginFragment;Lhbg;)V

    invoke-interface {p0, v3, v5, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->m:Z

    if-eqz p0, :cond_4

    sget-object p0, La580;->d9:La580;

    invoke-virtual {p2, p0}, Lxjq;->F0(La580;)V

    :cond_4
    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_5

    iget-object p0, p2, Lxjq;->l:Lnkf;

    new-instance p1, Ljpl;

    invoke-direct {p1, p2, v2}, Ljpl;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p0, p1, v1}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object p0, p2, Lxjq;->h:Lohf;

    invoke-static {p0, v3}, Lyab;->g(Lohf;Lohf;)Lohf;

    move-result-object p0

    new-instance p1, Ltdn;

    const/16 v2, 0xb

    invoke-direct {p1, p2, v2}, Ltdn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v1}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v4, p2, Lvz2;->a:Z

    :cond_5
    sget-object p0, Lcom/sovereign/signuplogin/ViewType;->LOGIN:Lcom/sovereign/signuplogin/ViewType;

    iget-object p1, p2, Lxjq;->i:Lf2z;

    invoke-virtual {p1, p0}, Lf2z;->c(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string p0, "timerTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v5
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lhbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhbg;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void
.end method

.method public final w()Lcom/sovereign/signuplogin/m;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->j:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/m;

    return-object p0
.end method

.method public final x()Lxjq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjq;

    return-object p0
.end method

.method public final y(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/Hilt_MultiUserLoginFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->h:Lkw70;

    if-eqz v0, :cond_0

    const v2, 0x7f130df7

    const/16 v3, 0x1fe

    invoke-static {v0, v2, v1, v1, v3}, Lkw70;->e(Lkw70;ILkic;Lozh;I)V

    goto :goto_0

    :cond_0
    const-string p0, "toaster"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->x()Lxjq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v2

    iget-object v3, v0, Lxjq;->d:Lrn8;

    new-instance v4, Lqdp;

    const/16 v5, 0xf

    invoke-direct {v4, v0, p1, v1, v5}, Lqdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 p1, 0x2

    invoke-static {v2, v3, v1, v4, p1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "login_email"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object p0, p0, Lcom/sovereign/signuplogin/MultiUserLoginFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Ld830;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, v0}, Ld830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method
