.class public interface abstract Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/CallSingle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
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
.method public abstract onFailure(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Call<",
            "TResponseType;TExceptionType;>;TExceptionType;)V"
        }
    .end annotation
.end method

.method public abstract onResponse(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Call<",
            "TResponseType;TExceptionType;>;TResponseType;)V"
        }
    .end annotation
.end method
