.class public final Lcom/sovereign/session/challenges/q;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic f:Lcom/sovereign/session/challenges/r;


# direct methods
.method public constructor <init>(Lcom/sovereign/session/challenges/r;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/q;->f:Lcom/sovereign/session/challenges/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/session/challenges/q;

    iget-object p0, p0, Lcom/sovereign/session/challenges/q;->f:Lcom/sovereign/session/challenges/r;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/session/challenges/q;-><init>(Lcom/sovereign/session/challenges/r;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/q;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/q;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/q;->f:Lcom/sovereign/session/challenges/r;

    iget-object p1, p0, Lcom/sovereign/session/challenges/r;->A:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    sget-object v0, Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;->OPEN_SESSION:Lcom/sovereign/session/challenges/SpeakingController$EndpointHold;

    sget-object v1, Lxv80;->a:Lxv80;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/session/challenges/r;->w:Lz240;

    invoke-interface {p0}, Lz240;->start()V

    :cond_1
    :goto_0
    return-object v1
.end method
