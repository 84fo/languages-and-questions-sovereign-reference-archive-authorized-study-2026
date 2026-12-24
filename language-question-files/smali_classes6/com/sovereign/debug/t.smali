.class public final Lcom/sovereign/debug/t;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/debug/DebugActivity$TimezoneOverrideDialogFragment;

.field public final synthetic h:Ljava/time/ZoneId;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/DebugActivity$TimezoneOverrideDialogFragment;Ljava/time/ZoneId;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/debug/t;->g:Lcom/sovereign/debug/DebugActivity$TimezoneOverrideDialogFragment;

    iput-object p2, p0, Lcom/sovereign/debug/t;->h:Ljava/time/ZoneId;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/debug/t;

    iget-object v0, p0, Lcom/sovereign/debug/t;->g:Lcom/sovereign/debug/DebugActivity$TimezoneOverrideDialogFragment;

    iget-object p0, p0, Lcom/sovereign/debug/t;->h:Ljava/time/ZoneId;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/debug/t;-><init>(Lcom/sovereign/debug/DebugActivity$TimezoneOverrideDialogFragment;Ljava/time/ZoneId;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/debug/t;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/debug/t;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/debug/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/debug/t;->f:I

    const/4 v2, 0x0

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/debug/t;->g:Lcom/sovereign/debug/DebugActivity$TimezoneOverrideDialogFragment;

    iget-object p1, p1, Lcom/sovereign/debug/DebugActivity$TimezoneOverrideDialogFragment;->g:Liq8;

    if-eqz p1, :cond_4

    iput v4, p0, Lcom/sovereign/debug/t;->f:I

    iget-object p1, p1, Liq8;->b:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbgl;

    new-instance v1, Lzy7;

    const/16 v2, 0x10

    iget-object v4, p0, Lcom/sovereign/debug/t;->h:Ljava/time/ZoneId;

    invoke-direct {v1, v4, v2}, Lzy7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1, p0}, Lbgl;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v3

    :cond_4
    const-string p0, "countryPreferencesDataSource"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
