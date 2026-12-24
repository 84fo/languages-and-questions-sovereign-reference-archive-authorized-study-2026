.class public final Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->enqueue(Lokhttp3/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $responseCallback:Lokhttp3/Callback;

.field final synthetic $source:Lqo7;

.field final synthetic this$0:Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;Lokhttp3/Callback;Lqo7;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;->this$0:Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;->$responseCallback:Lokhttp3/Callback;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;->$source:Lqo7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;->this$0:Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;->$responseCallback:Lokhttp3/Callback;

    invoke-interface {v0, p1, p2}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;->$source:Lqo7;

    check-cast p0, Ljo7;

    invoke-virtual {p0}, Ljo7;->a()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;->$source:Lqo7;

    check-cast p0, Ljo7;

    invoke-virtual {p0}, Ljo7;->a()V

    throw p1
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;->this$0:Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;->$responseCallback:Lokhttp3/Callback;

    invoke-interface {v0, p1, p2}, Lokhttp3/Callback;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;->$source:Lqo7;

    check-cast p0, Ljo7;

    invoke-virtual {p0}, Ljo7;->a()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallFactory$PrioritizedCall$enqueue$task$1$1;->$source:Lqo7;

    check-cast p0, Ljo7;

    invoke-virtual {p0}, Ljo7;->a()V

    throw p1
.end method
