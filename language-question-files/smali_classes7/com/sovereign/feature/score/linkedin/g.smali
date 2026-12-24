.class public final Lcom/sovereign/feature/score/linkedin/g;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lboz;


# direct methods
.method public constructor <init>(Lboz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/score/linkedin/g;->a:Lboz;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sovereign/feature/score/linkedin/g;->a:Lboz;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lboz;->f:Lmq8;

    iget-boolean p1, p1, Lmq8;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lboz;->g:Lrn8;

    new-instance v0, Lcom/sovereign/feature/score/linkedin/h;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sovereign/feature/score/linkedin/h;-><init>(Lboz;Lql8;)V

    invoke-static {p1, v0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Lawm;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lawm;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lko7;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lko7;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
