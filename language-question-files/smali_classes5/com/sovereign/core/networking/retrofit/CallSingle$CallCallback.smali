.class final Lcom/sovereign/core/networking/retrofit/CallSingle$CallCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/CallSingle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseType:",
        "Ljava/lang/Object;",
        "ExceptionType:",
        "Ljava/lang/Throwable;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/networking/retrofit/CallSingle$Callback<",
        "TResponseType;TExceptionType;>;"
    }
.end annotation


# instance fields
.field private final emitter:Lcc30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc30;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcc30;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc30;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$CallCallback;->emitter:Lcc30;

    return-void
.end method


# virtual methods
.method public bridge synthetic onFailure(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/retrofit/CallSingle$CallCallback;->onFailure(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Call<",
            "TResponseType;TExceptionType;>;TExceptionType;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/sovereign/core/networking/retrofit/CallSingle$Call;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$CallCallback;->emitter:Lcc30;

    check-cast p0, Ljb30;

    invoke-virtual {p0, p2}, Ljb30;->b(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onResponse(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Call<",
            "TResponseType;TExceptionType;>;TResponseType;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$CallCallback;->emitter:Lcc30;

    check-cast p1, Ljb30;

    invoke-virtual {p1}, Ljb30;->isDisposed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$CallCallback;->emitter:Lcc30;

    check-cast p1, Ljb30;

    invoke-virtual {p1, p2}, Ljb30;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lgb9;->u(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$CallCallback;->emitter:Lcc30;

    check-cast p0, Ljb30;

    invoke-virtual {p0, p1}, Ljb30;->b(Ljava/lang/Throwable;)Z

    return-void
.end method
