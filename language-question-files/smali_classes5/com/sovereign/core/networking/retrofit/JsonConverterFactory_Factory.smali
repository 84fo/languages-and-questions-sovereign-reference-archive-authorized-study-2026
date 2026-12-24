.class public final Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;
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
.field private final sovereignLogProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final kotlinxConverterFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final retrofitConvertersProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final stringConverterProvider:Lwmw;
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

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;->sovereignLogProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;->kotlinxConverterFactoryProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;->retrofitConvertersProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;->stringConverterProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lw2c;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lcom/sovereign/core/networking/retrofit/RetrofitConverters;Lcom/sovereign/core/networking/retrofit/StringConverterProvider;)Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;-><init>(Lw2c;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lcom/sovereign/core/networking/retrofit/RetrofitConverters;Lcom/sovereign/core/networking/retrofit/StringConverterProvider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;->sovereignLogProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2c;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;->kotlinxConverterFactoryProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;->retrofitConvertersProvider:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;->stringConverterProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/retrofit/StringConverterProvider;

    invoke-static {v0, v1, v2, p0}, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;->newInstance(Lw2c;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lcom/sovereign/core/networking/retrofit/RetrofitConverters;Lcom/sovereign/core/networking/retrofit/StringConverterProvider;)Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory_Factory;->get()Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;

    move-result-object p0

    return-object p0
.end method
