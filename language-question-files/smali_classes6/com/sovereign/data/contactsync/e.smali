.class public final Lcom/sovereign/data/contactsync/e;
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

    iput-object p1, p0, Lcom/sovereign/data/contactsync/e;->a:Lcom/sovereign/data/contactsync/HashingConfig;

    sget-object p1, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;->Companion:Lcom/sovereign/data/contactsync/g;

    invoke-virtual {p1}, Lcom/sovereign/data/contactsync/g;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/contactsync/e;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {p1}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/contactsync/e;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/Error;

    const-string p1, "This serializer should never be used to deserialize JSON."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/contactsync/e;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Lcom/sovereign/data/contactsync/ContactItem;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/sovereign/data/contactsync/ContactItem;->k:Ljava/lang/String;

    iget-object v4, v1, Lcom/sovereign/data/contactsync/ContactItem;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/sovereign/data/contactsync/ContactItem;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/sovereign/data/contactsync/ContactItem;->c:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/sovereign/data/contactsync/ContactItem;->d:Ljava/lang/Boolean;

    iget-object v8, v1, Lcom/sovereign/data/contactsync/ContactItem;->e:Ljava/lang/Boolean;

    iget-object v9, v1, Lcom/sovereign/data/contactsync/ContactItem;->f:Ljava/lang/Boolean;

    iget-object v10, v1, Lcom/sovereign/data/contactsync/ContactItem;->g:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/sovereign/data/contactsync/ContactItem;->h:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v11}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/sovereign/data/contactsync/ContactItem;->i:Ljava/lang/Boolean;

    invoke-static {v2, v11}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :cond_1
    :goto_0
    iget-object v12, v1, Lcom/sovereign/data/contactsync/ContactItem;->j:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/sovereign/data/contactsync/ContactItem;->l:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/sovereign/data/contactsync/ContactItem;->b:Ljava/lang/String;

    filled-new-array {v1, v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/sovereign/data/contactsync/e;->a:Lcom/sovereign/data/contactsync/HashingConfig;

    iget-object v15, v14, Lcom/sovereign/data/contactsync/HashingConfig;->a:Lcom/sovereign/core/security/Algorithm;

    invoke-static {v13, v15}, Lm9z;->x(Ljava/lang/String;Lcom/sovereign/core/security/Algorithm;)[B

    move-result-object v13

    iget v14, v14, Lcom/sovereign/data/contactsync/HashingConfig;->b:I

    new-instance v15, Lj6k;

    move-object/from16 p2, v1

    const/16 v1, 0x8

    invoke-direct {v15, v14, v1}, Lj6k;-><init>(II)V

    invoke-virtual {v15, v13}, Lj6k;->a([B)[B

    move-result-object v1

    invoke-static {v1}, Ly5c0;->K([B)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v14, v14, 0x3

    div-int/lit8 v14, v14, 0x4

    invoke-static {v14, v1}, Lo160;->N0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    :goto_2
    move-object v13, v1

    goto :goto_3

    :cond_3
    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    goto :goto_2

    :goto_3
    new-instance v2, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;

    invoke-direct/range {v2 .. v13}, Lcom/sovereign/data/contactsync/ContactItem$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V

    iget-object v0, v0, Lcom/sovereign/data/contactsync/e;->b:Lkotlinx/serialization/KSerializer;

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v2}, Leg00;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
