.class public final Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;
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
.field private final converterAndFieldsProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final sovereignLogProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final externalSerializerOwnersProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final jsonConvertersProvider:Lwmw;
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


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;->sovereignLogProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;->jsonConvertersProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;->converterAndFieldsProvider:Lwmw;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;->externalSerializerOwnersProvider:Lwmw;

    iput-object p5, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;->jsonProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;-><init>(Lwmw;Lwmw;Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lw2c;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;La8l;)Lcom/sovereign/core/networking/retrofit/RetrofitConverters;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2c;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/serialization/JsonConverter<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/serialization/ConverterAndFields<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/log/LogOwner;",
            ">;",
            "La8l;",
            ")",
            "Lcom/sovereign/core/networking/retrofit/RetrofitConverters;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;-><init>(Lw2c;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;La8l;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/retrofit/RetrofitConverters;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;->sovereignLogProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2c;

    iget-object v1, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;->jsonConvertersProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;->converterAndFieldsProvider:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;->externalSerializerOwnersProvider:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;->jsonProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8l;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;->newInstance(Lw2c;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;La8l;)Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters_Factory;->get()Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    move-result-object p0

    return-object p0
.end method
