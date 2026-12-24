.class public final Lcom/sovereign/data/plus/discounts/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Lya7;

.field public final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(Lya7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/plus/discounts/i;->a:Lya7;

    sget-object p1, Lcom/sovereign/data/plus/discounts/PlusDiscountSerializer$PlusDiscountSurrogate;->Companion:Lgzu;

    invoke-virtual {p1}, Lgzu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-interface {p1}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/plus/discounts/i;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/plus/discounts/PlusDiscountSerializer$PlusDiscountSurrogate;->Companion:Lgzu;

    invoke-virtual {v0}, Lgzu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/plus/discounts/PlusDiscountSerializer$PlusDiscountSurrogate;

    iget-object v0, p1, Lcom/sovereign/data/plus/discounts/PlusDiscountSerializer$PlusDiscountSurrogate;->c:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p1, Lcom/sovereign/data/plus/discounts/PlusDiscountSerializer$PlusDiscountSurrogate;->d:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/sovereign/data/plus/discounts/i;->a:Lya7;

    invoke-static {v0, v1, p0}, Ldu4;->l(JLya7;)J

    move-result-wide v2

    :goto_1
    new-instance p0, Lcom/sovereign/data/plus/discounts/PlusDiscount;

    iget-object v0, p1, Lcom/sovereign/data/plus/discounts/PlusDiscountSerializer$PlusDiscountSurrogate;->a:Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;

    iget-object p1, p1, Lcom/sovereign/data/plus/discounts/PlusDiscountSerializer$PlusDiscountSurrogate;->b:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1, v2, v3}, Lcom/sovereign/data/plus/discounts/PlusDiscount;-><init>(Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;Ljava/lang/Boolean;J)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/plus/discounts/i;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/sovereign/data/plus/discounts/PlusDiscount;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/plus/discounts/PlusDiscountSerializer$PlusDiscountSurrogate;

    iget-object v1, p2, Lcom/sovereign/data/plus/discounts/PlusDiscount;->a:Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;

    iget-object v2, p2, Lcom/sovereign/data/plus/discounts/PlusDiscount;->b:Ljava/lang/Boolean;

    iget-wide v3, p2, Lcom/sovereign/data/plus/discounts/PlusDiscount;->c:J

    iget-object p0, p0, Lcom/sovereign/data/plus/discounts/i;->a:Lya7;

    invoke-static {v3, v4, p0}, Ldu4;->i(JLya7;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/sovereign/data/plus/discounts/PlusDiscountSerializer$PlusDiscountSurrogate;-><init>(Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;Ljava/lang/Boolean;Ljava/lang/Long;)V

    sget-object p0, Lcom/sovereign/data/plus/discounts/PlusDiscountSerializer$PlusDiscountSurrogate;->Companion:Lgzu;

    invoke-virtual {p0}, Lgzu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Leg00;

    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
