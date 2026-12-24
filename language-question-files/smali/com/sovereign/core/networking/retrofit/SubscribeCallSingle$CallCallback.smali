.class final Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;
.super Ljava/lang/Object;

# interfaces
.implements Larb;
.implements Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle;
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
        "Larb;",
        "Lcom/sovereign/core/networking/retrofit/CallSingle$Callback<",
        "TResponseType;TExceptionType;>;"
    }
.end annotation


# instance fields
.field private volatile disposed:Z

.field private final observer:Lwc30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwc30;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwc30;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc30;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;->observer:Lwc30;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;->disposed:Z

    return-void
.end method

.method public isDisposed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;->disposed:Z

    return p0
.end method

.method public bridge synthetic onFailure(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;->onFailure(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;Ljava/lang/Throwable;)V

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
    :try_start_0
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;->observer:Lwc30;

    invoke-interface {p0, p2}, Lwc30;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lgb9;->u(Ljava/lang/Throwable;)V

    new-instance p1, Ly18;

    filled-new-array {p2, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ly18;-><init>([Ljava/lang/Throwable;)V

    invoke-static {p1}, Lvao;->k(Ljava/lang/Throwable;)V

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

    iget-boolean p1, p0, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;->disposed:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;->observer:Lwc30;

    invoke-interface {p1, p2}, Lwc30;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lgb9;->u(Ljava/lang/Throwable;)V

    iget-boolean p2, p0, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;->disposed:Z

    if-nez p2, :cond_1

    :try_start_1
    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;->observer:Lwc30;

    invoke-interface {p0, p1}, Lwc30;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lgb9;->u(Ljava/lang/Throwable;)V

    new-instance p2, Ly18;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p2, p0}, Ly18;-><init>([Ljava/lang/Throwable;)V

    invoke-static {p2}, Lvao;->k(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
