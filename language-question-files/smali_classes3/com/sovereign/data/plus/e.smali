.class public final Lcom/sovereign/data/plus/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/plus/e;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/plus/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/e;->a:Lcom/sovereign/data/plus/e;

    sget-object v0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->Companion:Lc860;

    invoke-virtual {v0}, Lc860;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/plus/e;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->Companion:Lc860;

    invoke-virtual {p0}, Lc860;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;

    iget-object p1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->f:Ljava/lang/Long;

    if-nez p1, :cond_0

    sget-object p1, Ly760;->a:Ly760;

    :goto_0
    move-object v9, p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->e:Ljava/lang/Long;

    if-nez v0, :cond_1

    new-instance v0, Lz760;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lz760;-><init>(J)V

    move-object v9, v0

    goto :goto_1

    :cond_1
    new-instance p1, La860;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->f:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, La860;-><init>(JJ)V

    goto :goto_0

    :goto_1
    new-instance v4, Lcom/sovereign/data/plus/SubscriptionConfig;

    iget-object p1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->a:Ljava/lang/Boolean;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v5, p1

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    iget-object p1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->b:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_3
    move v6, v0

    iget-object p1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->c:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_4

    move-object v7, v0

    goto :goto_3

    :cond_4
    move-object v7, p1

    :goto_3
    iget-object p1, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->d:Ljava/lang/String;

    if-nez p1, :cond_5

    move-object v8, v0

    goto :goto_4

    :cond_5
    move-object v8, p1

    :goto_4
    iget-object v10, p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->g:Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    invoke-direct/range {v4 .. v10}, Lcom/sovereign/data/plus/SubscriptionConfig;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lb860;Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;)V

    return-object v4
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/plus/e;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/sovereign/data/plus/SubscriptionConfig;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/sovereign/data/plus/SubscriptionConfig;->a()Lb860;

    move-result-object p0

    invoke-static {p0}, Lmd40;->u(Lb860;)I

    move-result p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Lb8t;

    invoke-direct {p0, v0, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/sovereign/data/plus/SubscriptionConfig;->a()Lb860;

    move-result-object p0

    check-cast p0, La860;

    invoke-virtual {p0}, La860;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2}, Lcom/sovereign/data/plus/SubscriptionConfig;->a()Lb860;

    move-result-object v0

    check-cast v0, La860;

    invoke-virtual {v0}, La860;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lb8t;

    invoke-direct {v1, p0, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/sovereign/data/plus/SubscriptionConfig;->a()Lb860;

    move-result-object p0

    check-cast p0, Lz760;

    invoke-virtual {p0}, Lz760;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Lb8t;

    invoke-direct {v1, v0, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lb8t;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Long;

    iget-object p0, p0, Lb8t;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/Long;

    new-instance v1, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;

    invoke-virtual {p2}, Lcom/sovereign/data/plus/SubscriptionConfig;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2}, Lcom/sovereign/data/plus/SubscriptionConfig;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2}, Lcom/sovereign/data/plus/SubscriptionConfig;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/sovereign/data/plus/SubscriptionConfig;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/sovereign/data/plus/SubscriptionConfig;->c()Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/plus/SubscriptionConfig$ReceiptSource;)V

    sget-object p0, Lcom/sovereign/data/plus/SubscriptionConfigSurrogate;->Companion:Lc860;

    invoke-virtual {p0}, Lc860;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Leg00;

    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
