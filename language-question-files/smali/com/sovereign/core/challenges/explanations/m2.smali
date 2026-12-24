.class public final Lcom/sovereign/core/challenges/explanations/m2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/challenges/explanations/m2;

.field public static final b:Lcom/sovereign/core/challenges/explanations/h2;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/explanations/m2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/m2;->a:Lcom/sovereign/core/challenges/explanations/m2;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;->Companion:Lcom/sovereign/core/challenges/explanations/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/h2;->a:Lcom/sovereign/core/challenges/explanations/h2;

    sput-object v0, Lcom/sovereign/core/challenges/explanations/m2;->b:Lcom/sovereign/core/challenges/explanations/h2;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/h2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/explanations/m2;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/challenges/explanations/m2;->b:Lcom/sovereign/core/challenges/explanations/h2;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/challenges/explanations/h2;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;

    iget p1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;->b:I

    add-int/lit8 p1, p1, 0x1

    iget v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;->a:I

    iget p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;->c:I

    new-instance v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;

    invoke-direct {v1, v0, p1, p0}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;-><init>(III)V

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/challenges/explanations/m2;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;->b:I

    add-int/lit8 p0, p0, -0x1

    iget v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;->a:I

    iget p2, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;->c:I

    new-instance v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;

    invoke-direct {v1, v0, p0, p2}, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel$HintLink;-><init>(III)V

    sget-object p0, Lcom/sovereign/core/challenges/explanations/m2;->b:Lcom/sovereign/core/challenges/explanations/h2;

    invoke-virtual {p0, p1, v1}, Lcom/sovereign/core/challenges/explanations/h2;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
