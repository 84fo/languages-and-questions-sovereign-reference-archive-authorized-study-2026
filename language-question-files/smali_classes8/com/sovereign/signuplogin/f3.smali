.class public final Lcom/sovereign/signuplogin/f3;
.super Lav60;

# interfaces
.implements Lmrh;


# instance fields
.field public synthetic f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public synthetic g:Z

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Z

.field public synthetic j:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;


# direct methods
.method public constructor <init>(Lql8;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p5, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    check-cast p6, Lql8;

    new-instance p4, Lcom/sovereign/signuplogin/f3;

    invoke-direct {p4, p6}, Lcom/sovereign/signuplogin/f3;-><init>(Lql8;)V

    iput-object p1, p4, Lcom/sovereign/signuplogin/f3;->f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iput-boolean p0, p4, Lcom/sovereign/signuplogin/f3;->g:Z

    iput-object p3, p4, Lcom/sovereign/signuplogin/f3;->h:Ljava/lang/String;

    iput-boolean p2, p4, Lcom/sovereign/signuplogin/f3;->i:Z

    iput-object p5, p4, Lcom/sovereign/signuplogin/f3;->j:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {p4, p0}, Lcom/sovereign/signuplogin/f3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/sovereign/signuplogin/f3;->f:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-boolean v2, p0, Lcom/sovereign/signuplogin/f3;->g:Z

    iget-object v3, p0, Lcom/sovereign/signuplogin/f3;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/signuplogin/f3;->i:Z

    iget-object v5, p0, Lcom/sovereign/signuplogin/f3;->j:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance v0, Lqjd;

    invoke-direct/range {v0 .. v5}, Lqjd;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;ZLjava/lang/String;ZLcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V

    return-object v0
.end method
