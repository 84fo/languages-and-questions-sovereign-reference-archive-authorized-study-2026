.class public final Lcom/sovereign/data/partner/connect/d;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic f:Lgsx;

.field public final synthetic g:Lcom/sovereign/data/partner/connect/e;


# direct methods
.method public constructor <init>(Lgsx;Lcom/sovereign/data/partner/connect/e;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/partner/connect/d;->f:Lgsx;

    iput-object p2, p0, Lcom/sovereign/data/partner/connect/d;->g:Lcom/sovereign/data/partner/connect/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance p1, Lcom/sovereign/data/partner/connect/d;

    iget-object v0, p0, Lcom/sovereign/data/partner/connect/d;->f:Lgsx;

    iget-object p0, p0, Lcom/sovereign/data/partner/connect/d;->g:Lcom/sovereign/data/partner/connect/e;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/data/partner/connect/d;-><init>(Lgsx;Lcom/sovereign/data/partner/connect/e;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/partner/connect/d;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/partner/connect/d;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/partner/connect/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/data/partner/connect/d;->f:Lgsx;

    iget-object p1, p1, Lgsx;->b:Ljava/lang/Object;

    check-cast p1, Lokhttp3/ResponseBody;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/data/partner/connect/d;->g:Lcom/sovereign/data/partner/connect/e;

    iget-object p0, p0, Lcom/sovereign/data/partner/connect/e;->d:La8l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/sovereign/data/partner/connect/PartnerApiConnectedAppsRepository$ConnectionsResponse;->Companion:Lkct;

    invoke-virtual {p1}, Lkct;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, p1, v0}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
