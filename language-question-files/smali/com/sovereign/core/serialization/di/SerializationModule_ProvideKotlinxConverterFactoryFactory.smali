.class public final Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;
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
.field private final fieldExtractorProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final jsonProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final safeJsonProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final serializationFallbackTrackerProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;->fieldExtractorProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;->jsonProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;->safeJsonProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;->serializationFallbackTrackerProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static provideKotlinxConverterFactory(Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;La8l;La8l;Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;
    .locals 1

    sget-object v0, Lcom/sovereign/core/serialization/di/SerializationModule;->INSTANCE:Lcom/sovereign/core/serialization/di/SerializationModule;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sovereign/core/serialization/di/SerializationModule;->provideKotlinxConverterFactory(Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;La8l;La8l;Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;->fieldExtractorProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

    iget-object v1, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;->jsonProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8l;

    iget-object v2, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;->safeJsonProvider:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8l;

    iget-object p0, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;->serializationFallbackTrackerProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;

    invoke-static {v0, v1, v2, p0}, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;->provideKotlinxConverterFactory(Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;La8l;La8l;Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideKotlinxConverterFactoryFactory;->get()Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    move-result-object p0

    return-object p0
.end method
