.class public final Lcom/sovereign/core/ai/features/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/ai/features/a;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/ai/features/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/ai/features/a;->a:Lcom/sovereign/core/ai/features/a;

    sget-object v0, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;->Companion:Lcom/sovereign/core/ai/features/c;

    invoke-virtual {v0}, Lcom/sovereign/core/ai/features/c;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/ai/features/a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;->Companion:Lcom/sovereign/core/ai/features/c;

    invoke-virtual {p0}, Lcom/sovereign/core/ai/features/c;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;

    iget-object p1, p0, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance p0, Lkhe;

    invoke-direct {p0, p1}, Lkhe;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;->b:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    new-instance p0, Lghe;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lghe;-><init>(Z)V

    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;->c:Ljava/lang/Double;

    if-eqz p1, :cond_2

    new-instance p0, Lihe;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lihe;-><init>(D)V

    return-object p0

    :cond_2
    iget-object p1, p0, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;->d:Ljava/lang/String;

    if-eqz p1, :cond_3

    new-instance p0, Ljhe;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Ljhe;-><init>(I)V

    return-object p0

    :cond_3
    new-instance p1, Lcg00;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No recognized valid values in FeatureValue JSON: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/ai/features/a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/sovereign/core/ai/features/FeatureValue;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lkhe;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;

    check-cast p2, Lkhe;

    iget-object v1, p2, Lkhe;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lghe;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;

    check-cast p2, Lghe;

    iget-boolean p0, p2, Lghe;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lihe;

    if-eqz p0, :cond_2

    new-instance v0, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;

    check-cast p2, Lihe;

    iget-wide v1, p2, Lihe;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of p0, p2, Ljhe;

    if-eqz p0, :cond_3

    new-instance v0, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;

    check-cast p2, Ljhe;

    invoke-virtual {p2}, Ljhe;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;I)V

    :goto_0
    sget-object p0, Lcom/sovereign/core/ai/features/FeatureValue$Surrogate;->Companion:Lcom/sovereign/core/ai/features/c;

    invoke-virtual {p0}, Lcom/sovereign/core/ai/features/c;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Leg00;

    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-void
.end method
