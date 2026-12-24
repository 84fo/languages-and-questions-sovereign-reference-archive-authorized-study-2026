.class public final Lcom/sovereign/signuplogin/SsoAccountCreationFragment;
.super Lcom/sovereign/signuplogin/Hilt_SsoAccountCreationFragment;


# instance fields
.field public g:Lwed;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Lqvl;

.field public final j:Lqvl;

.field public final k:Lqvl;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_SsoAccountCreationFragment;-><init>()V

    const-class v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lra40;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lra40;-><init>(Lcom/sovereign/signuplogin/SsoAccountCreationFragment;I)V

    new-instance v3, Lra40;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lra40;-><init>(Lcom/sovereign/signuplogin/SsoAccountCreationFragment;I)V

    new-instance v5, Lra40;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lra40;-><init>(Lcom/sovereign/signuplogin/SsoAccountCreationFragment;I)V

    new-instance v7, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v7, v0, v1, v5, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lpa40;

    invoke-direct {v0, p0, v2}, Lpa40;-><init>(Lcom/sovereign/signuplogin/SsoAccountCreationFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->i:Lqvl;

    new-instance v0, Lpa40;

    invoke-direct {v0, p0, v4}, Lpa40;-><init>(Lcom/sovereign/signuplogin/SsoAccountCreationFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->j:Lqvl;

    new-instance v0, Lpa40;

    invoke-direct {v0, p0, v6}, Lpa40;-><init>(Lcom/sovereign/signuplogin/SsoAccountCreationFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->k:Lqvl;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/Map;
    .locals 3

    new-instance v0, Lb8t;

    const-string v1, "screen"

    const-string v2, "no_existing_profile"

    invoke-direct {v0, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->i:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-virtual {p0}, Lcom/sovereign/data/signuplogin/SignInVia;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lb8t;

    const-string v2, "via"

    invoke-direct {v1, v2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-boolean v0, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    iget-object v0, v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->R:Lvwn;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->l:Z

    :cond_0
    return-void
.end method

.method public final v(Lo18;I)V
    .locals 4

    check-cast p1, Lcuh;

    const v0, 0x7bbe49ee

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.signuplogin.SsoAccountCreationFragment.Content (SsoAccountCreationFragment.kt:74)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lqa40;

    invoke-direct {v0, p0}, Lqa40;-><init>(Lcom/sovereign/signuplogin/SsoAccountCreationFragment;)V

    const v1, 0x30f8fd15

    invoke-static {v1, p1, v0}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v2, v0, p1, v1, v3}, Lvd9;->b(Lcom/sovereign/core/common/compose/theme/SovereignTheme$Variant;Lerh;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lqa40;

    invoke-direct {v0, p0, p2}, Lqa40;-><init>(Lcom/sovereign/signuplogin/SsoAccountCreationFragment;I)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public final w()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->l:Z

    iget-object v1, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    iget-object v2, v2, Lcom/sovereign/signuplogin/SignupActivityViewModel;->R:Lvwn;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/signuplogin/SignupActivity;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sovereign/signuplogin/SignupActivity;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/sovereign/signuplogin/SignupActivity;->A(Z)V

    :cond_1
    iget-object v0, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->g:Lwed;

    if-eqz v0, :cond_2

    sget-object v1, La580;->U0:La580;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->A()Ljava/util/Map;

    move-result-object v2

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    new-instance v0, Lpx30;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lpx30;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v3}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void

    :cond_2
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    iget-object v2, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->j:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-boolean v0, v1, Lcom/sovereign/signuplogin/SignupActivityViewModel;->I:Z

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v2, Ld830;

    const/4 v5, 0x5

    invoke-direct {v2, v1, v4, v5}, Ld830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lql8;I)V

    invoke-static {v0, v4, v4, v2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    goto :goto_1

    :cond_4
    iput-boolean v0, v1, Lcom/sovereign/signuplogin/SignupActivityViewModel;->J:Z

    iput-object v4, v1, Lcom/sovereign/signuplogin/SignupActivityViewModel;->M:Lcom/facebook/AccessToken;

    iget-object v0, v1, Lcom/sovereign/signuplogin/SignupActivityViewModel;->j:Lw1e;

    check-cast v0, Ldqu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager;->logOut()V

    :goto_1
    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v2, Ld830;

    const/16 v5, 0xa

    invoke-direct {v2, v1, v4, v5}, Ld830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lql8;I)V

    invoke-static {v0, v4, v4, v2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->z()V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->l:Z

    iget-object v0, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->g:Lwed;

    if-eqz v0, :cond_2

    sget-object v1, La580;->V0:La580;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->A()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const-string v4, "target"

    if-eqz v3, :cond_1

    invoke-static {v4, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-static {v4, p1, v2}, Lj71;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    :goto_0
    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    invoke-virtual {p1}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->L0()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->z()V

    return-void

    :cond_2
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/signuplogin/SignupActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sovereign/signuplogin/SignupActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sovereign/signuplogin/SsoAccountCreationFragment;->k:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sovereign/signuplogin/SignupActivity;->A(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/z;->X()V

    return-void
.end method
