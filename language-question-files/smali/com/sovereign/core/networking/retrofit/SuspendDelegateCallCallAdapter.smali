.class public final Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lx84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lx84;"
    }
.end annotation


# instance fields
.field private final delegateAdapter:Lx84;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx84;"
        }
    .end annotation
.end field

.field private final dispatcher:Lrn8;


# direct methods
.method public constructor <init>(Lx84;Lrn8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx84;",
            "Lrn8;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;->delegateAdapter:Lx84;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;->dispatcher:Lrn8;

    return-void
.end method

.method public static final synthetic access$getDelegateAdapter$p(Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;)Lx84;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;->delegateAdapter:Lx84;

    return-object p0
.end method


# virtual methods
.method public adapt(Lu84;)Lbb30;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu84<",
            "Lcom/sovereign/core/data/Outcome<",
            "TResponseType;",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Lbb30<",
            "TResponseType;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;->dispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter$adapt$1;-><init>(Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;Lu84;Lql8;)V

    invoke-static {v0, v1}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic adapt(Lu84;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;->adapt(Lu84;)Lbb30;

    move-result-object p0

    return-object p0
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/SuspendDelegateCallCallAdapter;->delegateAdapter:Lx84;

    invoke-interface {p0}, Lx84;->responseType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
