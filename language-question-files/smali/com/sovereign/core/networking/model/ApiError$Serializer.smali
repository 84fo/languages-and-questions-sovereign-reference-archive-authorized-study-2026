.class public final Lcom/sovereign/core/networking/model/ApiError$Serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/model/ApiError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/model/ApiError$Serializer;

.field private static final delegate:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Serializer;

    invoke-direct {v0}, Lcom/sovereign/core/networking/model/ApiError$Serializer;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Serializer;->INSTANCE:Lcom/sovereign/core/networking/model/ApiError$Serializer;

    sget-object v0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->Companion:Lcom/sovereign/core/networking/model/ApiError$Surrogate$Companion;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/model/ApiError$Surrogate$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Serializer;->delegate:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/model/ApiError$Serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sovereign/core/networking/model/ApiError;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq8l;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/core/networking/model/ApiError$Serializer;->delegate:Lkotlinx/serialization/KSerializer;

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->getDetails()Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lkotlinx/serialization/json/JsonArray;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast p1, Lq8l;

    invoke-interface {p1}, Lq8l;->a()La8l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sovereign/core/pcollections/migration/PVector;->Companion:Lk6t;

    sget-object v3, Lc160;->a:Lc160;

    invoke-virtual {v2, v3}, Lk6t;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v2, v1}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/pcollections/migration/PVector;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_1
    :goto_0
    move-object p1, v0

    :goto_1
    new-instance v1, Lcom/sovereign/core/networking/model/ApiError;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->getType()Lcom/sovereign/core/networking/model/ApiError$Type;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/core/networking/model/ApiError$Surrogate;->getDetails()Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    invoke-direct {v1, v2, p0, p1, v0}, Lcom/sovereign/core/networking/model/ApiError;-><init>(Lcom/sovereign/core/networking/model/ApiError$Type;Lkotlinx/serialization/json/JsonElement;Lcom/sovereign/core/pcollections/migration/PVector;Luya;)V

    return-object v1

    :cond_2
    const-string p0, "Only JSON decoding supported"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/model/ApiError$Serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sovereign/core/networking/model/ApiError;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/networking/model/ApiError$Serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sovereign/core/networking/model/ApiError;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/networking/model/ApiError$Serializer;->delegate:Lkotlinx/serialization/KSerializer;

    check-cast p0, Leg00;

    new-instance v0, Lcom/sovereign/core/networking/model/ApiError$Surrogate;

    invoke-virtual {p2}, Lcom/sovereign/core/networking/model/ApiError;->getType()Lcom/sovereign/core/networking/model/ApiError$Type;

    move-result-object v1

    invoke-static {p2}, Lcom/sovereign/core/networking/model/ApiError;->access$getDetails$p(Lcom/sovereign/core/networking/model/ApiError;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lcom/sovereign/core/networking/model/ApiError$Surrogate;-><init>(Lcom/sovereign/core/networking/model/ApiError$Type;Lkotlinx/serialization/json/JsonElement;)V

    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/core/networking/model/ApiError;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/model/ApiError$Serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sovereign/core/networking/model/ApiError;)V

    return-void
.end method
