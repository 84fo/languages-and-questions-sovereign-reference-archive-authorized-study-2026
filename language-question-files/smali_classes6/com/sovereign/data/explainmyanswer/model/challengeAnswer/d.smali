.class public final Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/d;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/d;->a:Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/d;

    sget-object v0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->Companion:Ldvc;

    invoke-virtual {v0}, Ldvc;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/d;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->Companion:Ldvc;

    invoke-virtual {p0}, Ldvc;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;

    new-instance p1, Llvk;

    iget v0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->a:I

    iget p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->b:I

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, Ljvk;-><init>(III)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/d;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Llvk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->Companion:Ldvc;

    invoke-virtual {p0}, Ldvc;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Leg00;

    new-instance v0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;

    iget v1, p2, Ljvk;->a:I

    iget p2, p2, Ljvk;->b:I

    add-int/lit8 v2, p2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, p2, v2}, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;-><init>(IILjava/lang/Integer;)V

    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
