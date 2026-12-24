.class public final Lcom/sovereign/data/session/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/session/k;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/k;->a:Lcom/sovereign/data/session/k;

    sget-object v0, Lcom/sovereign/data/session/OfflineSessionIdSurrogate;->Companion:Lbps;

    invoke-virtual {v0}, Lbps;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/k;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/k;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/session/k;->b:Lkotlinx/serialization/KSerializer;

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/OfflineSessionIdSurrogate;

    iget-object p1, p0, Lcom/sovereign/data/session/OfflineSessionIdSurrogate;->b:Lcom/sovereign/data/session/OfflineSessionId$Type;

    iget-object v0, p0, Lcom/sovereign/data/session/OfflineSessionIdSurrogate;->a:Ljava/lang/String;

    sget-object v1, Lcom/sovereign/data/session/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    new-instance p0, Lcom/sovereign/data/session/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/sovereign/data/session/d;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_1
    iget-object p0, p0, Lcom/sovereign/data/session/OfflineSessionIdSurrogate;->c:Lcom/sovereign/data/stories/StoryMode;

    if-eqz p0, :cond_2

    new-instance p1, Lcom/sovereign/data/session/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, p0}, Lcom/sovereign/data/session/f;-><init>(Ljava/lang/String;Lcom/sovereign/data/stories/StoryMode;)V

    return-object p1

    :cond_2
    const-string p0, "storyMode is required for STORY type"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance p0, Lcom/sovereign/data/session/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/sovereign/data/session/e;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/session/k;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/sovereign/data/session/OfflineSessionId;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/session/OfflineSessionIdSurrogate;

    invoke-interface {p2}, Lcom/sovereign/data/session/OfflineSessionId;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lcom/sovereign/data/session/OfflineSessionId;->getType()Lcom/sovereign/data/session/OfflineSessionId$Type;

    move-result-object v1

    instance-of v2, p2, Lcom/sovereign/data/session/f;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p2, Lcom/sovereign/data/session/f;

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_1

    iget-object v3, p2, Lcom/sovereign/data/session/f;->b:Lcom/sovereign/data/stories/StoryMode;

    :cond_1
    invoke-direct {p0, v0, v1, v3}, Lcom/sovereign/data/session/OfflineSessionIdSurrogate;-><init>(Ljava/lang/String;Lcom/sovereign/data/session/OfflineSessionId$Type;Lcom/sovereign/data/stories/StoryMode;)V

    sget-object p2, Lcom/sovereign/data/session/k;->b:Lkotlinx/serialization/KSerializer;

    check-cast p2, Leg00;

    invoke-interface {p1, p2, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
