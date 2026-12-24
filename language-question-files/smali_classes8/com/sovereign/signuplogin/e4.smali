.class public final Lcom/sovereign/signuplogin/e4;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public final synthetic b:Lcom/sovereign/signuplogin/StepByStepViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Lcom/sovereign/signuplogin/StepByStepViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/e4;->a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iput-object p2, p0, Lcom/sovereign/signuplogin/e4;->b:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iput-object p3, p0, Lcom/sovereign/signuplogin/e4;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lei40;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/sovereign/signuplogin/e4;->a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {v1, p1}, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->showFullNameField(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lei40;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lei40;->a:Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_1

    sget-object p0, Lro7;->a:Lro7;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/sovereign/signuplogin/e4;->b:Lcom/sovereign/signuplogin/StepByStepViewModel;

    iget-object v1, v0, Lcom/sovereign/signuplogin/StepByStepViewModel;->x:Lrn8;

    new-instance v2, Lul40;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lul40;-><init>(Lcom/sovereign/signuplogin/StepByStepViewModel;Ljava/lang/String;Lql8;)V

    invoke-static {v1, v2}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object v1

    new-instance v2, Lg7x;

    iget-object p0, p0, Lcom/sovereign/signuplogin/e4;->c:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, p1, v3}, Lg7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lbb30;->flatMapCompletable(Lfrh;)Lyn7;

    move-result-object p0

    return-object p0
.end method
