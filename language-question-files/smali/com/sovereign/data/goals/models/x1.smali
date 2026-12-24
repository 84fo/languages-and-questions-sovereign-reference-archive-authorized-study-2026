.class public final Lcom/sovereign/data/goals/models/x1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/goals/models/x1;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/goals/models/x1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/x1;->a:Lcom/sovereign/data/goals/models/x1;

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->Companion:Lkki;

    invoke-virtual {v0}, Lkki;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/x1;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->Companion:Lkki;

    invoke-virtual {p0}, Lkki;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;

    iget-object p1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->b:Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->c:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->a:Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "No valid GoalsTimePeriod found in JSON"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/goals/models/x1;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/sovereign/data/goals/models/GoalsTimePeriod;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;

    check-cast p2, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;

    const/4 v1, 0x6

    invoke-direct {p0, p2, v0, v0, v1}, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;-><init>(Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;I)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;

    check-cast p2, Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;

    const/4 v1, 0x5

    invoke-direct {p0, v0, p2, v0, v1}, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;-><init>(Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;I)V

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;

    check-cast p2, Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, p2, v1}, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;-><init>(Lcom/sovereign/data/goals/models/GoalsTimePeriod$Indefinite;Lcom/sovereign/data/goals/models/GoalsTimePeriod$OneOff;Lcom/sovereign/data/goals/models/GoalsTimePeriod$Recurring;I)V

    :goto_0
    sget-object p2, Lcom/sovereign/data/goals/models/GoalsTimePeriodWrapper;->Companion:Lkki;

    invoke-virtual {p2}, Lkki;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Leg00;

    invoke-interface {p1, p2, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void
.end method
