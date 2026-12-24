.class public final Lcom/sovereign/signuplogin/b4;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/StepByStepViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/b4;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iput-object p2, p0, Lcom/sovereign/signuplogin/b4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object v2, p0, Lcom/sovereign/signuplogin/b4;->a:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iget-object v3, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->m:Lwed;

    sget-object v4, La580;->c1:La580;

    iget-object p0, p0, Lcom/sovereign/signuplogin/b4;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-virtual {p1, v1}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->screenName(Z)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance p1, Lb8t;

    const-string v1, "screen"

    invoke-direct {p1, v1, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb8t;

    const-string v1, "is_underage"

    invoke-direct {p0, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->t:Li7u;

    invoke-virtual {v0}, Li7u;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/sovereign/data/signuplogin/SignInVia;->SIGN_IN:Lcom/sovereign/data/signuplogin/SignInVia;

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/sovereign/signuplogin/StepByStepViewModel;->I:Lcom/sovereign/data/signuplogin/SignInVia;

    :goto_0
    invoke-virtual {v0}, Lcom/sovereign/data/signuplogin/SignInVia;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb8t;

    const-string v2, "via"

    invoke-direct {v1, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p0, v1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast v3, Ltd1;

    invoke-virtual {v3, v4, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
