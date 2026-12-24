.class public final Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper$enqueue$1;
.super Ljava/lang/Object;

# interfaces
.implements Lh94;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;->enqueue(Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh94;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Callback<",
            "Lgsx<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$Callback<",
            "Lgsx<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ">;",
            "Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper$enqueue$1;->$callback:Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lu84;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu84<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper$enqueue$1;->$callback:Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;

    invoke-interface {p1, p0, p2}, Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;->onFailure(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lu84;Lgsx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu84<",
            "TT;>;",
            "Lgsx<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper$enqueue$1;->$callback:Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper$enqueue$1;->this$0:Lcom/sovereign/core/networking/retrofit/CallSingle$RetrofitCallWrapper;

    invoke-interface {p1, p0, p2}, Lcom/sovereign/core/networking/retrofit/CallSingle$Callback;->onResponse(Lcom/sovereign/core/networking/retrofit/CallSingle$Call;Ljava/lang/Object;)V

    return-void
.end method
