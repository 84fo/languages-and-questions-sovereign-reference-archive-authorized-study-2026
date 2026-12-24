.class public final synthetic Lcom/sovereign/debug/shake/d;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lxb20;


# direct methods
.method public synthetic constructor <init>(Lxb20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/debug/shake/d;->a:Lxb20;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lu1z;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lu1z;->a:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/debug/shake/ShakeManager$Action;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lxb20;->n:Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/sovereign/debug/shake/d;->a:Lxb20;

    iget-object v0, p0, Lxb20;->j:Lgip;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgip;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lxb20;->h:Ldpa0;

    iget-object v0, v0, Ldpa0;->b:Lif40;

    iget-object v1, p0, Lxb20;->d:Lrn8;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    new-instance v1, Lcom/sovereign/debug/shake/c;

    invoke-direct {v1, p1, p0}, Lcom/sovereign/debug/shake/c;-><init>(Lcom/sovereign/debug/shake/ShakeManager$Action;Lxb20;)V

    new-instance p1, Ltof;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Ltof;-><init>(Lohf;Lfrh;I)V

    sget-object v0, Lbo10;->E:Lbo10;

    new-instance v1, Lgip;

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v1, v0, v2}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v0, Lekf;

    invoke-direct {v0, v1}, Lekf;-><init>(Lijp;)V

    invoke-virtual {p1, v0}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lxb20;->j:Lgip;

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :cond_2
    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
