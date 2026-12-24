.class public final Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeJsonFactory;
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
.field private final jsonFactoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final safeSerializersProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final serializersProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeJsonFactory;->jsonFactoryProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeJsonFactory;->serializersProvider:Lwmw;

    iput-object p3, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeJsonFactory;->safeSerializersProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;Lwmw;)Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeJsonFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeJsonFactory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeJsonFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeJsonFactory;-><init>(Lwmw;Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static provideSafeJson(Lcom/sovereign/core/serialization/kotlinx/JsonFactory;Ljava/util/Set;Ljava/util/Set;)La8l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/kotlinx/JsonFactory;",
            "Ljava/util/Set<",
            "Lrg00;",
            ">;",
            "Ljava/util/Set<",
            "Lrg00;",
            ">;)",
            "La8l;"
        }
    .end annotation

    sget-object v0, Lcom/sovereign/core/serialization/di/SerializationModule;->INSTANCE:Lcom/sovereign/core/serialization/di/SerializationModule;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sovereign/core/serialization/di/SerializationModule;->provideSafeJson(Lcom/sovereign/core/serialization/kotlinx/JsonFactory;Ljava/util/Set;Ljava/util/Set;)La8l;

    move-result-object p0

    invoke-static {p0}, Lvao;->g(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()La8l;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeJsonFactory;->jsonFactoryProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/serialization/kotlinx/JsonFactory;

    iget-object v1, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeJsonFactory;->serializersProvider:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object p0, p0, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeJsonFactory;->safeSerializersProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {v0, v1, p0}, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeJsonFactory;->provideSafeJson(Lcom/sovereign/core/serialization/kotlinx/JsonFactory;Ljava/util/Set;Ljava/util/Set;)La8l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/serialization/di/SerializationModule_ProvideSafeJsonFactory;->get()La8l;

    move-result-object p0

    return-object p0
.end method
