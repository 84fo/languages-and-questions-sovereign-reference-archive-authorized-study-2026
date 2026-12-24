.class public final synthetic Lcom/sovereign/data/plus/promotions/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/plus/promotions/f;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/plus/promotions/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/plus/promotions/f;->a:Lcom/sovereign/data/plus/promotions/f;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.plus.promotions.PlusAdsLocalContext.PromotionShowHistory"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lastShow"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "numTimesShown"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/plus/promotions/f;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    sget-object p0, Lc160;->a:Lc160;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lxq2;->a:Lxq2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p0, v0, v1

    sget-object p0, Lovk;->a:Lovk;

    const/4 v1, 0x2

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/plus/promotions/f;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move v7, v4

    move-object v5, v2

    move-object v6, v5

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v0, :cond_1

    const/4 v7, 0x2

    if-ne v8, v7, :cond_0

    invoke-interface {p1, p0, v7}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v2

    :cond_1
    sget-object v8, Lc160;->a:Lc160;

    invoke-interface {p1, p0, v0, v8, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    sget-object v8, Lxq2;->a:Lxq2;

    invoke-interface {p1, p0, v1, v8, v5}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p0, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;-><init>(ILcom/sovereign/data/plus/promotions/BackendPlusPromotionType;Ljava/lang/String;I)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/plus/promotions/f;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->c:I

    iget-object v0, p2, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/sovereign/data/plus/promotions/PlusAdsLocalContext$PromotionShowHistory;->a:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    sget-object v1, Lcom/sovereign/data/plus/promotions/f;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;->PLUS_SESSION_END:Lcom/sovereign/data/plus/promotions/BackendPlusPromotionType;

    if-eq p2, v3, :cond_1

    :goto_0
    sget-object v3, Lxq2;->a:Lxq2;

    invoke-interface {p1, v1, v2, v3, p2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 p2, 0x1

    invoke-interface {p1, v1, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    :goto_1
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {p1, v1, p2, v2, v0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 p2, 0x2

    invoke-interface {p1, v1, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p0, :cond_5

    :goto_2
    invoke-interface {p1, v1, p2, p0}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    invoke-interface {p1, v1}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
