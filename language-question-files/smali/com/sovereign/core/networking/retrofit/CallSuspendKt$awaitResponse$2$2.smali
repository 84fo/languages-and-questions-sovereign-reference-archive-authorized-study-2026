.class public final Lcom/sovereign/core/networking/retrofit/CallSuspendKt$awaitResponse$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/retrofit/CallSuspendKt;->awaitResponse(Lokhttp3/Call;Lql8;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lra4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra4;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallSuspendKt$awaitResponse$2$2;->$continuation:Lra4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSuspendKt$awaitResponse$2$2;->$continuation:Lra4;

    new-instance p1, Lhtx;

    invoke-direct {p1, p2}, Lhtx;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p1}, Lql8;->resumeWith(Ljava/lang/Object;)V

    :cond_0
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

    sget-object v0, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v1

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lokhttp3/ResponseBody$Companion;->create([BLokhttp3/MediaType;)Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/core/networking/retrofit/CallSuspendKt$awaitResponse$2$2;->$continuation:Lra4;

    invoke-interface {p2, p1}, Lql8;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSuspendKt$awaitResponse$2$2;->$continuation:Lra4;

    new-instance p2, Lhtx;

    invoke-direct {p2, p1}, Lhtx;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p2}, Lql8;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSuspendKt$awaitResponse$2$2;->$continuation:Lra4;

    new-instance p2, Lhtx;

    invoke-direct {p2, p1}, Lhtx;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p2}, Lql8;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
