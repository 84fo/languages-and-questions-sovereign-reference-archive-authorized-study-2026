.class public final Lcom/sovereign/data/feed/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/feed/b;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/feed/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/b;->a:Lcom/sovereign/data/feed/b;

    sget-object v0, Lcom/sovereign/data/feed/FeedGroup$Surrogate;->Companion:Lcom/sovereign/data/feed/e;

    invoke-virtual {v0}, Lcom/sovereign/data/feed/e;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/b;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/b;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/feed/b;->b:Lkotlinx/serialization/KSerializer;

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/feed/FeedGroup$Surrogate;

    iget-object p1, p0, Lcom/sovereign/data/feed/FeedGroup$Surrogate;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/feed/FeedItem;

    instance-of v2, v2, Lcom/sovereign/data/feed/k;

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/data/feed/FeedGroup$Surrogate;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sovereign/data/feed/FeedGroup$Surrogate;->c:Ljava/lang/String;

    :cond_2
    new-instance p0, Lcom/sovereign/data/feed/FeedGroup;

    invoke-direct {p0, p1, v0}, Lcom/sovereign/data/feed/FeedGroup;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/feed/b;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/sovereign/data/feed/FeedGroup;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/feed/FeedGroup$Surrogate;

    iget-object v0, p2, Lcom/sovereign/data/feed/FeedGroup;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p2, p2, Lcom/sovereign/data/feed/FeedGroup;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p2, p2}, Lcom/sovereign/data/feed/FeedGroup$Surrogate;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/sovereign/data/feed/b;->b:Lkotlinx/serialization/KSerializer;

    check-cast p2, Leg00;

    invoke-interface {p1, p2, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
