.class public final synthetic Lcom/sovereign/data/path/common/x;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/path/common/x;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/path/common/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/x;->a:Lcom/sovereign/data/path/common/x;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.path.common.SkillProgress"

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "accessible"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "bonus"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "decayed"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "grammar"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "explanation"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hasFinalLevel"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "finishedLessons"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "finishedLevels"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hasLevelReview"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "iconId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "id"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lessons"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "levels"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "shortName"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "skillType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "indicatingNewContent"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/path/common/x;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    sget-object p0, Ljg30;->a:Ljg30;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    sget-object v0, Lcom/sovereign/data/path/common/d0;->a:Lcom/sovereign/data/path/common/d0;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x11

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lxf3;->a:Lxf3;

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v3, 0x4

    aput-object p0, v1, v3

    const/4 p0, 0x5

    aput-object v2, v1, p0

    sget-object p0, Lovk;->a:Lovk;

    const/4 v3, 0x6

    aput-object p0, v1, v3

    const/4 v3, 0x7

    aput-object p0, v1, v3

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v3, 0x9

    aput-object p0, v1, v3

    sget-object v3, Ltf30;->a:Ltf30;

    const/16 v4, 0xa

    aput-object v3, v1, v4

    const/16 v3, 0xb

    aput-object p0, v1, v3

    const/16 v3, 0xc

    aput-object p0, v1, v3

    sget-object p0, Lc160;->a:Lc160;

    const/16 v3, 0xd

    aput-object p0, v1, v3

    const/16 v3, 0xe

    aput-object p0, v1, v3

    const/16 p0, 0xf

    aput-object v0, v1, p0

    const/16 p0, 0x10

    aput-object v2, v1, p0

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/path/common/x;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v5, v2

    move-object v6, v4

    move-object v8, v6

    move-object v12, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v21

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    :goto_0
    if-eqz v5, :cond_2

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v23

    packed-switch v23, :pswitch_data_0

    invoke-static/range {v23 .. v23}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v4

    :pswitch_0
    const/16 v4, 0x10

    invoke-interface {v1, v0, v4}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    const/high16 v4, 0x10000

    or-int/2addr v7, v4

    :goto_1
    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    const/16 v4, 0xf

    sget-object v3, Lcom/sovereign/data/path/common/d0;->a:Lcom/sovereign/data/path/common/d0;

    invoke-interface {v1, v0, v4, v3, v8}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/data/path/common/SkillProgress$SkillType;

    const v3, 0x8000

    or-int/2addr v7, v3

    goto :goto_1

    :pswitch_2
    const/16 v3, 0xe

    invoke-interface {v1, v0, v3}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v7, v7, 0x4000

    goto :goto_1

    :pswitch_3
    const/16 v3, 0xd

    invoke-interface {v1, v0, v3}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v7, v7, 0x2000

    goto :goto_1

    :pswitch_4
    const/16 v3, 0xc

    invoke-interface {v1, v0, v3}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v20

    or-int/lit16 v7, v7, 0x1000

    goto :goto_1

    :pswitch_5
    const/16 v3, 0xb

    invoke-interface {v1, v0, v3}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    or-int/lit16 v7, v7, 0x800

    goto :goto_1

    :pswitch_6
    sget-object v3, Ltf30;->a:Ltf30;

    if-eqz v6, :cond_0

    new-instance v4, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {v4, v6}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_2
    const/16 v6, 0xa

    invoke-interface {v1, v0, v6, v3, v4}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/data/model/SkillId;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    move-object v6, v3

    goto :goto_3

    :cond_1
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_3
    or-int/lit16 v7, v7, 0x400

    goto :goto_1

    :pswitch_7
    const/16 v3, 0x9

    invoke-interface {v1, v0, v3}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v18

    or-int/lit16 v7, v7, 0x200

    goto :goto_1

    :pswitch_8
    const/16 v3, 0x8

    invoke-interface {v1, v0, v3}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v7, v7, 0x100

    goto :goto_1

    :pswitch_9
    const/4 v3, 0x7

    invoke-interface {v1, v0, v3}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit16 v7, v7, 0x80

    goto :goto_1

    :pswitch_a
    const/4 v3, 0x6

    invoke-interface {v1, v0, v3}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v15

    or-int/lit8 v7, v7, 0x40

    goto :goto_1

    :pswitch_b
    const/4 v3, 0x5

    invoke-interface {v1, v0, v3}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    or-int/lit8 v7, v7, 0x20

    goto :goto_1

    :pswitch_c
    sget-object v3, Ljg30;->a:Ljg30;

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4, v3, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    or-int/lit8 v7, v7, 0x10

    goto/16 :goto_1

    :pswitch_d
    const/4 v3, 0x3

    invoke-interface {v1, v0, v3}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    or-int/lit8 v7, v7, 0x8

    goto/16 :goto_1

    :pswitch_e
    const/4 v3, 0x2

    invoke-interface {v1, v0, v3}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit8 v7, v7, 0x4

    goto/16 :goto_1

    :pswitch_f
    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v7, v7, 0x2

    goto/16 :goto_1

    :pswitch_10
    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :pswitch_11
    const/4 v3, 0x1

    const/4 v3, 0x0

    move v5, v3

    goto/16 :goto_0

    :cond_2
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v23, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v13

    move v13, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v6

    new-instance v6, Lcom/sovereign/data/path/common/SkillProgress;

    invoke-direct/range {v6 .. v24}, Lcom/sovereign/data/path/common/SkillProgress;-><init>(IZZZZLcom/sovereign/core/challenges/explanations/SkillTipReference;ZIIZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/path/common/SkillProgress$SkillType;Z)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    sget-object p0, Lcom/sovereign/data/path/common/x;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 13

    check-cast p2, Lcom/sovereign/data/path/common/SkillProgress;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p2, Lcom/sovereign/data/path/common/SkillProgress;->q:Z

    iget v0, p2, Lcom/sovereign/data/path/common/SkillProgress;->j:I

    iget-boolean v1, p2, Lcom/sovereign/data/path/common/SkillProgress;->i:Z

    iget v2, p2, Lcom/sovereign/data/path/common/SkillProgress;->h:I

    iget v3, p2, Lcom/sovereign/data/path/common/SkillProgress;->g:I

    iget-boolean v4, p2, Lcom/sovereign/data/path/common/SkillProgress;->f:Z

    iget-object v5, p2, Lcom/sovereign/data/path/common/SkillProgress;->e:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    iget-boolean v6, p2, Lcom/sovereign/data/path/common/SkillProgress;->d:Z

    iget-boolean v7, p2, Lcom/sovereign/data/path/common/SkillProgress;->c:Z

    iget-boolean v8, p2, Lcom/sovereign/data/path/common/SkillProgress;->b:Z

    iget-boolean v9, p2, Lcom/sovereign/data/path/common/SkillProgress;->a:Z

    sget-object v10, Lcom/sovereign/data/path/common/x;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v10}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-interface {p1, v10, v11}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v9, :cond_1

    :goto_0
    invoke-interface {p1, v10, v11, v9}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v9, 0x1

    invoke-interface {p1, v10, v9}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_3

    :goto_1
    invoke-interface {p1, v10, v9, v8}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v8, 0x2

    invoke-interface {p1, v10, v8}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    :goto_2
    invoke-interface {p1, v10, v8, v7}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v7, 0x3

    invoke-interface {p1, v10, v7}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    :goto_3
    invoke-interface {p1, v10, v7, v6}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v6, 0x4

    invoke-interface {p1, v10, v6}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    :goto_4
    sget-object v7, Ljg30;->a:Ljg30;

    invoke-interface {p1, v10, v6, v7, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 v5, 0x5

    invoke-interface {p1, v10, v5}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_b

    :goto_5
    invoke-interface {p1, v10, v5, v4}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v4, 0x6

    invoke-interface {p1, v10, v4}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v3, :cond_d

    :goto_6
    invoke-interface {p1, v10, v4, v3}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_d
    const/4 v3, 0x7

    invoke-interface {p1, v10, v3}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_f

    :goto_7
    invoke-interface {p1, v10, v3, v2}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_f
    const/16 v2, 0x8

    invoke-interface {p1, v10, v2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_11

    :goto_8
    invoke-interface {p1, v10, v2, v1}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v1, 0x9

    invoke-interface {p1, v10, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v0, :cond_13

    :goto_9
    invoke-interface {p1, v10, v1, v0}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_13
    sget-object v0, Ltf30;->a:Ltf30;

    iget-object v1, p2, Lcom/sovereign/data/path/common/SkillProgress;->k:Ljava/lang/String;

    iget-object v2, p2, Lcom/sovereign/data/path/common/SkillProgress;->p:Lcom/sovereign/data/path/common/SkillProgress$SkillType;

    iget-object v3, p2, Lcom/sovereign/data/path/common/SkillProgress;->o:Ljava/lang/String;

    iget-object v4, p2, Lcom/sovereign/data/path/common/SkillProgress;->n:Ljava/lang/String;

    iget v5, p2, Lcom/sovereign/data/path/common/SkillProgress;->m:I

    iget p2, p2, Lcom/sovereign/data/path/common/SkillProgress;->l:I

    new-instance v6, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {v6, v1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-interface {p1, v10, v1, v0, v6}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-interface {p1, v10, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    if-eqz p2, :cond_15

    :goto_a
    invoke-interface {p1, v10, v0, p2}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_15
    const/16 p2, 0xc

    invoke-interface {p1, v10, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v5, :cond_17

    :goto_b
    invoke-interface {p1, v10, p2, v5}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 p2, 0xd

    invoke-interface {p1, v10, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    invoke-static {v4, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_c
    invoke-interface {p1, v10, p2, v4}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_19
    const/16 p2, 0xe

    invoke-interface {p1, v10, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-static {v3, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_d
    invoke-interface {p1, v10, p2, v3}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1b
    const/16 p2, 0xf

    invoke-interface {p1, v10, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_e

    :cond_1c
    if-eqz v2, :cond_1d

    :goto_e
    sget-object v0, Lcom/sovereign/data/path/common/d0;->a:Lcom/sovereign/data/path/common/d0;

    invoke-interface {p1, v10, p2, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1d
    const/16 p2, 0x10

    invoke-interface {p1, v10, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_f

    :cond_1e
    if-eqz p0, :cond_1f

    :goto_f
    invoke-interface {p1, v10, p2, p0}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    invoke-interface {p1, v10}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
