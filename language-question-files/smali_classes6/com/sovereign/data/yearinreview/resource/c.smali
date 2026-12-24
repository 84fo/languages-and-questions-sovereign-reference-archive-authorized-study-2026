.class public final Lcom/sovereign/data/yearinreview/resource/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/yearinreview/resource/c;

.field public static final b:Llwv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/data/yearinreview/resource/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/yearinreview/resource/c;->a:Lcom/sovereign/data/yearinreview/resource/c;

    const-string v0, "CourseType"

    sget-object v1, Liwv;->G:Liwv;

    invoke-static {v0, v1}, Lmaz;->a(Ljava/lang/String;Liwv;)Llwv;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/yearinreview/resource/c;->b:Llwv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sovereign/data/yearinreview/resource/b;->a(Ljava/lang/String;)Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/yearinreview/resource/c;->b:Llwv;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void
.end method
