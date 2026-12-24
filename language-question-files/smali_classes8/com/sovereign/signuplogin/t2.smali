.class public final Lcom/sovereign/signuplogin/t2;
.super Lav60;

# interfaces
.implements Lmrh;


# instance fields
.field public synthetic f:Lcom/sovereign/data/user/User;

.field public synthetic g:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public synthetic h:Z

.field public synthetic i:Lkotlin/jvm/functions/Function0;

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

    check-cast p1, Lcom/sovereign/data/user/User;

    check-cast p2, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lkotlin/jvm/functions/Function0;

    check-cast p5, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    check-cast p6, Lql8;

    new-instance p3, Lcom/sovereign/signuplogin/t2;

    invoke-direct {p3, p6}, Lcom/sovereign/signuplogin/t2;-><init>(Lql8;)V

    iput-object p1, p3, Lcom/sovereign/signuplogin/t2;->f:Lcom/sovereign/data/user/User;

    iput-object p2, p3, Lcom/sovereign/signuplogin/t2;->g:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iput-boolean p0, p3, Lcom/sovereign/signuplogin/t2;->h:Z

    iput-object p4, p3, Lcom/sovereign/signuplogin/t2;->i:Lkotlin/jvm/functions/Function0;

    iput-object p5, p3, Lcom/sovereign/signuplogin/t2;->j:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {p3, p0}, Lcom/sovereign/signuplogin/t2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/sovereign/signuplogin/t2;->f:Lcom/sovereign/data/user/User;

    iget-object v2, p0, Lcom/sovereign/signuplogin/t2;->g:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-boolean v3, p0, Lcom/sovereign/signuplogin/t2;->h:Z

    iget-object v4, p0, Lcom/sovereign/signuplogin/t2;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/sovereign/signuplogin/t2;->j:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance v0, Lh31;

    const/16 v6, 0x8

    invoke-direct/range {v0 .. v6}, Lh31;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
