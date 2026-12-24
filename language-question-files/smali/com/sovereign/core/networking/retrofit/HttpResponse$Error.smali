.class public interface abstract Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/retrofit/HttpResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/HttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Throwable;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/networking/retrofit/HttpResponse;"
    }
.end annotation


# virtual methods
.method public abstract getCause()Ljava/lang/Throwable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
