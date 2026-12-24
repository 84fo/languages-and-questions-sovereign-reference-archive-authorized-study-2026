.class public final synthetic Lcom/sovereign/data/goals/models/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/goals/models/p;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/goals/models/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/p;->a:Lcom/sovereign/data/goals/models/p;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.goals.models.GoalsGoalSchema"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "version"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "goalId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "threshold"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "period"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "metric"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "category"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "themeId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "badgeId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "tiers"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "difficultyTiers"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "numTargetSessions"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/goals/models/p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    sget-object p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->m:[Lqvl;

    const/16 v0, 0xc

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lovk;->a:Lovk;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lc160;->a:Lc160;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v3, 0x3

    sget-object v4, Lcom/sovereign/data/goals/models/x1;->a:Lcom/sovereign/data/goals/models/x1;

    aput-object v4, v0, v3

    const/4 v3, 0x4

    sget-object v4, Lcom/sovereign/data/goals/models/z;->a:Lcom/sovereign/data/goals/models/z;

    aput-object v4, v0, v3

    const/4 v3, 0x5

    sget-object v4, Lcom/sovereign/data/goals/models/r;->a:Lcom/sovereign/data/goals/models/r;

    aput-object v4, v0, v3

    const/4 v3, 0x6

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x7

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, v3

    const/16 v2, 0x8

    sget-object v3, Lygi;->a:Lygi;

    aput-object v3, v0, v2

    const/16 v2, 0x9

    aget-object v3, p0, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xa

    aget-object p0, p0, v2

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/16 p0, 0xb

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/goals/models/p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->m:[Lqvl;

    move-object/from16 v17, v2

    const/16 p0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v18

    packed-switch v18, :pswitch_data_0

    invoke-static/range {v18 .. v18}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move/from16 v18, v6

    const/16 v6, 0xb

    move/from16 v19, v9

    sget-object v9, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v6, v9, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x800

    :goto_1
    move/from16 v6, v18

    :goto_2
    move/from16 v9, v19

    goto :goto_0

    :pswitch_1
    move/from16 v18, v6

    move/from16 v19, v9

    const/16 v6, 0xa

    aget-object v9, v17, v6

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v6, v9, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x400

    goto :goto_1

    :pswitch_2
    move/from16 v18, v6

    move/from16 v19, v9

    const/16 v6, 0x9

    aget-object v9, v17, v6

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v6, v9, v4}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_3
    move/from16 v18, v6

    move/from16 v19, v9

    sget-object v6, Lygi;->a:Lygi;

    const/16 v9, 0x8

    invoke-interface {v1, v0, v9, v6, v5}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_4
    move/from16 v18, v6

    move/from16 v19, v9

    const/4 v6, 0x7

    sget-object v9, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v6, v9, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_5
    move/from16 v18, v6

    move/from16 v19, v9

    const/4 v6, 0x6

    sget-object v9, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v6, v9, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x40

    goto :goto_1

    :pswitch_6
    move/from16 v18, v6

    move/from16 v19, v9

    const/4 v6, 0x5

    sget-object v9, Lcom/sovereign/data/goals/models/r;->a:Lcom/sovereign/data/goals/models/r;

    invoke-interface {v1, v0, v6, v9, v14}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    or-int/lit8 v8, v8, 0x20

    goto :goto_1

    :pswitch_7
    move/from16 v18, v6

    move/from16 v19, v9

    sget-object v6, Lcom/sovereign/data/goals/models/z;->a:Lcom/sovereign/data/goals/models/z;

    const/4 v9, 0x4

    invoke-interface {v1, v0, v9, v6, v13}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_1

    :pswitch_8
    move/from16 v18, v6

    move/from16 v19, v9

    const/4 v6, 0x3

    sget-object v9, Lcom/sovereign/data/goals/models/x1;->a:Lcom/sovereign/data/goals/models/x1;

    invoke-interface {v1, v0, v6, v9, v12}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/sovereign/data/goals/models/GoalsTimePeriod;

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_1

    :pswitch_9
    move/from16 v18, v6

    move/from16 v19, v9

    const/4 v6, 0x2

    invoke-interface {v1, v0, v6}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    or-int/lit8 v8, v8, 0x4

    :goto_3
    move/from16 v6, v18

    goto/16 :goto_0

    :pswitch_a
    move/from16 v18, v6

    move/from16 v19, v9

    const/4 v6, 0x1

    invoke-interface {v1, v0, v6}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_3

    :pswitch_b
    move/from16 v18, v6

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-interface {v1, v0, v9}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v8, v8, 0x1

    move/from16 v9, v16

    goto :goto_3

    :pswitch_c
    move/from16 v19, v9

    const/4 v9, 0x0

    move v6, v9

    goto/16 :goto_2

    :cond_0
    move/from16 v19, v9

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v16, v7

    new-instance v7, Lcom/sovereign/data/goals/models/GoalsGoalSchema;

    move-object/from16 v20, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    invoke-direct/range {v7 .. v20}, Lcom/sovereign/data/goals/models/GoalsGoalSchema;-><init>(IILjava/lang/String;ILcom/sovereign/data/goals/models/GoalsTimePeriod;Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/models/GoalsLocalizedString;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/goals/models/p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/goals/models/p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->m:[Lqvl;

    iget v1, p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->a:I

    iget-object v2, p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->l:Ljava/lang/Integer;

    iget-object v3, p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v5, p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->h:Ljava/lang/String;

    iget-object v6, p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->g:Ljava/lang/String;

    iget-object v7, p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->f:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    iget-object v8, p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    iget v9, p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->c:I

    const/4 v10, 0x0

    invoke-interface {p1, p0, v10, v1}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x1

    iget-object v10, p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v10}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {p1, p0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v9, :cond_1

    :goto_0
    invoke-interface {p1, p0, v1, v9}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    sget-object v1, Lcom/sovereign/data/goals/models/x1;->a:Lcom/sovereign/data/goals/models/x1;

    iget-object v9, p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->d:Lcom/sovereign/data/goals/models/GoalsTimePeriod;

    const/4 v10, 0x3

    invoke-interface {p1, p0, v10, v1, v9}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-interface {p1, p0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    sget-object v9, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->UNSET:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    if-eq v8, v9, :cond_3

    :goto_1
    sget-object v9, Lcom/sovereign/data/goals/models/z;->a:Lcom/sovereign/data/goals/models/z;

    invoke-interface {p1, p0, v1, v9, v8}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x5

    invoke-interface {p1, p0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    sget-object v8, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->UNKNOWN:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    if-eq v7, v8, :cond_5

    :goto_2
    sget-object v8, Lcom/sovereign/data/goals/models/r;->a:Lcom/sovereign/data/goals/models/r;

    invoke-interface {p1, p0, v1, v8, v7}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    :goto_3
    sget-object v7, Lc160;->a:Lc160;

    invoke-interface {p1, p0, v1, v7, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x7

    invoke-interface {p1, p0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    :goto_4
    sget-object v6, Lc160;->a:Lc160;

    invoke-interface {p1, p0, v1, v6, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    sget-object v1, Lygi;->a:Lygi;

    iget-object p2, p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->i:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    const/16 v5, 0x8

    invoke-interface {p1, p0, v5, v1, p2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 p2, 0x9

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    invoke-static {v4, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    aget-object v1, v0, p2

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {p1, p0, p2, v1, v4}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/16 p2, 0xa

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    invoke-static {v3, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_6
    aget-object v0, v0, p2

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    invoke-interface {p1, p0, p2, v0, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/16 p2, 0xb

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_f

    :goto_7
    sget-object v0, Lovk;->a:Lovk;

    invoke-interface {p1, p0, p2, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
