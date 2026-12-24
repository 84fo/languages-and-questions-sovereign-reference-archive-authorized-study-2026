.class public final Lcom/sovereign/core/challenges/p0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/challenges/p0;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Ltf00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/challenges/p0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/p0;->a:Lcom/sovereign/core/challenges/p0;

    sget-object v0, Lcom/sovereign/core/pcollections/migration/PVector;->Companion:Lk6t;

    sget-object v1, Lc160;->a:Lc160;

    invoke-virtual {v0, v1}, Lk6t;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/p0;->b:Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "com.sovereign.core.challenges.ApiGuess.StringList"

    invoke-static {v1, v0}, Lmaz;->e(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltf00;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/p0;->c:Ltf00;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/challenges/ApiGuess$StringList;

    sget-object v0, Lcom/sovereign/core/challenges/p0;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-direct {p0, p1}, Lcom/sovereign/core/challenges/ApiGuess$StringList;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/challenges/p0;->c:Ltf00;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/core/challenges/ApiGuess$StringList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/challenges/p0;->b:Lkotlinx/serialization/KSerializer;

    check-cast p0, Leg00;

    iget-object p2, p2, Lcom/sovereign/core/challenges/ApiGuess$StringList;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
