.class public final Lcom/sovereign/data/path/common/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/path/common/j;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/path/common/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/j;->a:Lcom/sovereign/data/path/common/j;

    sget-object v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->Companion:Lgu8;

    invoke-virtual {v0}, Lgu8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/j;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->Companion:Lgu8;

    invoke-virtual {v0}, Lgu8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;

    iget-object v2, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->a:Ljava/lang/String;

    iget v3, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->b:I

    iget-object v4, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->c:Lcom/sovereign/data/cefr/CEFR;

    iget v5, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->d:I

    iget-object v6, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->f:Luzh;

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Li8o;->h(Luzh;Ljava/lang/String;)Luzh;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v7

    :goto_0
    iget-object v8, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->f:Luzh;

    iget-object v9, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->g:Luzh;

    if-eqz v9, :cond_1

    iget-object v7, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->a:Ljava/lang/String;

    invoke-static {v9, v7}, Li8o;->h(Luzh;Ljava/lang/String;)Luzh;

    move-result-object v7

    :cond_1
    move-object v9, v7

    iget-object v10, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->g:Luzh;

    iget-object v11, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/SectionSummary;

    iget-object v12, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->i:Lcom/sovereign/data/path/common/SectionType;

    iget v13, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->j:I

    iget-object v7, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v7}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v14

    iget-object v7, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v7, :cond_2

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v7

    :cond_2
    move-object v15, v7

    iget-object v7, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v7, :cond_3

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v7

    :cond_3
    move-object/from16 v16, v7

    iget-object v7, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->o:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->p:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->q:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->r:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->s:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->t:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    move-object/from16 v22, v1

    new-instance v1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;

    move-object/from16 v23, v0

    move-object/from16 v17, v7

    move-object/from16 v7, p0

    invoke-direct/range {v1 .. v23}, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;-><init>(Ljava/lang/String;ILcom/sovereign/data/cefr/CEFR;ILjava/lang/String;Luzh;Luzh;Luzh;Luzh;Lcom/sovereign/data/path/common/SectionSummary;Lcom/sovereign/data/path/common/SectionType;ILcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/PathSectionExampleSentence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;)V

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/path/common/j;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;

    iget-object v2, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->a:Ljava/lang/String;

    iget v3, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->b:I

    iget-object v4, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->c:Lcom/sovereign/data/cefr/CEFR;

    iget v5, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->d:I

    iget-object v6, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->e:Ljava/lang/String;

    iget-object v7, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->g:Luzh;

    iget-object v8, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->i:Luzh;

    iget-object v9, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->j:Lcom/sovereign/data/path/common/SectionSummary;

    iget-object v10, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->k:Lcom/sovereign/data/path/common/SectionType;

    iget v11, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->l:I

    iget-object v12, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v13, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v14, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v15, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->p:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->q:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->r:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->s:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->t:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->u:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->v:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v21}, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;-><init>(Ljava/lang/String;ILcom/sovereign/data/cefr/CEFR;ILjava/lang/String;Luzh;Luzh;Lcom/sovereign/data/path/common/SectionSummary;Lcom/sovereign/data/path/common/SectionType;ILcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/PathSectionExampleSentence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;)V

    sget-object v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->Companion:Lgu8;

    invoke-virtual {v0}, Lgu8;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Leg00;

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
