.class public final Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer_Factory_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# instance fields
.field private final dispatcherProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer_Factory_Factory;->dispatcherProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer_Factory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer_Factory_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer_Factory_Factory;

    invoke-direct {v0, p0}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer_Factory_Factory;-><init>(Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lrn8;)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;

    invoke-direct {v0, p0}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;-><init>(Lrn8;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer_Factory_Factory;->dispatcherProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrn8;

    invoke-static {p0}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer_Factory_Factory;->newInstance(Lrn8;)Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer_Factory_Factory;->get()Lcom/sovereign/core/networking/retrofit/transformer/RetrofitResponseToResultTransformer$Factory;

    move-result-object p0

    return-object p0
.end method
