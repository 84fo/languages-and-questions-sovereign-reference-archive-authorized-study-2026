.class public final Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final apiErrorConverterFactory:Lcom/sovereign/core/networking/model/ApiError$ApiErrorConverterFactory;

.field private final dispatcher:Lrn8;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/model/ApiError$ApiErrorConverterFactory;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Factory;->apiErrorConverterFactory:Lcom/sovereign/core/networking/model/ApiError$ApiErrorConverterFactory;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Factory;->dispatcher:Lrn8;

    return-void
.end method

.method private static synthetic getDispatcher$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final create()Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Factory;->apiErrorConverterFactory:Lcom/sovereign/core/networking/model/ApiError$ApiErrorConverterFactory;

    invoke-virtual {v1}, Lcom/sovereign/core/networking/model/ApiError$ApiErrorConverterFactory;->create()Lcom/sovereign/core/serialization/Converter;

    move-result-object v1

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer$Factory;->dispatcher:Lrn8;

    invoke-direct {v0, v1, p0}, Lcom/sovereign/core/networking/retrofit/transformer/HttpResponseTransformer;-><init>(Lcom/sovereign/core/serialization/Converter;Lrn8;)V

    return-object v0
.end method
