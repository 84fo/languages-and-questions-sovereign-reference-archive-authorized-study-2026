.class public final Lcom/sovereign/adventureslib/data/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/adventureslib/data/l;

.field public static final b:Llwv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/adventureslib/data/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/l;->a:Lcom/sovereign/adventureslib/data/l;

    const-string v0, "HintListId"

    sget-object v1, Liwv;->G:Liwv;

    invoke-static {v0, v1}, Lmaz;->a(Ljava/lang/String;Liwv;)Llwv;

    move-result-object v0

    sput-object v0, Lcom/sovereign/adventureslib/data/l;->b:Llwv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->u()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/sovereign/adventureslib/data/Text$Hints$HintListId;

    invoke-direct {p1, p0}, Lcom/sovereign/adventureslib/data/Text$Hints$HintListId;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/adventureslib/data/l;->b:Llwv;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/adventureslib/data/Text$Hints$HintListId;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/sovereign/adventureslib/data/Text$Hints$HintListId;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void
.end method
