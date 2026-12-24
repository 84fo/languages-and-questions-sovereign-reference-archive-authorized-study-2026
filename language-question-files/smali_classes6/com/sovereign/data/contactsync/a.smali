.class public final Lcom/sovereign/data/contactsync/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Lcom/sovereign/data/contactsync/HashingConfig;

.field public final b:Lkotlinx/serialization/KSerializer;

.field public final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/contactsync/HashingConfig;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/contactsync/a;->a:Lcom/sovereign/data/contactsync/HashingConfig;

    sget-object p1, Lcom/sovereign/data/contactsync/ContactItem$DebugMatchingSurrogate;->Companion:Lcom/sovereign/data/contactsync/d;

    invoke-virtual {p1}, Lcom/sovereign/data/contactsync/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/contactsync/a;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {p1}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/contactsync/a;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/Error;

    const-string p1, "DebugMatchingSerializer should never be used to deserialize JSON."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/contactsync/a;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/sovereign/data/contactsync/ContactItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    iget-object v1, p2, Lcom/sovereign/data/contactsync/ContactItem;->b:Ljava/lang/String;

    invoke-static {v1}, Lx4c0;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    iget-object p2, p2, Lcom/sovereign/data/contactsync/ContactItem;->j:Ljava/lang/String;

    invoke-static {p2}, Lx4c0;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    filled-new-array {v1, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/data/contactsync/a;->a:Lcom/sovereign/data/contactsync/HashingConfig;

    iget-object v6, v5, Lcom/sovereign/data/contactsync/HashingConfig;->a:Lcom/sovereign/core/security/Algorithm;

    invoke-static {v4, v6}, Lm9z;->x(Ljava/lang/String;Lcom/sovereign/core/security/Algorithm;)[B

    move-result-object v4

    iget v5, v5, Lcom/sovereign/data/contactsync/HashingConfig;->b:I

    new-instance v6, Lj6k;

    const/16 v7, 0x8

    invoke-direct {v6, v5, v7}, Lj6k;-><init>(II)V

    invoke-virtual {v6, v4}, Lj6k;->a([B)[B

    move-result-object v4

    invoke-static {v4}, Ly5c0;->K([B)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x4

    invoke-static {v5, v4}, Lo160;->N0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    new-instance v1, Lcom/sovereign/data/contactsync/ContactItem$DebugMatchingSurrogate;

    invoke-direct {v1, v0, v2, v3, p2}, Lcom/sovereign/data/contactsync/ContactItem$DebugMatchingSurrogate;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V

    iget-object p0, p0, Lcom/sovereign/data/contactsync/a;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {p0, p1, v1}, Leg00;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
