.class public final Lcom/sovereign/data/goals/models/p2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/goals/models/p2;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/goals/models/p2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/p2;->a:Lcom/sovereign/data/goals/models/p2;

    sget-object v0, Lcom/sovereign/data/goals/models/WrappedIconTextRow;->Companion:Lblb0;

    invoke-virtual {v0}, Lblb0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/p2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/goals/models/WrappedIconTextRow;->Companion:Lblb0;

    invoke-virtual {p0}, Lblb0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/WrappedIconTextRow;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/WrappedIconTextRow;->a:Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/goals/models/p2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/goals/models/WrappedIconTextRow;

    invoke-direct {p0, p2}, Lcom/sovereign/data/goals/models/WrappedIconTextRow;-><init>(Lcom/sovereign/data/goals/models/GoalsContentStack$ContentRow$IconTextRow;)V

    sget-object p2, Lcom/sovereign/data/goals/models/WrappedIconTextRow;->Companion:Lblb0;

    invoke-virtual {p2}, Lblb0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Leg00;

    invoke-interface {p1, p2, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
