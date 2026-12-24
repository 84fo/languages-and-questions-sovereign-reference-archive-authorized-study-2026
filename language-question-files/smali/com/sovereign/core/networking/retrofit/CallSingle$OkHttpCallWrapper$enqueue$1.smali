.class public final Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper$enqueue$1;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;->enqueue(Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Callback<",
            "Lokhttp3/Response;",
            "Ljava/io/IOException;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Callback<",
            "Lokhttp3/Response;",
            "Ljava/io/IOException;",
            ">;",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper$enqueue$1;->$callback:Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper$enqueue$1;->$callback:Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;

    invoke-interface {p1, p0, p2}, Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;->onFailure(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v1

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lokhttp3/ResponseBody$Companion;->create([BLokhttp3/MediaType;)Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper$enqueue$1;->$callback:Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;

    invoke-interface {p2, p0, p1}, Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;->onResponse(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper$enqueue$1;->$callback:Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;

    invoke-interface {p2, p0, p1}, Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;->onFailure(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;Ljava/lang/Object;)V

    return-void
.end method
