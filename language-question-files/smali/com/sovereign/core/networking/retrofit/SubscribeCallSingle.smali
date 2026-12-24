.class public final Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle;
.super Lbb30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseType:",
        "Ljava/lang/Object;",
        "ExceptionType:",
        "Ljava/lang/Throwable;",
        ">",
        "Lbb30<",
        "TResponseType;>;"
    }
.end annotation


# instance fields
.field private final originalCall:Lcom/sovereign/core/networking/retrofit/CallSingle$Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Call<",
            "TResponseType;TExceptionType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Call<",
            "TResponseType;TExceptionType;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle;->originalCall:Lcom/sovereign/core/networking/retrofit/CallSingle$Call;

    return-void
.end method


# virtual methods
.method public subscribeActual(Lwc30;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc30;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle;->originalCall:Lcom/sovereign/core/networking/retrofit/CallSingle$Call;

    invoke-interface {p0}, Lcom/sovereign/core/networking/retrofit/CallSingle$Call;->clone()Lcom/sovereign/core/networking/retrofit/CallSingle$Call;

    move-result-object p0

    new-instance v0, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;

    invoke-direct {v0, p1}, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;-><init>(Lwc30;)V

    invoke-interface {p1, v0}, Lwc30;->onSubscribe(Larb;)V

    invoke-virtual {v0}, Lcom/sovereign/core/networking/retrofit/SubscribeCallSingle$CallCallback;->isDisposed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0, v0}, Lcom/sovereign/core/networking/retrofit/CallSingle$Call;->enqueue(Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;)V

    :cond_0
    return-void
.end method
