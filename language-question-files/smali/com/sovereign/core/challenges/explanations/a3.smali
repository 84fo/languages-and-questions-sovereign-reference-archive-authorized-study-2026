.class public final Lcom/sovereign/core/challenges/explanations/a3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/challenges/explanations/a3;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/explanations/a3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/a3;->a:Lcom/sovereign/core/challenges/explanations/a3;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TokenTtsWrapper;->Companion:Lcom/sovereign/core/challenges/explanations/d3;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/d3;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/explanations/a3;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/explanations/a3;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/challenges/explanations/a3;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {p0, p1}, Lkotlinx/serialization/KSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TokenTtsWrapper;

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TokenTtsWrapper;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/challenges/explanations/a3;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TokenTtsWrapper;

    invoke-direct {p0, p2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TokenTtsWrapper;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    sget-object p2, Lcom/sovereign/core/challenges/explanations/a3;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {p2, p1, p0}, Leg00;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
