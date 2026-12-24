.class public final Lcom/sovereign/signuplogin/k3;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:La830;

.field public final synthetic b:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(La830;Lcom/sovereign/signuplogin/StepByStepViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/k3;->a:La830;

    iput-object p2, p0, Lcom/sovereign/signuplogin/k3;->b:Lcom/sovereign/signuplogin/StepByStepViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v0, "subscribeActual failed"

    check-cast p1, Lvi80;

    iget-object v1, p0, Lcom/sovereign/signuplogin/k3;->a:La830;

    iget-object v1, v1, La830;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lvi80;->z:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/data/user/User;

    iget-object v3, p1, Lvi80;->A:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p1, Lvi80;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p1, p1, Lvi80;->C:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v5, 0x0

    iget-object p0, p0, Lcom/sovereign/signuplogin/k3;->b:Lcom/sovereign/signuplogin/StepByStepViewModel;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->K0()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->d:Lxo3;

    iget-boolean p1, p1, Lxo3;->d:Z

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    iget-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->I:Lcom/sovereign/data/signuplogin/SignInVia;

    sget-object v0, Lcom/sovereign/data/signuplogin/SignInVia;->FAMILY_PLAN:Lcom/sovereign/data/signuplogin/SignInVia;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->i:Lmq8;

    iget-boolean p1, p1, Lmq8;->e:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->y0:Lm63;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lm63;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->CLOSE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-static {p0, p1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->U0(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->L0()Lbo7;

    move-result-object p1

    invoke-virtual {p1}, Lyn7;->n()Larb;

    move-result-object p1

    new-instance v0, Lsz2;

    invoke-direct {v0, p1, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->K0()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez p1, :cond_4

    if-eqz v1, :cond_3

    sget-object p1, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->PHONE:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;->WECHAT:Lcom/sovereign/core/signuplogin/LoginState$LoginMethod;

    :goto_0
    iget-object v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->p0:Lf2z;

    sget-object v2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v1, v2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    new-instance v2, Lvj40;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lvj40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    invoke-virtual {v1, v2}, Lohf;->o0(Lfrh;)Lohf;

    move-result-object v1

    new-instance v2, Lj0t;

    const/16 v4, 0x1c

    invoke-direct {v2, v4, p0, p1}, Lj0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lck40;

    invoke-direct {p1, p0, v3}, Lck40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    new-instance v3, Lgip;

    sget-object v4, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v3, p1, v4}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance p1, Luip;

    invoke-direct {p1, v3, v2}, Luip;-><init>(Lijp;Lfrh;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lekf;

    invoke-direct {v2, p1}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v1, v2}, Lohf;->k0(Llof;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p1, Lsz2;

    invoke-direct {p1, v3, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-static {p0, p1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->U0(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-static {p0}, Lgb9;->u(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p0, v0, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0

    :cond_4
    invoke-virtual {p0, v2}, Lcom/sovereign/signuplogin/StepByStepViewModel;->P0(Lcom/sovereign/data/user/User;)V

    return-void
.end method
