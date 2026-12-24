.class public final Lcom/sovereign/core/serialization/serializer/KotlinInstantAsEpochMilliSerializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/serialization/serializer/KotlinInstantAsEpochMilliSerializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/serialization/serializer/KotlinInstantAsEpochMilliSerializer;

    invoke-direct {v0}, Lcom/sovereign/core/serialization/serializer/KotlinInstantAsEpochMilliSerializer;-><init>()V

    sput-object v0, Lcom/sovereign/core/serialization/serializer/KotlinInstantAsEpochMilliSerializer;->INSTANCE:Lcom/sovereign/core/serialization/serializer/KotlinInstantAsEpochMilliSerializer;

    const-string v0, "KotlinInstantAsEpochMilli"

    sget-object v1, Liwv;->E:Liwv;

    invoke-static {v0, v1}, Lmaz;->a(Ljava/lang/String;Liwv;)Llwv;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/serialization/serializer/KotlinInstantAsEpochMilliSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/serializer/KotlinInstantAsEpochMilliSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lnqk;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lnqk;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnqk;->c:Lnqk;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->i()J

    move-result-wide p0

    invoke-static {p0, p1}, Lf82;->j(J)Lnqk;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/serialization/serializer/KotlinInstantAsEpochMilliSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lnqk;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/serializer/KotlinInstantAsEpochMilliSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lnqk;)V

    return-void
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lnqk;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lnqk;->d()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->encodeLong(J)V

    return-void
.end method
