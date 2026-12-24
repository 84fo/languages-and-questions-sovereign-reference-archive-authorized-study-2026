.class public final synthetic Lcom/sovereign/data/user/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/user/n;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/user/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/n;->a:Lcom/sovereign/data/user/n;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.user.User.TrialUserSerializer.TrialUserSurrogate"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "creationDate"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fromLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "courses"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "currentCourseId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "username"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "zhTw"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hasPlus"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "joinedClassroomIds"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "observedClassroomIds"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "roles"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/user/n;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 17

    sget-object v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->l:[Lqvl;

    sget-object v1, Ldyn;->a:Ldyn;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lmml;->a:Lmml;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v4, v0, v3

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Lss8;->a:Lss8;

    invoke-static {v5}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    sget-object v6, Lc160;->a:Lc160;

    invoke-static {v6}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    sget-object v7, Lxf3;->a:Lxf3;

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v9, 0x8

    aget-object v10, v0, v9

    invoke-interface {v10}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/KSerializer;

    invoke-static {v10}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    const/16 v11, 0x9

    aget-object v12, v0, v11

    invoke-interface {v12}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/KSerializer;

    invoke-static {v12}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    const/16 v13, 0xa

    aget-object v0, v0, v13

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v14, 0xb

    new-array v14, v14, [Lkotlinx/serialization/KSerializer;

    sget-object v15, Lu790;->a:Lu790;

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const/4 v15, 0x1

    aput-object v1, v14, v15

    const/4 v1, 0x2

    aput-object v2, v14, v1

    aput-object v4, v14, v3

    const/4 v1, 0x4

    aput-object v5, v14, v1

    const/4 v1, 0x5

    aput-object v6, v14, v1

    const/4 v1, 0x6

    aput-object v8, v14, v1

    const/4 v1, 0x7

    aput-object v7, v14, v1

    aput-object v10, v14, v9

    aput-object v12, v14, v11

    aput-object v0, v14, v13

    return-object v14
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/user/n;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->l:[Lqvl;

    const/16 p0, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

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

    aget-object v18, v17, v2

    invoke-interface/range {v18 .. v18}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v6, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x400

    :goto_1
    move-object/from16 v2, v17

    move/from16 v6, v19

    goto :goto_0

    :pswitch_1
    move-object/from16 v17, v2

    move/from16 v19, v6

    const/16 v2, 0x9

    aget-object v6, v17, v2

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v6, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_2
    move-object/from16 v17, v2

    move/from16 v19, v6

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

    move/from16 v19, v6

    const/4 v2, 0x7

    sget-object v6, Lxf3;->a:Lxf3;

    invoke-interface {v1, v0, v2, v6, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_4
    move-object/from16 v17, v2

    move/from16 v19, v6

    const/4 v2, 0x6

    sget-object v6, Lxf3;->a:Lxf3;

    invoke-interface {v1, v0, v2, v6, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Boolean;

    or-int/lit8 v8, v8, 0x40

    goto :goto_1

    :pswitch_5
    move-object/from16 v17, v2

    move/from16 v19, v6

    const/4 v2, 0x5

    sget-object v6, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v2, v6, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x20

    goto :goto_1

    :pswitch_6
    move-object/from16 v17, v2

    move/from16 v19, v6

    sget-object v2, Lss8;->a:Lss8;

    const/4 v6, 0x4

    invoke-interface {v1, v0, v6, v2, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/sovereign/core/data/model/CourseId;

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_7
    move-object/from16 v17, v2

    move/from16 v19, v6

    const/4 v2, 0x3

    aget-object v6, v17, v2

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v6, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v17, v2

    move/from16 v19, v6

    sget-object v2, Lmml;->a:Lmml;

    const/4 v6, 0x2

    invoke-interface {v1, v0, v6, v2, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/sovereign/core/language/Language;

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v17, v2

    move/from16 v19, v6

    sget-object v2, Ldyn;->a:Ldyn;

    const/4 v6, 0x1

    invoke-interface {v1, v0, v6, v2, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Long;

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v17, v2

    move/from16 v19, v6

    const/4 v6, 0x1

    sget-object v2, Lu790;->a:Lu790;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6, v2, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sovereign/core/data/model/UserId;

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :pswitch_b
    const/4 v6, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v16, v7

    new-instance v7, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v19}, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;-><init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/Long;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v7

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

    sget-object p0, Lcom/sovereign/data/user/n;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 13

    check-cast p2, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/user/n;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->l:[Lqvl;

    sget-object v1, Lu790;->a:Lu790;

    iget-object v2, p2, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p2, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p2, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v5, p2, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v6, p2, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->h:Ljava/lang/Boolean;

    iget-object v7, p2, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->g:Ljava/lang/Boolean;

    iget-object v8, p2, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->f:Ljava/lang/String;

    iget-object v9, p2, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->e:Lcom/sovereign/core/data/model/CourseId;

    iget-object v10, p2, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v11, p2, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->c:Lcom/sovereign/core/language/Language;

    iget-object p2, p2, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->b:Ljava/lang/Long;

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-interface {p1, p0, v12, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v2, Ldyn;->a:Ldyn;

    invoke-interface {p1, p0, v1, v2, p2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 p2, 0x2

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v11, :cond_3

    :goto_1
    sget-object v1, Lmml;->a:Lmml;

    invoke-interface {p1, p0, p2, v1, v11}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 p2, 0x3

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v10, :cond_5

    :goto_2
    aget-object v1, v0, p2

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {p1, p0, p2, v1, v10}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 p2, 0x4

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v9, :cond_7

    :goto_3
    sget-object v1, Lss8;->a:Lss8;

    invoke-interface {p1, p0, p2, v1, v9}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 p2, 0x5

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v8, :cond_9

    :goto_4
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {p1, p0, p2, v1, v8}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 p2, 0x6

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v7, :cond_b

    :goto_5
    sget-object v1, Lxf3;->a:Lxf3;

    invoke-interface {p1, p0, p2, v1, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/4 p2, 0x7

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v6, :cond_d

    :goto_6
    sget-object v1, Lxf3;->a:Lxf3;

    invoke-interface {p1, p0, p2, v1, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/16 p2, 0x8

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v5, :cond_f

    :goto_7
    aget-object v1, v0, p2

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {p1, p0, p2, v1, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 p2, 0x9

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v4, :cond_11

    :goto_8
    aget-object v1, v0, p2

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {p1, p0, p2, v1, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 p2, 0xa

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v3, :cond_13

    :goto_9
    aget-object v0, v0, p2

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    invoke-interface {p1, p0, p2, v0, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
