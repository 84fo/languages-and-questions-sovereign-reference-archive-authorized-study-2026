.class public final Lcom/sovereign/signuplogin/o2;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/StepByStepViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/o2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lbi40;

    iget-object p0, p0, Lcom/sovereign/signuplogin/o2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iget-object v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->x:Lrn8;

    iget-object v1, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->q0:Lif40;

    iget-object v2, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->o0:Lif40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Lwh40;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->L0()Lbo7;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v3, p1, Lyh40;

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    new-instance v0, Lui40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lui40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lbi40;I)V

    new-instance p0, Lko7;

    invoke-direct {p0, v0, v4}, Lko7;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_1
    instance-of v3, p1, Lzh40;

    const/4 v5, 0x5

    const/16 v6, 0x9

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    new-instance v3, Lui40;

    invoke-direct {v3, p0, p1, v7}, Lui40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lbi40;I)V

    new-instance p1, Lko7;

    invoke-direct {p1, v3, v4}, Lko7;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lcom/sovereign/signuplogin/b3;->a:Lcom/sovereign/signuplogin/b3;

    new-instance v4, Lpb;

    invoke-direct {v4, v2, v1, v3, v6}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v1, Lfkf;

    invoke-direct {v1, v0}, Lfkf;-><init>(Lohf;)V

    new-instance v0, Lcom/sovereign/signuplogin/c3;

    invoke-direct {v0, p0, v8}, Lcom/sovereign/signuplogin/c3;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;)V

    new-instance p0, Lbo7;

    invoke-direct {p0, v5, v1, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v3, p1, Lai40;

    if-eqz v3, :cond_3

    new-instance p1, Lsh40;

    invoke-direct {p1, p0, v7}, Lsh40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    new-instance v3, Lko7;

    invoke-direct {v3, p1, v4}, Lko7;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PASSWORD:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    sget-object v4, Lcom/sovereign/signuplogin/b3;->a:Lcom/sovereign/signuplogin/b3;

    new-instance v7, Lpb;

    invoke-direct {v7, v2, v1, v4, v6}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v1, Lfkf;

    invoke-direct {v1, v0}, Lfkf;-><init>(Lohf;)V

    new-instance v0, Lcom/sovereign/signuplogin/c3;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/signuplogin/c3;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;)V

    new-instance p0, Lbo7;

    invoke-direct {p0, v5, v1, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Lxh40;

    if-eqz v0, :cond_4

    new-instance p1, Lsh40;

    invoke-direct {p1, p0, v4}, Lsh40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;I)V

    new-instance p0, Lko7;

    invoke-direct {p0, p1, v4}, Lko7;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_4
    instance-of v0, p1, Lvh40;

    if-eqz v0, :cond_5

    check-cast p1, Lvh40;

    iget-object v0, p1, Lvh40;->a:Lrp30;

    iget-object p1, p1, Lvh40;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/signuplogin/StepByStepViewModel;->I0(Lrp30;Ljava/lang/String;)Lyn7;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v8
.end method
