.class public final Lcom/sovereign/signuplogin/SignupActivity;
.super Lcom/sovereign/signuplogin/Hilt_SignupActivity;

# interfaces
.implements Lca30;
.implements Lkex;
.implements Lfh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public o:Lw2c;

.field public p:Li7u;

.field public q:Lzau;

.field public r:Lcom/sovereign/signuplogin/w1;

.field public s:Lwp1;

.field public t:Lkw70;

.field public u:Lfj;

.field public final v:Landroidx/lifecycle/ViewModelLazy;

.field public final w:Landroidx/lifecycle/ViewModelLazy;

.field public final x:Lsn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_SignupActivity;-><init>()V

    new-instance v0, Lv730;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sovereign/signuplogin/StepByStepViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv730;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lv730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;I)V

    new-instance v5, Lv730;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lv730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;I)V

    invoke-direct {v1, v2, v3, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/signuplogin/SignupActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lv730;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lv730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv730;

    const/4 v5, 0x4

    invoke-direct {v3, p0, v5}, Lv730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;I)V

    new-instance v5, Lv730;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Lv730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;I)V

    invoke-direct {v1, v2, v3, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/signuplogin/SignupActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lrn;

    invoke-direct {v0, v4}, Lrn;-><init>(I)V

    new-instance v1, Llhv;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SignupActivity;->x:Lsn;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivity;->u:Lfj;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lfj;->c:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B(Lcom/sovereign/data/signuplogin/SignInVia;Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupActivity;->w()Lcom/sovereign/signuplogin/StepByStepViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->L:Lif40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p2, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->J:Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;

    iget-boolean p2, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->K:Z

    const/4 v0, 0x0

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->t:Li7u;

    invoke-virtual {p2}, Li7u;->c()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->I:Lcom/sovereign/data/signuplogin/SignInVia;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->K:Z

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Lij40;

    const/4 v3, 0x7

    invoke-direct {p2, v3, v2, p0}, Lij40;-><init>(ILql8;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, p2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Lij40;

    const/16 v4, 0x8

    invoke-direct {p2, v4, v2, p0}, Lij40;-><init>(ILql8;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-static {p1, v2, v2, p2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Lij40;

    const/16 v4, 0x9

    invoke-direct {p2, v4, v2, p0}, Lij40;-><init>(ILql8;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-static {p1, v2, v2, p2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Lij40;

    const/16 v4, 0xa

    invoke-direct {p2, v4, v2, p0}, Lij40;-><init>(ILql8;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-static {p1, v2, v2, p2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Lij40;

    const/16 v4, 0xb

    invoke-direct {p2, v4, v2, p0}, Lij40;-><init>(ILql8;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-static {p1, v2, v2, p2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Lij40;

    const/16 v4, 0xc

    invoke-direct {p2, v4, v2, p0}, Lij40;-><init>(ILql8;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-static {p1, v2, v2, p2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Lij40;

    const/16 v4, 0xd

    invoke-direct {p2, v4, v2, p0}, Lij40;-><init>(ILql8;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-static {p1, v2, v2, p2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Lij40;

    const/16 v4, 0xe

    invoke-direct {p2, v4, v2, p0}, Lij40;-><init>(ILql8;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-static {p1, v2, v2, p2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Lij40;

    const/16 v4, 0xf

    invoke-direct {p2, v4, v2, p0}, Lij40;-><init>(ILql8;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-static {p1, v2, v2, p2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->B1:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    sget-object p2, Lic20;->x:Lic20;

    invoke-virtual {p1, p2}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p1

    new-instance p2, Luj40;

    invoke-direct {p2, p0, v0}, Luj40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    sget v2, Lohf;->a:I

    invoke-virtual {p1, p2, v2, v2}, Lohf;->K(Lfrh;II)Lohf;

    move-result-object p1

    new-instance p2, Lvj40;

    invoke-direct {p2, p0, v0}, Lvj40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    invoke-virtual {p1, p2, v1}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p1

    new-instance p2, Lsz2;

    invoke-direct {p2, p1, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->z:Lf930;

    iget-object p1, p1, Lf930;->d:Lsu20;

    sget-object p2, Lxv80;->a:Lxv80;

    invoke-virtual {p1, p2}, Lsu20;->a(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->s0:Lohf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/sovereign/signuplogin/q3;

    invoke-direct {p2, p0}, Lcom/sovereign/signuplogin/q3;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    new-instance v2, Lgip;

    invoke-direct {v2, p2, v1}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance p2, Lekf;

    invoke-direct {p2, v2}, Lekf;-><init>(Lijp;)V

    invoke-virtual {p1, p2}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lsz2;

    invoke-direct {p1, v2, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupActivity;->w()Lcom/sovereign/signuplogin/StepByStepViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->L0()Lbo7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupActivity;->w()Lcom/sovereign/signuplogin/StepByStepViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->x:Lrn8;

    new-instance p3, Lij40;

    const/4 v0, 0x0

    invoke-direct {p3, v0, v2, p0}, Lij40;-><init>(ILql8;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-static {p1, p2, v2, p3, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :pswitch_1
    if-ne p2, v3, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "email"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupActivity;->v()Lcom/sovereign/signuplogin/SignupActivityViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkx00;

    const/16 p3, 0x1c

    invoke-direct {p2, p3, p1, p0}, Lkx00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->M0(Lqqh;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupActivity;->w()Lcom/sovereign/signuplogin/StepByStepViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->x:Lrn8;

    new-instance p3, Lij40;

    invoke-direct {p3, v0, v2, p0}, Lij40;-><init>(ILql8;Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    invoke-static {p1, p2, v2, p3, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupActivity;->v()Lcom/sovereign/signuplogin/SignupActivityViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x6

    const/16 v1, 0x8

    if-eq p1, p3, :cond_2

    const/4 p2, 0x7

    if-eq p1, p2, :cond_1

    if-eq p1, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object p1, Lx830;->b:Lx830;

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->M0(Lqqh;)V

    return-void

    :cond_2
    if-ne p2, v3, :cond_3

    sget-object p1, Lw830;->b:Lw830;

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->M0(Lqqh;)V

    return-void

    :cond_3
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance p2, Ld830;

    invoke-direct {p2, p0, v2, v1}, Ld830;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lql8;I)V

    invoke-static {p1, v2, v2, p2, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :pswitch_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 28

    invoke-static/range {p0 .. p0}, Lbtm/u;->p(Landroid/content/Context;)V

    move-object/from16 v4, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v4}, Lc71;->O(Lcom/sovereign/core/android/activity/BaseActivity;)V

    invoke-static {v4}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "intent_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    if-eqz v2, :cond_c

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    move-object v0, v7

    :cond_0
    move-object v10, v0

    check-cast v10, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    if-eqz v10, :cond_b

    invoke-static {v4}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lcom/sovereign/data/signuplogin/SignInVia;->UNKNOWN:Lcom/sovereign/data/signuplogin/SignInVia;

    const-string v2, "via"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    const/4 v8, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v2, v0, Lcom/sovereign/data/signuplogin/SignInVia;

    goto :goto_1

    :cond_2
    move v2, v8

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_4

    move-object v1, v0

    goto :goto_2

    :cond_3
    const-class v0, Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with via is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_2
    move-object v11, v1

    check-cast v11, Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "session_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "show_invalid_reset_sheet"

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "invalid_reset_email"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from_onboarding"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v15

    sget-object v0, Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;->SIGN_IN:Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;

    const/16 v1, 0x8

    const/4 v2, 0x5

    if-ne v10, v0, :cond_5

    const v0, 0x7f140010

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-virtual {v4, v2}, Landroidx/appcompat/app/AppCompatActivity;->supportRequestWindowFeature(I)Z

    invoke-virtual {v4, v1}, Landroidx/appcompat/app/AppCompatActivity;->supportRequestWindowFeature(I)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v8}, Landroidx/appcompat/app/AppCompatActivity;->supportRequestWindowFeature(I)Z

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_3
    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0036

    invoke-virtual {v0, v3, v7, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a0070

    invoke-static {v3, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v18, :cond_a

    const v3, 0x7f0a0789

    invoke-static {v3, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Landroid/widget/FrameLayout;

    if-eqz v19, :cond_a

    const v3, 0x7f0a0a58

    invoke-static {v3, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v20, :cond_a

    new-instance v16, Lfj;

    move-object/from16 v17, v0

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lfj;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/ActionBarView;Landroid/widget/FrameLayout;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;I)V

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    iput-object v0, v4, Lcom/sovereign/signuplogin/SignupActivity;->u:Lfj;

    invoke-virtual {v4, v3}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    sget-object v0, Lcom/sovereign/data/signuplogin/SignInVia;->SESSION_END:Lcom/sovereign/data/signuplogin/SignInVia;

    if-ne v11, v0, :cond_6

    const v0, 0x7f01004c

    const v3, 0x7f010053

    invoke-virtual {v4, v0, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_6
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lch;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Lch;->m(Landroid/graphics/drawable/ColorDrawable;)V

    invoke-virtual {v0, v9}, Lch;->q(Z)V

    invoke-virtual {v0}, Lch;->s()V

    invoke-virtual {v0, v9}, Lch;->t(Z)V

    invoke-virtual {v0, v9}, Lch;->r(Z)V

    invoke-virtual {v0, v9}, Lch;->p(Z)V

    invoke-virtual {v0, v9}, Lch;->x(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lch;->u(F)V

    invoke-virtual {v0}, Lch;->f()V

    :cond_7
    iget-object v0, v4, Lcom/sovereign/signuplogin/SignupActivity;->r:Lcom/sovereign/signuplogin/w1;

    if-eqz v0, :cond_9

    new-instance v17, Lcom/sovereign/signuplogin/v0;

    const-string v6, "startStepByStepSignup(Lcom/sovereign/data/signuplogin/SignInVia;Lcom/sovereign/signuplogin/SignupActivity$ProfileOrigin;)V"

    move v3, v2

    const/4 v2, 0x0

    move v5, v1

    const/4 v1, 0x2

    move/from16 v16, v3

    const-class v3, Lcom/sovereign/signuplogin/SignupActivity;

    move/from16 v18, v5

    const-string v5, "startStepByStepSignup"

    move-object/from16 v16, v0

    move-object/from16 v0, v17

    move/from16 v26, v18

    invoke-direct/range {v0 .. v6}, Lxrh;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    check-cast v1, Lff9;

    new-instance v16, Lcom/sovereign/signuplogin/x1;

    iget-object v1, v1, Lff9;->a:Lpf9;

    iget-object v2, v1, Lpf9;->a:Lmm9;

    invoke-virtual {v2}, Lmm9;->g0()Li49;

    move-result-object v18

    iget-object v1, v1, Lpf9;->c:Lqf9;

    iget-object v1, v1, Lqf9;->e:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, Lmm9;->x:Lp7b;

    invoke-virtual {v1}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lw2c;

    iget-object v1, v2, Lmm9;->Tj:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lw1e;

    new-instance v1, Lf82;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lf82;-><init>(I)V

    new-instance v2, Lpgx;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lpgx;-><init>(I)V

    new-instance v24, Le82;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v25, Lizc;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-direct/range {v16 .. v25}, Lcom/sovereign/signuplogin/x1;-><init>(Lcom/sovereign/signuplogin/v0;Li49;Landroidx/fragment/app/FragmentActivity;Lw2c;Lw1e;Lf82;Lpgx;Le82;Lizc;)V

    move-object/from16 v0, v16

    new-instance v1, Lp610;

    const/16 v2, 0x18

    invoke-direct {v1, v4, v7, v2}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v2, Lu730;

    invoke-direct {v2, v4, v7, v9}, Lu730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;Lql8;I)V

    new-instance v3, Lu730;

    invoke-direct {v3, v4, v7, v8}, Lu730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;Lql8;I)V

    new-instance v5, Lu730;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v7, v6}, Lu730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;Lql8;I)V

    move/from16 p1, v6

    new-instance v6, Lu730;

    const/4 v8, 0x3

    invoke-direct {v6, v4, v7, v8}, Lu730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;Lql8;I)V

    move/from16 v17, v8

    new-instance v8, Lu730;

    const/4 v9, 0x4

    invoke-direct {v8, v4, v7, v9}, Lu730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;Lql8;I)V

    move/from16 v19, v9

    new-instance v9, Lcb10;

    move-object/from16 v20, v1

    const/16 v1, 0x10

    invoke-direct {v9, v4, v0, v7, v1}, Lcb10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v0, Lu730;

    const/4 v1, 0x5

    invoke-direct {v0, v4, v7, v1}, Lu730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;Lql8;I)V

    move/from16 v27, v1

    new-instance v1, Lu730;

    move-object/from16 v21, v0

    const/4 v0, 0x6

    invoke-direct {v1, v4, v7, v0}, Lu730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;Lql8;I)V

    move/from16 v22, v0

    new-instance v0, Lt730;

    move-object/from16 v23, v1

    const/4 v1, 0x0

    invoke-direct {v0, v4, v11, v7, v1}, Lt730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;Lcom/sovereign/data/signuplogin/SignInVia;Lql8;I)V

    move/from16 v18, v1

    new-instance v1, Lt730;

    move-object/from16 v24, v0

    const/4 v0, 0x1

    invoke-direct {v1, v4, v11, v7, v0}, Lt730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;Lcom/sovereign/data/signuplogin/SignInVia;Lql8;I)V

    move/from16 v16, v0

    const/16 v0, 0xb

    new-array v0, v0, [Lerh;

    aput-object v20, v0, v18

    aput-object v2, v0, v16

    aput-object v3, v0, p1

    aput-object v5, v0, v17

    aput-object v6, v0, v19

    aput-object v8, v0, v27

    aput-object v9, v0, v22

    const/4 v2, 0x7

    aput-object v21, v0, v2

    aput-object v23, v0, v26

    const/16 v2, 0x9

    aput-object v24, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    invoke-interface {v4, v0}, Ljar;->repeatOnStarted([Lerh;)V

    invoke-virtual {v4}, Lcom/sovereign/signuplogin/SignupActivity;->v()Lcom/sovereign/signuplogin/SignupActivityViewModel;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lzca;

    move/from16 v1, v16

    move/from16 v0, v17

    move/from16 v2, v18

    invoke-direct/range {v8 .. v15}, Lzca;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;Lcom/sovereign/signuplogin/SignupActivityViewModel$IntentType;Lcom/sovereign/data/signuplogin/SignInVia;Ljava/lang/String;ZLjava/lang/String;Z)V

    invoke-virtual {v9, v8}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/sovereign/signuplogin/SignupActivity;->w()Lcom/sovereign/signuplogin/StepByStepViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v3, Lvz2;->a:Z

    if-nez v5, :cond_8

    iget-object v5, v3, Lcom/sovereign/signuplogin/StepByStepViewModel;->z:Lf930;

    iget-object v5, v5, Lf930;->k:Lsu20;

    iget-object v6, v3, Lcom/sovereign/signuplogin/StepByStepViewModel;->x:Lrn8;

    invoke-static {v5, v6}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v5

    new-instance v6, Lcom/sovereign/signuplogin/o2;

    invoke-direct {v6, v3}, Lcom/sovereign/signuplogin/o2;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;)V

    const v8, 0x7fffffff

    invoke-virtual {v5, v6, v8}, Lohf;->L(Lfrh;I)Lvkf;

    move-result-object v5

    invoke-virtual {v5}, Lyn7;->n()Larb;

    move-result-object v5

    new-instance v6, Lsz2;

    invoke-direct {v6, v5, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v1, v3, Lvz2;->a:Z

    :cond_8
    invoke-virtual {v4}, Lcom/sovereign/signuplogin/SignupActivity;->w()Lcom/sovereign/signuplogin/StepByStepViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/sovereign/signuplogin/StepByStepViewModel;->t0:Lohf;

    new-instance v6, Lr730;

    invoke-direct {v6, v4, v3, v2}, Lr730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    invoke-interface {v4, v5, v7, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v3, Lcom/sovereign/signuplogin/StepByStepViewModel;->n1:Lohf;

    new-instance v6, Lq730;

    move/from16 v8, p1

    invoke-direct {v6, v4, v8}, Lq730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;I)V

    invoke-interface {v4, v5, v7, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v3, Lcom/sovereign/signuplogin/StepByStepViewModel;->z0:Ldo7;

    new-instance v6, Lr730;

    invoke-direct {v6, v4, v3, v1}, Lr730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    invoke-interface {v4, v5, v7, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v3, Lcom/sovereign/signuplogin/StepByStepViewModel;->B0:Lnkf;

    new-instance v5, Lq730;

    invoke-direct {v5, v4, v0}, Lq730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;I)V

    invoke-interface {v4, v3, v7, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v4}, Lcom/sovereign/signuplogin/SignupActivity;->w()Lcom/sovereign/signuplogin/StepByStepViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/sovereign/signuplogin/StepByStepViewModel;->T0:Lohf;

    new-instance v5, Lq730;

    invoke-direct {v5, v4, v2}, Lq730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;I)V

    invoke-interface {v4, v3, v7, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Lq730;

    invoke-direct {v2, v4, v1}, Lq730;-><init>(Lcom/sovereign/signuplogin/SignupActivity;I)V

    invoke-static {v4, v7, v2, v0}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V

    return-void

    :cond_9
    const-string v0, "routerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with intent_type is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with intent_type of expected type "

    const-string v2, " is null"

    invoke-static {v1, v0, v2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_d
    const-string v0, "Bundle missing key intent_type"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/signuplogin/SignupActivity;->p:Li7u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li7u;->b()V

    goto :goto_0

    :cond_0
    const-string p0, "pendingSsoRegistrationLocalDataSource"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivity;->u:Lfj;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lfj;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupActivity;->v()Lcom/sovereign/signuplogin/SignupActivityViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ly830;->b:Ly830;

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->M0(Lqqh;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupActivity;->v()Lcom/sovereign/signuplogin/SignupActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->c:Lc9z;

    iget-boolean v2, v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->I:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "initiated.gsignin"

    invoke-virtual {v1, v2, v3}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->J:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "requestingFacebookLogin"

    invoke-virtual {v1, v2, v3}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "wechat_transaction_id"

    iget-object v3, v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->K:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->L:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "initiatedSignupFlow"

    invoke-virtual {v1, v2, v3}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->N:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "deferredSsoRegistrationInProgress"

    invoke-virtual {v1, v2, v3}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "deferredSsoUserId"

    iget-object v0, v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->O:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v1, v0, v2}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupActivity;->v()Lcom/sovereign/signuplogin/SignupActivityViewModel;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->Y:Z

    return-void
.end method

.method public final onStop()V
    .locals 7

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SignupActivity;->v()Lcom/sovereign/signuplogin/SignupActivityViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;->Y:Z

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/z;->a0(II)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/sovereign/signuplogin/SignupActivity;->o:Lw2c;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->GROWTH_PRIORITY_MARKETS:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/d0;

    invoke-virtual {v3}, Landroidx/fragment/app/d0;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/z;->K()I

    move-result v4

    const-string v5, "SignupActivity popBackStackImmediate failed on stop, fragment_count="

    const-string v6, ", backstack_count="

    invoke-static {v3, v4, v5, v6}, Lt6r;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-static {v0, v0}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/d0;

    invoke-virtual {v1}, Landroidx/fragment/app/d0;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/p;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/p;)Landroidx/fragment/app/a;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()V

    goto :goto_2

    :cond_1
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public final v()Lcom/sovereign/signuplogin/SignupActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    return-object p0
.end method

.method public final w()Lcom/sovereign/signuplogin/StepByStepViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/StepByStepViewModel;

    return-object p0
.end method

.method public final x(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivity;->u:Lfj;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfj;->c:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivity;->u:Lfj;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfj;->c:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SignupActivity;->u:Lfj;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfj;->c:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->D(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
