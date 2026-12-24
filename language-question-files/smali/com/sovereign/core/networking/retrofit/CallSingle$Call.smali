.class public interface abstract Lcom/sovereign/core/networking/retrofit/CallSingle$Call;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/CallSingle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Call"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseType:",
        "Ljava/lang/Object;",
        "ExceptionType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract clone()Lcom/sovereign/core/networking/retrofit/CallSingle$Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Call<",
            "TResponseType;TExceptionType;>;"
        }
    .end annotation
.end method

.method public abstract enqueue(Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Callback<",
            "TResponseType;TExceptionType;>;)V"
        }
    .end annotation
.end method

.method public abstract isCanceled()Z
.end method
