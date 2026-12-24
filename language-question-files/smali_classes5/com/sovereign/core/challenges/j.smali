.class public final Lcom/sovereign/core/challenges/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/challenges/j;

.field public static final b:Ltf00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/challenges/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/j;->a:Lcom/sovereign/core/challenges/j;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "com.sovereign.core.challenges.ApiGuess.Int"

    invoke-static {v1, v0}, Lmaz;->e(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltf00;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/j;->b:Ltf00;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/challenges/ApiGuess$Int;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->g()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sovereign/core/challenges/ApiGuess$Int;-><init>(I)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/challenges/j;->b:Ltf00;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/core/challenges/ApiGuess$Int;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Lcom/sovereign/core/challenges/ApiGuess$Int;->a:I

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeInt(I)V

    return-void
.end method
