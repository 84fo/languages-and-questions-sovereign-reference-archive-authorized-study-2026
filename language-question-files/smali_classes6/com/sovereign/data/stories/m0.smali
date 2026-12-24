.class public final Lcom/sovereign/data/stories/m0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/stories/m0;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/stories/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/m0;->a:Lcom/sovereign/data/stories/m0;

    sget-object v0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Surrogate;->Companion:Lbz40;

    invoke-virtual {v0}, Lbz40;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/stories/m0;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/stories/m0;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/stories/m0;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {p0, p1}, Lkotlinx/serialization/KSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Surrogate;

    iget-object p1, p0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Surrogate;->a:Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

    sget-object v0, Laz40;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_1
    new-instance p1, Lfz40;

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Surrogate;->b:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Surrogate;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, v0, p0}, Lfz40;-><init>(II)V

    return-object p1

    :cond_2
    invoke-static {v2}, Lgal;->l(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {v2}, Lgal;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/stories/m0;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lfz40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Surrogate;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lfz40;->a:Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_5

    if-eqz p2, :cond_1

    move-object v2, p2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_2

    iget v2, v2, Lfz40;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    move-object p2, v0

    :goto_3
    if-eqz p2, :cond_4

    iget p2, p2, Lfz40;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-direct {p0, v1, v2, v0}, Lcom/sovereign/data/stories/StoriesSessionEndScreen$Surrogate;-><init>(Lcom/sovereign/data/stories/StoriesSessionEndScreen$Type;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object p2, Lcom/sovereign/data/stories/m0;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {p2, p1, p0}, Leg00;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method
