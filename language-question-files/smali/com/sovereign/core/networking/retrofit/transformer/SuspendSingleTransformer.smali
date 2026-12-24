.class public abstract Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lhe30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FROM:",
        "Ljava/lang/Object;",
        "TO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhe30;"
    }
.end annotation


# instance fields
.field private final dispatcher:Lrn8;


# direct methods
.method public constructor <init>(Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;->dispatcher:Lrn8;

    return-void
.end method


# virtual methods
.method public abstract apply(Lqqh;Lql8;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lql8<",
            "-TTO;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public apply(Lbb30;)Lqd30;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbb30<",
            "TFROM;>;)",
            "Lqd30;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;->dispatcher:Lrn8;

    new-instance v1, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer$apply$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer$apply$1;-><init>(Lbb30;Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;Lql8;)V

    invoke-static {v0, v1}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object p0

    return-object p0
.end method

.method public convertError(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")TTO;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method
