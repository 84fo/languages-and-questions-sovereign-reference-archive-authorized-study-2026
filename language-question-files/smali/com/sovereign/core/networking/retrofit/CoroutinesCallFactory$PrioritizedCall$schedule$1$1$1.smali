.class public final Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $continuation:Lra4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lra4;"
        }
    .end annotation
.end field

.field final synthetic $responseCallback:Lokhttp3/Callback;

.field final synthetic this$0:Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;Lokhttp3/Callback;Lra4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;",
            "Lokhttp3/Callback;",
            "Lra4;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;->this$0:Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;->$responseCallback:Lokhttp3/Callback;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;->$continuation:Lra4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;->this$0:Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;

    invoke-virtual {v1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;->$responseCallback:Lokhttp3/Callback;

    invoke-interface {v1, p1, p2}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;->$continuation:Lra4;

    invoke-interface {p0, v0}, Lql8;->resumeWith(Ljava/lang/Object;)V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;->$continuation:Lra4;

    invoke-interface {p0, v0}, Lql8;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;->this$0:Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;

    invoke-virtual {v1}, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;->$responseCallback:Lokhttp3/Callback;

    invoke-interface {v1, p1, p2}, Lokhttp3/Callback;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;->$continuation:Lra4;

    invoke-interface {p0, v0}, Lql8;->resumeWith(Ljava/lang/Object;)V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CoroutinesCallFactory$PrioritizedCall$schedule$1$1$1;->$continuation:Lra4;

    invoke-interface {p0, v0}, Lql8;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method
