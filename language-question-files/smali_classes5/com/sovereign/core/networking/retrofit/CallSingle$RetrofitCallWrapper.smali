.class public final Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/retrofit/CallSingle$Call;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/CallSingle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetrofitCallWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/networking/retrofit/CallSingle$Call<",
        "Lgsx<",
        "TT;>;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field private final call:Lu84;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu84<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu84;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu84<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;->call:Lu84;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;->call:Lu84;

    invoke-interface {p0}, Lu84;->cancel()V

    return-void
.end method

.method public clone()Lcom/sovereign/core/networking/retrofit/CallSingle$Call;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Call<",
            "Lgsx<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;->call:Lu84;

    invoke-interface {p0}, Lu84;->clone()Lu84;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;-><init>(Lu84;)V

    return-object v0
.end method

.method public enqueue(Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Callback<",
            "Lgsx<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;->call:Lu84;

    new-instance v1, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper$enqueue$1;

    invoke-direct {v1, p1, p0}, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper$enqueue$1;-><init>(Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;)V

    invoke-interface {v0, v1}, Lu84;->enqueue(Lh94;)V

    return-void
.end method

.method public isCanceled()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;->call:Lu84;

    invoke-interface {p0}, Lu84;->isCanceled()Z

    move-result p0

    return p0
.end method
