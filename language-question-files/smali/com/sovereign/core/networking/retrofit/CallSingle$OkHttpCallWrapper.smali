.class public final Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/retrofit/CallSingle$Call;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/CallSingle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OkHttpCallWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/networking/retrofit/CallSingle$Call<",
        "Lokhttp3/Response;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field private final call:Lokhttp3/Call;


# direct methods
.method public constructor <init>(Lokhttp3/Call;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;->call:Lokhttp3/Call;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;->call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    return-void
.end method

.method public clone()Lcom/sovereign/core/networking/retrofit/CallSingle$Call;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Call<",
            "Lokhttp3/Response;",
            "Ljava/io/IOException;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;->call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->clone()Lokhttp3/Call;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;-><init>(Lokhttp3/Call;)V

    return-object v0
.end method

.method public enqueue(Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Callback<",
            "Lokhttp3/Response;",
            "Ljava/io/IOException;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;->call:Lokhttp3/Call;

    new-instance v1, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper$enqueue$1;

    invoke-direct {v1, p1, p0}, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper$enqueue$1;-><init>(Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public isCanceled()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$OkHttpCallWrapper;->call:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->isCanceled()Z

    move-result p0

    return p0
.end method
