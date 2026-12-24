.class public final synthetic Lcom/sovereign/data/goals/models/e2;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/goals/models/e2;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/goals/models/e2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/e2;->a:Lcom/sovereign/data/goals/models/e2;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.goals.models.Quest"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "questId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "goalId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "questState"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "questThreshold"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "goalCategory"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "completed"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "acknowledged"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "goalDetails"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "questTiers"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "thresholdDeterminator"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "finishedTimestamp"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/goals/models/e2;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6

    sget-object p0, Lcom/sovereign/data/goals/models/Quest;->l:[Lqvl;

    sget-object v0, Lcom/sovereign/data/goals/models/l0;->a:Lcom/sovereign/data/goals/models/l0;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x8

    aget-object p0, p0, v1

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    sget-object v2, Lvqk;->a:Lvqk;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xb

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lc160;->a:Lc160;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v5, 0x1

    aput-object v4, v3, v5

    sget-object v4, Lcom/sovereign/data/goals/models/h2;->a:Lcom/sovereign/data/goals/models/h2;

    const/4 v5, 0x2

    aput-object v4, v3, v5

    sget-object v4, Lovk;->a:Lovk;

    const/4 v5, 0x3

    aput-object v4, v3, v5

    sget-object v4, Lcom/sovereign/data/goals/models/r;->a:Lcom/sovereign/data/goals/models/r;

    const/4 v5, 0x4

    aput-object v4, v3, v5

    sget-object v4, Lxf3;->a:Lxf3;

    const/4 v5, 0x5

    aput-object v4, v3, v5

    const/4 v5, 0x6

    aput-object v4, v3, v5

    const/4 v4, 0x7

    aput-object v0, v3, v4

    aput-object p0, v3, v1

    sget-object p0, Lcom/sovereign/data/goals/models/k2;->a:Lcom/sovereign/data/goals/models/k2;

    const/16 v0, 0x9

    aput-object p0, v3, v0

    const/16 p0, 0xa

    aput-object v2, v3, p0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/goals/models/e2;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/goals/models/Quest;->l:[Lqvl;

    const/16 p0, 0x0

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

    move-result v17

    packed-switch v17, :pswitch_data_0

    invoke-static/range {v17 .. v17}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v17, v2

    const/16 v2, 0xa

    move/from16 v18, v6

    sget-object v6, Lvqk;->a:Lvqk;

    invoke-interface {v1, v0, v2, v6, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnqk;

    or-int/lit16 v8, v8, 0x400

    :goto_1
    move-object/from16 v2, v17

    move/from16 v6, v18

    goto :goto_0

    :pswitch_1
    move-object/from16 v17, v2

    move/from16 v18, v6

    const/16 v2, 0x9

    sget-object v6, Lcom/sovereign/data/goals/models/k2;->a:Lcom/sovereign/data/goals/models/k2;

    invoke-interface {v1, v0, v2, v6, v4}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_2
    move-object/from16 v17, v2

    move/from16 v18, v6

    const/16 v2, 0x8

    aget-object v6, v17, v2

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v6, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_3
    move-object/from16 v17, v2

    move/from16 v18, v6

    const/4 v2, 0x7

    sget-object v6, Lcom/sovereign/data/goals/models/l0;->a:Lcom/sovereign/data/goals/models/l0;

    invoke-interface {v1, v0, v2, v6, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_4
    move-object/from16 v17, v2

    move/from16 v18, v6

    const/4 v2, 0x6

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    or-int/lit8 v8, v8, 0x40

    :goto_2
    move-object/from16 v2, v17

    goto :goto_0

    :pswitch_5
    move-object/from16 v17, v2

    move/from16 v18, v6

    const/4 v2, 0x5

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    or-int/lit8 v8, v8, 0x20

    goto :goto_2

    :pswitch_6
    move-object/from16 v17, v2

    move/from16 v18, v6

    sget-object v2, Lcom/sovereign/data/goals/models/r;->a:Lcom/sovereign/data/goals/models/r;

    const/4 v6, 0x4

    invoke-interface {v1, v0, v6, v2, v13}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_7
    move-object/from16 v17, v2

    move/from16 v18, v6

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_2

    :pswitch_8
    move-object/from16 v17, v2

    move/from16 v18, v6

    sget-object v2, Lcom/sovereign/data/goals/models/h2;->a:Lcom/sovereign/data/goals/models/h2;

    const/4 v6, 0x2

    invoke-interface {v1, v0, v6, v2, v11}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/sovereign/data/goals/models/Quest$QuestState;

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v17, v2

    move/from16 v18, v6

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_2

    :pswitch_a
    move-object/from16 v17, v2

    move/from16 v18, v6

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :pswitch_b
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v16, v7

    new-instance v7, Lcom/sovereign/data/goals/models/Quest;

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v19}, Lcom/sovereign/data/goals/models/Quest;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/models/Quest$QuestState;ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;ZZLcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;Lnqk;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/data/goals/models/e2;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lcom/sovereign/data/goals/models/Quest;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/goals/models/e2;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/data/goals/models/Quest;->l:[Lqvl;

    iget-object v1, p2, Lcom/sovereign/data/goals/models/Quest;->a:Ljava/lang/String;

    iget-object v2, p2, Lcom/sovereign/data/goals/models/Quest;->k:Lnqk;

    iget-object v3, p2, Lcom/sovereign/data/goals/models/Quest;->j:Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

    iget-object v4, p2, Lcom/sovereign/data/goals/models/Quest;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v5, p2, Lcom/sovereign/data/goals/models/Quest;->h:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    iget-boolean v6, p2, Lcom/sovereign/data/goals/models/Quest;->g:Z

    iget-boolean v7, p2, Lcom/sovereign/data/goals/models/Quest;->f:Z

    iget v8, p2, Lcom/sovereign/data/goals/models/Quest;->d:I

    const/4 v9, 0x0

    invoke-interface {p1, p0, v9, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v9, p2, Lcom/sovereign/data/goals/models/Quest;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v9}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lcom/sovereign/data/goals/models/h2;->a:Lcom/sovereign/data/goals/models/h2;

    iget-object v9, p2, Lcom/sovereign/data/goals/models/Quest;->c:Lcom/sovereign/data/goals/models/Quest$QuestState;

    const/4 v10, 0x2

    invoke-interface {p1, p0, v10, v1, v9}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-interface {p1, p0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_1

    :goto_0
    invoke-interface {p1, p0, v1, v8}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    sget-object v1, Lcom/sovereign/data/goals/models/r;->a:Lcom/sovereign/data/goals/models/r;

    iget-object p2, p2, Lcom/sovereign/data/goals/models/Quest;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const/4 v8, 0x4

    invoke-interface {p1, p0, v8, v1, p2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 p2, 0x5

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    :goto_1
    invoke-interface {p1, p0, p2, v7}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 p2, 0x6

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    :goto_2
    invoke-interface {p1, p0, p2, v6}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 p2, 0x7

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    :goto_3
    sget-object v1, Lcom/sovereign/data/goals/models/l0;->a:Lcom/sovereign/data/goals/models/l0;

    invoke-interface {p1, p0, p2, v1, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/16 p2, 0x8

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    :goto_4
    aget-object v0, v0, p2

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    invoke-interface {p1, p0, p2, v0, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/16 p2, 0x9

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;->DEFAULT:Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

    if-eq v3, v0, :cond_b

    :goto_5
    sget-object v0, Lcom/sovereign/data/goals/models/k2;->a:Lcom/sovereign/data/goals/models/k2;

    invoke-interface {p1, p0, p2, v0, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/16 p2, 0xa

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v2, :cond_d

    :goto_6
    sget-object v0, Lvqk;->a:Lvqk;

    invoke-interface {p1, p0, p2, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
