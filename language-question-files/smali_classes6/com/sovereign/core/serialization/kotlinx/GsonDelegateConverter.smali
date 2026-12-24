.class public final Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;
.super Lcom/sovereign/core/serialization/JsonConverter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/JsonConverter<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter$Companion;

.field private static final KOTLINX_SERIALIZATION_JSON_TOKENS:Lcom/sovereign/core/pcollections/migration/PSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/pcollections/migration/PSet<",
            "Lcom/google/gson/stream/JsonToken;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final defaultFieldExtractor:Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

.field private final json:La8l;

.field private final serializer:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->Companion:Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter$Companion;

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    filled-new-array {v0, v1}, [Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lt19;->t(Ljava/lang/Iterable;)Lndu;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;->a:Lndu;

    sput-object v1, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->KOTLINX_SERIALIZATION_JSON_TOKENS:Lcom/sovereign/core/pcollections/migration/PSet;

    return-void
.end method

.method public constructor <init>(La8l;Lkotlinx/serialization/KSerializer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8l;",
            "Lkotlinx/serialization/KSerializer;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->KOTLINX_SERIALIZATION_JSON_TOKENS:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-direct {p0, v0}, Lcom/sovereign/core/serialization/JsonConverter;-><init>(Lcom/sovereign/core/pcollections/migration/PSet;)V

    iput-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->json:La8l;

    iput-object p2, p0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->serializer:Lkotlinx/serialization/KSerializer;

    new-instance p2, Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

    invoke-direct {p2, p1}, Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;-><init>(La8l;)V

    iput-object p2, p0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->defaultFieldExtractor:Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

    return-void
.end method


# virtual methods
.method public listFields()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->defaultFieldExtractor:Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->serializer:Lkotlinx/serialization/KSerializer;

    invoke-interface {p0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;->listFields(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public listSubfields()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->defaultFieldExtractor:Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->serializer:Lkotlinx/serialization/KSerializer;

    invoke-interface {p0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;->listSubFields(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public parseExpected(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseReader(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->json:La8l;

    iget-object v1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->serializer:Lkotlinx/serialization/KSerializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/core/serialization/extension/JsonElementKt;->toKotlinxElement(Lcom/google/gson/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcg00; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->serializer:Lkotlinx/serialization/KSerializer;

    invoke-interface {p0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Error while parsing "

    invoke-static {v0, p0}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lu8i;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public serializeJson(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->json:La8l;

    iget-object v1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->serializer:Lkotlinx/serialization/KSerializer;

    check-cast v1, Leg00;

    invoke-virtual {v0, v1, p2}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p2

    invoke-static {p2}, Lcom/sovereign/core/serialization/extension/JsonElementKt;->toGsonElement(Lkotlinx/serialization/json/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/gson/internal/Streams;->write(Lcom/google/gson/JsonElement;Lcom/google/gson/stream/JsonWriter;)V
    :try_end_0
    .catch Lcg00; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonDelegateConverter;->serializer:Lkotlinx/serialization/KSerializer;

    invoke-interface {p0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Error while serializing "

    invoke-static {p2, p0}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lu8i;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
