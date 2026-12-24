.class public final Lcom/sovereign/data/path/common/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/path/common/h;

.field public static final b:Ltf00;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/path/common/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/h;->a:Lcom/sovereign/data/path/common/h;

    const/4 v0, 0x1

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v1, Lcom/sovereign/data/path/common/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "com.sovereign.data.path.common.CoursePathInfo"

    invoke-static {v2, v0, v1}, Lmaz;->d(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lqqh;)Ltf00;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/h;->b:Ltf00;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lq8l;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    check-cast v0, Lq8l;

    invoke-interface {v0}, Lq8l;->e()Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-interface {v0}, Lq8l;->a()La8l;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/sovereign/data/course/CourseProgressSummary;->Companion:Liw8;

    invoke-virtual {v4}, Liw8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v3, v4, v1}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/course/CourseProgressSummary;

    invoke-interface {v0}, Lq8l;->a()La8l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->Companion:Lot8;

    invoke-virtual {v4}, Lot8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v4, v1}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v10, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->k:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    iget-object v4, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v6, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v3, Ljw8;

    if-eqz v5, :cond_9

    move-object v12, v3

    check-cast v12, Ljw8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/PathDetails;

    iget-object v15, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v2, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->g:Lcom/sovereign/data/path/common/CourseStatus;

    if-nez v4, :cond_0

    sget-object v3, Lcom/sovereign/core/tracking/TrackingProperties;->Companion:Lb580;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb580;->a()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v4

    :cond_0
    move-object/from16 v17, v4

    iget-object v3, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v3}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v18

    iget-object v3, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    :cond_1
    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_2

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    :cond_2
    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_3

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    :cond_3
    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_4

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v4}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v22

    iget-object v0, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/CourseScoreMetadata;

    if-nez v0, :cond_7

    sget-object v0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->Companion:Ley8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/path/common/CourseScoreMetadata;

    sget-object v3, Lcom/sovereign/data/path/common/ScoreSupportType;->NOT_SUPPORTED:Lcom/sovereign/data/path/common/ScoreSupportType;

    invoke-direct {v0, v3}, Lcom/sovereign/data/path/common/CourseScoreMetadata;-><init>(Lcom/sovereign/data/path/common/ScoreSupportType;)V

    :cond_7
    move-object/from16 v23, v0

    if-nez v1, :cond_8

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    :cond_8
    move-object/from16 v24, v1

    new-instance v11, Llt8;

    move-object/from16 v16, v2

    move-object v13, v6

    invoke-direct/range {v11 .. v24}, Llt8;-><init>(Ljw8;Ljava/lang/String;Lcom/sovereign/data/path/common/PathDetails;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseStatus;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseScoreMetadata;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v11

    :cond_9
    instance-of v5, v3, Lkw8;

    const-string v7, "Required value was null."

    if-eqz v5, :cond_d

    move-object v5, v4

    new-instance v4, Lmt8;

    check-cast v3, Lkw8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    iget-object v7, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/PathDetails;

    move-object v9, v8

    iget-object v8, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object v11, v9

    iget-object v9, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->g:Lcom/sovereign/data/path/common/CourseStatus;

    if-eqz v10, :cond_c

    if-nez v1, :cond_a

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    :cond_a
    move-object v11, v1

    if-nez v5, :cond_b

    sget-object v0, Lcom/sovereign/core/tracking/TrackingProperties;->Companion:Lb580;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb580;->a()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v0

    move-object v12, v0

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_b
    move-object v12, v5

    goto :goto_1

    :goto_2
    invoke-direct/range {v4 .. v12}, Lmt8;-><init>(Lkw8;Ljava/lang/String;Lcom/sovereign/data/path/common/PathDetails;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseStatus;Lcom/sovereign/data/path/common/OpaqueSessionMetadata;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v4

    :cond_c
    invoke-static {v11}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_d
    move-object v5, v4

    move-object v11, v7

    instance-of v4, v3, Llw8;

    if-eqz v4, :cond_11

    move-object v5, v3

    check-cast v5, Llw8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/PathDetails;

    iget-object v8, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v9, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->g:Lcom/sovereign/data/path/common/CourseStatus;

    if-eqz v10, :cond_10

    iget-object v0, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->l:Ljava/lang/String;

    if-eqz v0, :cond_e

    sget-object v2, Lcom/sovereign/core/music/licensed/LicensedMusicAccess;->Companion:Lw2n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw2n;->a(Ljava/lang/String;)Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    move-result-object v2

    :cond_e
    move-object v11, v2

    if-nez v1, :cond_f

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    :cond_f
    move-object v12, v1

    new-instance v4, Lnt8;

    invoke-direct/range {v4 .. v12}, Lnt8;-><init>(Llw8;Ljava/lang/String;Lcom/sovereign/data/path/common/PathDetails;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseStatus;Lcom/sovereign/data/path/common/OpaqueSessionMetadata;Lcom/sovereign/core/music/licensed/LicensedMusicAccess;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v4

    :cond_10
    invoke-static {v11}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_11
    instance-of v1, v3, Lhw8;

    if-eqz v1, :cond_14

    new-instance v4, Lht8;

    check-cast v3, Lhw8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/PathDetails;

    iget-object v8, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v9, v0, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->g:Lcom/sovereign/data/path/common/CourseStatus;

    if-eqz v10, :cond_13

    if-nez v5, :cond_12

    sget-object v0, Lcom/sovereign/core/tracking/TrackingProperties;->Companion:Lb580;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb580;->a()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v0

    move-object v11, v0

    :goto_3
    move-object v5, v3

    goto :goto_4

    :cond_12
    move-object v11, v5

    goto :goto_3

    :goto_4
    invoke-direct/range {v4 .. v11}, Lht8;-><init>(Lhw8;Ljava/lang/String;Lcom/sovereign/data/path/common/PathDetails;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseStatus;Lcom/sovereign/data/path/common/OpaqueSessionMetadata;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v4

    :cond_13
    invoke-static {v11}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_14
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_15
    const-string v0, "This serializer only supports JSON format"

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/path/common/h;->b:Ltf00;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Lcom/sovereign/data/path/common/CoursePathInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lz8l;

    if-eqz v2, :cond_13

    check-cast v0, Lz8l;

    invoke-interface {v0}, Lz8l;->a()La8l;

    move-result-object v2

    sget-object v3, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;->Companion:Lot8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->a()Ljava/lang/String;

    move-result-object v5

    instance-of v6, v1, Llt8;

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    move-object v8, v1

    check-cast v8, Llt8;

    iget-object v8, v8, Llt8;->s:Lcom/sovereign/core/tracking/TrackingProperties;

    goto :goto_0

    :cond_0
    instance-of v8, v1, Lht8;

    if-eqz v8, :cond_1

    move-object v8, v1

    check-cast v8, Lht8;

    iget-object v8, v8, Lht8;->t:Lcom/sovereign/core/tracking/TrackingProperties;

    goto :goto_0

    :cond_1
    instance-of v8, v1, Lmt8;

    if-eqz v8, :cond_2

    move-object v8, v1

    check-cast v8, Lmt8;

    iget-object v8, v8, Lmt8;->u:Lcom/sovereign/core/tracking/TrackingProperties;

    goto :goto_0

    :cond_2
    instance-of v8, v1, Lnt8;

    if-eqz v8, :cond_12

    move-object v8, v7

    :goto_0
    if-eqz v6, :cond_3

    move-object v9, v1

    check-cast v9, Llt8;

    goto :goto_1

    :cond_3
    move-object v9, v7

    :goto_1
    if-eqz v9, :cond_4

    iget-object v9, v9, Llt8;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_2

    :cond_4
    move-object v9, v7

    :goto_2
    if-eqz v6, :cond_5

    move-object v10, v1

    check-cast v10, Llt8;

    goto :goto_3

    :cond_5
    move-object v10, v7

    :goto_3
    if-eqz v10, :cond_6

    iget-object v10, v10, Llt8;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_4

    :cond_6
    move-object v10, v7

    :goto_4
    if-eqz v6, :cond_7

    move-object v11, v1

    check-cast v11, Llt8;

    goto :goto_5

    :cond_7
    move-object v11, v7

    :goto_5
    if-eqz v11, :cond_8

    iget-object v11, v11, Llt8;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_6

    :cond_8
    move-object v11, v7

    :goto_6
    if-eqz v6, :cond_9

    move-object v12, v1

    check-cast v12, Llt8;

    goto :goto_7

    :cond_9
    move-object v12, v7

    :goto_7
    if-eqz v12, :cond_a

    iget-object v12, v12, Llt8;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object v13, v7

    :goto_8
    move-object v7, v9

    move-object v9, v11

    goto :goto_9

    :cond_a
    move-object v12, v7

    move-object v13, v12

    goto :goto_8

    :goto_9
    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->q()Lcom/sovereign/data/path/common/CourseStatus;

    move-result-object v11

    move v14, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->h()Lcom/sovereign/data/path/common/PathDetails;

    move-result-object v12

    if-eqz v14, :cond_b

    move-object v15, v1

    check-cast v15, Llt8;

    goto :goto_a

    :cond_b
    move-object v15, v13

    :goto_a
    if-eqz v15, :cond_c

    iget-object v15, v15, Llt8;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_b
    move/from16 v16, v14

    goto :goto_c

    :cond_c
    move-object v15, v13

    goto :goto_b

    :goto_c
    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->j()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v14

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->f()Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    move-result-object v17

    if-nez v17, :cond_d

    new-instance v13, Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    move-object/from16 p1, v3

    sget-object v3, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-direct {v13, v3}, Lcom/sovereign/data/path/common/OpaqueSessionMetadata;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    move-object/from16 v17, v13

    goto :goto_d

    :cond_d
    move-object/from16 p1, v3

    :goto_d
    instance-of v3, v1, Lnt8;

    if-eqz v3, :cond_e

    move-object v3, v1

    check-cast v3, Lnt8;

    goto :goto_e

    :cond_e
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_f

    iget-object v3, v3, Lnt8;->t:Lcom/sovereign/core/music/licensed/LicensedMusicAccess;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/sovereign/core/music/licensed/LicensedMusicAccess;->getSerializedName()Ljava/lang/String;

    move-result-object v3

    :goto_f
    move-object v13, v15

    move-object/from16 v15, v17

    goto :goto_10

    :cond_f
    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->k()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v17

    if-eqz v16, :cond_10

    move-object/from16 v16, v1

    check-cast v16, Llt8;

    move-object/from16 p2, v1

    move-object/from16 v1, v16

    goto :goto_11

    :cond_10
    move-object/from16 p2, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_11

    iget-object v1, v1, Llt8;->y:Lcom/sovereign/data/path/common/CourseScoreMetadata;

    move-object/from16 v18, v1

    :goto_12
    move-object/from16 v16, v3

    goto :goto_13

    :cond_11
    const/16 v18, 0x0

    goto :goto_12

    :goto_13
    invoke-direct/range {v4 .. v18}, Lcom/sovereign/data/path/common/CoursePathInfo$Serializer$Surrogate;-><init>(Ljava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseStatus;Lcom/sovereign/data/path/common/PathDetails;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/OpaqueSessionMetadata;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseScoreMetadata;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lot8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {v2, v1, v4}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-static {v1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-interface {v0}, Lz8l;->a()La8l;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/data/path/common/CoursePathInfo;->e()Lcom/sovereign/data/course/CourseProgressSummary;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/sovereign/data/course/CourseProgressSummary;->Companion:Liw8;

    invoke-virtual {v4}, Liw8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Leg00;

    invoke-virtual {v2, v4, v3}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-static {v2}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2, v1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v3, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lz8l;->b(Lkotlinx/serialization/json/JsonElement;)V

    return-void

    :cond_12
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_13
    const-string v0, "This serializer only supports JSON format"

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-void
.end method
