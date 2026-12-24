.class public final Lcom/sovereign/core/offline/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/offline/a;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/offline/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/offline/a;->a:Lcom/sovereign/core/offline/a;

    sget-object v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->Companion:Lios;

    invoke-virtual {v0}, Lios;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/offline/a;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/offline/a;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 33

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/offline/a;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->D:Lcom/sovereign/core/pcollections/migration/PMap;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lreo;->n(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/session/SessionId;

    iget-object v4, v4, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    invoke-static {v4}, Ly6o;->p(Ljava/lang/String;)Lcom/sovereign/data/session/e;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    invoke-static {v2}, Lt19;->s(Ljava/util/Map;)Lcdu;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    new-instance v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v2, Lgdu;->d:Lgdu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :cond_2
    move-object/from16 v32, v1

    new-instance v3, Lcom/sovereign/core/offline/OfflineManifest;

    iget-object v4, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v5, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v6, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v7, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v8, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v9, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v10, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v11, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v12, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v13, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v14, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v15, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->A:Lcom/sovereign/data/session/OfflineSessionId;

    iget-object v0, v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v32}, Lcom/sovereign/core/offline/OfflineManifest;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/data/session/OfflineSessionId;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-object v3
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/offline/a;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/core/offline/OfflineManifest;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/offline/a;->b:Lkotlinx/serialization/KSerializer;

    check-cast v1, Leg00;

    sget-object v2, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->Companion:Lios;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/sovereign/core/offline/OfflineManifestSurrogate;

    iget-object v4, v0, Lcom/sovereign/core/offline/OfflineManifest;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v5, v0, Lcom/sovereign/core/offline/OfflineManifest;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v6, v0, Lcom/sovereign/core/offline/OfflineManifest;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v7, v0, Lcom/sovereign/core/offline/OfflineManifest;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v8, v0, Lcom/sovereign/core/offline/OfflineManifest;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v9, v0, Lcom/sovereign/core/offline/OfflineManifest;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v10, v0, Lcom/sovereign/core/offline/OfflineManifest;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v11, v0, Lcom/sovereign/core/offline/OfflineManifest;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v12, v0, Lcom/sovereign/core/offline/OfflineManifest;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v13, v0, Lcom/sovereign/core/offline/OfflineManifest;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v14, v0, Lcom/sovereign/core/offline/OfflineManifest;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v15, v0, Lcom/sovereign/core/offline/OfflineManifest;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v27, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->A:Lcom/sovereign/data/session/OfflineSessionId;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object v0, v0, Lcom/sovereign/core/offline/OfflineManifest;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v32, v0

    move-object/from16 v31, v2

    invoke-direct/range {v3 .. v32}, Lcom/sovereign/core/offline/OfflineManifestSurrogate;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/data/session/OfflineSessionId;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;)V

    move-object/from16 v0, p1

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
