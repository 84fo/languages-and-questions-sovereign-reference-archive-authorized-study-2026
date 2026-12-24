.class public final Lcom/sovereign/sovereignradio/i;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/sovereignradio/k;


# direct methods
.method public constructor <init>(Lcom/sovereign/sovereignradio/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sovereignradio/i;->a:Lcom/sovereign/sovereignradio/k;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/sovereignradio/i;->a:Lcom/sovereign/sovereignradio/k;

    iget-object v0, p0, Lcom/sovereign/sovereignradio/k;->b:Lcom/sovereign/sovereignradio/SovereignRadioSessionParams;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Hardcoded;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move-object v0, v4

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    iget-object v0, v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;->a:Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;

    iget-object v0, v0, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->c:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    sget-object p0, Lro7;->a:Lro7;

    return-object p0

    :cond_1
    iget-object v5, p0, Lcom/sovereign/sovereignradio/k;->W:Lksv;

    new-instance v6, Lcom/sovereign/data/session/d;

    invoke-direct {v6, v0}, Lcom/sovereign/data/session/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->b()Ljava/util/ArrayList;

    move-result-object v7

    iget-object p0, v5, Lksv;->h:Lrn8;

    new-instance v2, Lppj;

    const/16 v3, 0x17

    invoke-direct/range {v2 .. v7}, Lppj;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
