.class public final synthetic Lcom/sovereign/core/experiments/ClientExperimentId$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ClientExperimentId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkzh;"
    }
.end annotation

.annotation runtime Lebb;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/experiments/ClientExperimentId$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentId$$serializer;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/ClientExperimentId$$serializer;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/ClientExperimentId$$serializer;->INSTANCE:Lcom/sovereign/core/experiments/ClientExperimentId$$serializer;

    new-instance v1, Lznk;

    const-string v2, "com.sovereign.core.experiments.ClientExperimentId"

    invoke-direct {v1, v2, v0}, Lznk;-><init>(Ljava/lang/String;Lkzh;)V

    const-string v0, "value"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/core/experiments/ClientExperimentId$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    const/4 p0, 0x1

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lc160;->a:Lc160;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentId$$serializer;->deserialize--NgZ-nk(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentId;->box-impl(Ljava/lang/String;)Lcom/sovereign/core/experiments/ClientExperimentId;

    move-result-object p0

    return-object p0
.end method

.method public final deserialize--NgZ-nk(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/experiments/ClientExperimentId$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/experiments/ClientExperimentId$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/core/experiments/ClientExperimentId;

    invoke-virtual {p2}, Lcom/sovereign/core/experiments/ClientExperimentId;->unbox-impl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/ClientExperimentId$$serializer;->serialize-SJiO5BI(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)V

    return-void
.end method

.method public final serialize-SJiO5BI(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/experiments/ClientExperimentId$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lj1z;->e:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
