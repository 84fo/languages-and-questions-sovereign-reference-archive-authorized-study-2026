.class public final Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final dispatcher:Lrn8;


# direct methods
.method public constructor <init>(Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;->dispatcher:Lrn8;

    return-void
.end method

.method private static synthetic getDispatcher$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final create(Lbb30;Lqqh;Lcom/sovereign/core/networking/RetryStrategy;)Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbb30<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqqh;",
            "Lcom/sovereign/core/networking/RetryStrategy;",
            ")",
            "Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer$Factory;->dispatcher:Lrn8;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sovereign/core/networking/rx/HttpErrorRetryTransformer;-><init>(Lrn8;Lbb30;Lqqh;Lcom/sovereign/core/networking/RetryStrategy;)V

    return-object v0
.end method
