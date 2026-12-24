.class public final Lcom/sovereign/data/session/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/session/m;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Llwv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/data/session/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/m;->a:Lcom/sovereign/data/session/m;

    sget-object v0, Lcom/sovereign/data/session/OfflineSessionIdSurrogate;->Companion:Lbps;

    invoke-virtual {v0}, Lbps;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/m;->b:Lkotlinx/serialization/KSerializer;

    const-string v0, "OfflineSessionId"

    sget-object v1, Liwv;->G:Liwv;

    invoke-static {v0, v1}, Lmaz;->a(Ljava/lang/String;Liwv;)Llwv;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/session/m;->c:Llwv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq8l;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->u()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lq8l;

    invoke-interface {p1}, Lq8l;->a()La8l;

    move-result-object p1

    sget-object v1, Lcom/sovereign/data/session/m;->b:Lkotlinx/serialization/KSerializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v1, p0}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/session/OfflineSessionIdSurrogate;

    iget-object p1, p0, Lcom/sovereign/data/session/OfflineSessionIdSurrogate;->b:Lcom/sovereign/data/session/OfflineSessionId$Type;

    iget-object v1, p0, Lcom/sovereign/data/session/OfflineSessionIdSurrogate;->a:Ljava/lang/String;

    sget-object v2, Lcom/sovereign/data/session/l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    new-instance p0, Lcom/sovereign/data/session/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/sovereign/data/session/d;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/sovereign/data/session/OfflineSessionIdSurrogate;->c:Lcom/sovereign/data/stories/StoryMode;

    if-eqz p0, :cond_2

    new-instance p1, Lcom/sovereign/data/session/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v1, p0}, Lcom/sovereign/data/session/f;-><init>(Ljava/lang/String;Lcom/sovereign/data/stories/StoryMode;)V

    return-object p1

    :cond_2
    const-string p0, "storyMode is required for STORY type"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p0, Lcom/sovereign/data/session/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/sovereign/data/session/e;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    const-string p0, "Only JSON encoding is supported"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/session/m;->c:Llwv;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/sovereign/data/session/OfflineSessionId;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lz8l;

    if-eqz p0, :cond_2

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

    move-object p2, p1

    check-cast p2, Lz8l;

    invoke-interface {p2}, Lz8l;->a()La8l;

    move-result-object p2

    sget-object v0, Lcom/sovereign/data/session/m;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Leg00;

    invoke-virtual {p2, v0, p0}, La8l;->d(Leg00;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Only JSON encoding is supported"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-void
.end method
