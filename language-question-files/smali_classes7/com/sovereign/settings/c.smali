.class public final Lcom/sovereign/settings/c;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Lcom/sovereign/settings/PasswordChangeViewModel;

.field public final synthetic b:Lao8;


# direct methods
.method public constructor <init>(Lcom/sovereign/settings/PasswordChangeViewModel;Lao8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/settings/c;->a:Lcom/sovereign/settings/PasswordChangeViewModel;

    iput-object p2, p0, Lcom/sovereign/settings/c;->b:Lao8;

    return-void
.end method


# virtual methods
.method public final b(Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;Lql8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/sovereign/settings/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/settings/b;

    iget v1, v0, Lcom/sovereign/settings/b;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/settings/b;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/settings/b;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/settings/b;-><init>(Lcom/sovereign/settings/c;Lql8;)V

    :goto_0
    iget-object p2, v0, Lcom/sovereign/settings/b;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/settings/b;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    sget-object v4, Lxv80;->a:Lxv80;

    iget-object v5, p0, Lcom/sovereign/settings/c;->a:Lcom/sovereign/settings/PasswordChangeViewModel;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object p2, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;->SUCCESS:Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    if-ne p1, p2, :cond_4

    iget-object p1, v5, Lcom/sovereign/settings/PasswordChangeViewModel;->p:Lsu20;

    iput v6, v0, Lcom/sovereign/settings/b;->h:I

    invoke-virtual {p1, v4, v0}, Lsu20;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, v5, Lcom/sovereign/settings/PasswordChangeViewModel;->e:Lv020;

    new-instance p2, Lkws;

    const/16 v0, 0x1d

    invoke-direct {p2, v0}, Lkws;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lv020;->a:Ljo3;

    invoke-interface {p1, p2}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/sovereign/settings/c;->b:Lao8;

    invoke-static {p0, v3}, Lrzk;->h(Lao8;Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/settings/c;->b(Lcom/sovereign/settings/PasswordChangeViewModel$ChangePasswordState;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
