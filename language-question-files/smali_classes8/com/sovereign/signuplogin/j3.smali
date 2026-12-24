.class public final Lcom/sovereign/signuplogin/j3;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/sovereign/signuplogin/StepByStepViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/sovereign/signuplogin/StepByStepViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/signuplogin/j3;->a:Z

    iput-object p2, p0, Lcom/sovereign/signuplogin/j3;->b:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iput-object p3, p0, Lcom/sovereign/signuplogin/j3;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/signuplogin/j3;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/j3;->a:Z

    iget-object v2, p0, Lcom/sovereign/signuplogin/j3;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/signuplogin/j3;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/signuplogin/j3;->b:Lcom/sovereign/signuplogin/StepByStepViewModel;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->z:Lf930;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf930;->h:Lsu20;

    new-instance p1, Le930;

    invoke-direct {p1, v0, v3, v2}, Le930;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->b0:Ljava/lang/String;

    iget-object v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->Z:Lif40;

    invoke-virtual {v0, v3}, Lif40;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->Y:Lif40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->PHONE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/StepByStepViewModel;->L0()Lbo7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    :cond_2
    iget-object p0, p0, Lcom/sovereign/signuplogin/StepByStepViewModel;->F0:Lm63;

    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method
