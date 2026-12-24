.class public final synthetic Lcom/sovereign/data/path/common/w;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/path/common/w;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/path/common/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/w;->a:Lcom/sovereign/data/path/common/w;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.path.common.RemotePathLevelWrapper"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "finishedSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "totalSessions"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathLevelClientData"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathLevelMetadata"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathLevelSessionMetadata"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "dailyRefreshInfo"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hasLevelReview"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "debugName"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isInProgressSequence"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "subtype"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "absoluteNodeIndex"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "levelScoreInfo"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sourceLevel"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/path/common/w;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6

    sget-object p0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->q:[Lqvl;

    const/16 v0, 0x10

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    const/4 v1, 0x0

    sget-object v2, Ljst;->a:Ljst;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lovk;->a:Lovk;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v2, Lw8l;->a:Lw8l;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v3, 0x5

    sget-object v4, Lost;->a:Lost;

    aput-object v4, v0, v3

    const/4 v3, 0x6

    sget-object v4, Lust;->a:Lust;

    aput-object v4, v0, v3

    sget-object v3, Ljea;->a:Ljea;

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v0, v4

    sget-object v3, Lxf3;->a:Lxf3;

    const/16 v4, 0x8

    aput-object v3, v0, v4

    const/16 v4, 0x9

    sget-object v5, Lc160;->a:Lc160;

    aput-object v5, v0, v4

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aget-object v4, p0, v3

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0xc

    aget-object p0, p0, v3

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    aput-object p0, v0, v3

    const/16 p0, 0xd

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aput-object v1, v0, p0

    sget-object p0, Lrst;->a:Lrst;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v1, 0xe

    aput-object p0, v0, v1

    const/16 p0, 0xf

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/path/common/w;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->q:[Lqvl;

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

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v22

    packed-switch v22, :pswitch_data_0

    invoke-static/range {v22 .. v22}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v22, v2

    const/16 v2, 0xf

    move/from16 v23, v6

    sget-object v6, Lw8l;->a:Lw8l;

    invoke-interface {v1, v0, v2, v6, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    const v2, 0x8000

    or-int/2addr v8, v2

    :goto_1
    move-object/from16 v2, v22

    move/from16 v6, v23

    goto :goto_0

    :pswitch_1
    move-object/from16 v22, v2

    move/from16 v23, v6

    const/16 v2, 0xe

    sget-object v6, Lrst;->a:Lrst;

    invoke-interface {v1, v0, v2, v6, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    or-int/lit16 v8, v8, 0x4000

    goto :goto_1

    :pswitch_2
    move-object/from16 v22, v2

    move/from16 v23, v6

    const/16 v2, 0xd

    sget-object v6, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v2, v6, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x2000

    goto :goto_1

    :pswitch_3
    move-object/from16 v22, v2

    move/from16 v23, v6

    const/16 v2, 0xc

    aget-object v6, v22, v2

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v6, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/sovereign/data/path/common/PathLevelSubtype;

    or-int/lit16 v8, v8, 0x1000

    goto :goto_1

    :pswitch_4
    move-object/from16 v22, v2

    move/from16 v23, v6

    const/16 v2, 0xb

    aget-object v6, v22, v2

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v6, v11}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/sovereign/data/path/common/PathLevelType;

    or-int/lit16 v8, v8, 0x800

    goto :goto_1

    :pswitch_5
    move-object/from16 v22, v2

    move/from16 v23, v6

    const/16 v2, 0xa

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit16 v8, v8, 0x400

    :goto_2
    move-object/from16 v2, v22

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v22, v2

    move/from16 v23, v6

    const/16 v2, 0x9

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v8, v8, 0x200

    goto :goto_2

    :pswitch_7
    move-object/from16 v22, v2

    move/from16 v23, v6

    const/16 v2, 0x8

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit16 v8, v8, 0x100

    goto :goto_2

    :pswitch_8
    move-object/from16 v22, v2

    move/from16 v23, v6

    const/4 v2, 0x7

    sget-object v6, Ljea;->a:Ljea;

    invoke-interface {v1, v0, v2, v6, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/sovereign/data/path/common/DailyRefreshInfo;

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v22, v2

    move/from16 v23, v6

    const/4 v2, 0x6

    sget-object v6, Lust;->a:Lust;

    invoke-interface {v1, v0, v2, v6, v15}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v22, v2

    move/from16 v23, v6

    const/4 v2, 0x5

    sget-object v6, Lost;->a:Lost;

    invoke-interface {v1, v0, v2, v6, v14}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/sovereign/data/home/path/PathLevelMetadata;

    or-int/lit8 v8, v8, 0x20

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v22, v2

    move/from16 v23, v6

    sget-object v2, Lw8l;->a:Lw8l;

    const/4 v6, 0x4

    invoke-interface {v1, v0, v6, v2, v13}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v22, v2

    move/from16 v23, v6

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v18

    or-int/lit8 v8, v8, 0x8

    goto :goto_2

    :pswitch_d
    move-object/from16 v22, v2

    move/from16 v23, v6

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    or-int/lit8 v8, v8, 0x4

    goto :goto_2

    :pswitch_e
    move-object/from16 v22, v2

    move/from16 v23, v6

    aget-object v2, v22, v16

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    move/from16 v6, v16

    invoke-interface {v1, v0, v6, v2, v10}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/sovereign/data/path/common/PathLevelState;

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v22, v2

    move/from16 v23, v6

    move/from16 v6, v16

    sget-object v2, Ljst;->a:Ljst;

    if-eqz v9, :cond_0

    new-instance v6, Lcom/sovereign/data/home/path/PathLevelId;

    invoke-direct {v6, v9}, Lcom/sovereign/data/home/path/PathLevelId;-><init>(Ljava/lang/String;)V

    :goto_3
    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_4

    :cond_0
    move-object/from16 v6, p0

    goto :goto_3

    :goto_4
    invoke-interface {v1, v0, v9, v2, v6}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/home/path/PathLevelId;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/sovereign/data/home/path/PathLevelId;->a:Ljava/lang/String;

    goto :goto_5

    :cond_1
    move-object/from16 v2, p0

    :goto_5
    or-int/lit8 v8, v8, 0x1

    move-object v9, v2

    move-object/from16 v2, v22

    move/from16 v6, v23

    :goto_6
    const/16 v16, 0x1

    goto/16 :goto_0

    :pswitch_10
    move-object/from16 v22, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    move v6, v2

    move-object/from16 v2, v22

    goto :goto_6

    :cond_2
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v16, v7

    new-instance v7, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;

    move-object/from16 v22, v20

    move-object/from16 v20, v11

    move/from16 v11, v17

    move/from16 v17, v19

    move/from16 v19, v21

    move-object/from16 v21, v12

    move/from16 v12, v18

    move-object/from16 v18, v22

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    invoke-direct/range {v7 .. v24}, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;-><init>(ILjava/lang/String;Lcom/sovereign/data/path/common/PathLevelState;IILkotlinx/serialization/json/JsonElement;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/path/common/PathLevelSessionMetadata;Lcom/sovereign/data/path/common/DailyRefreshInfo;ZLjava/lang/String;ZLcom/sovereign/data/path/common/PathLevelType;Lcom/sovereign/data/path/common/PathLevelSubtype;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Lkotlinx/serialization/json/JsonElement;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/data/path/common/w;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/data/path/common/w;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v2

    sget-object v3, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->q:[Lqvl;

    sget-object v4, Ljst;->a:Ljst;

    iget-object v5, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->p:Lkotlinx/serialization/json/JsonElement;

    iget-object v7, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->o:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    iget-object v8, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->n:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    iget-boolean v10, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->k:Z

    iget-object v11, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->j:Ljava/lang/String;

    iget-object v12, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    iget-object v13, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    new-instance v14, Lcom/sovereign/data/home/path/PathLevelId;

    invoke-direct {v14, v5}, Lcom/sovereign/data/home/path/PathLevelId;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {v2, v1, v5, v4, v14}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aget-object v5, v3, v4

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    iget-object v14, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->b:Lcom/sovereign/data/path/common/PathLevelState;

    invoke-interface {v2, v1, v4, v5, v14}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v5, 0x2

    iget v14, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->c:I

    invoke-interface {v2, v1, v5, v14}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v5, 0x3

    iget v14, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->d:I

    invoke-interface {v2, v1, v5, v14}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v5, Lw8l;->a:Lw8l;

    iget-object v14, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->e:Lkotlinx/serialization/json/JsonElement;

    const/4 v15, 0x4

    invoke-interface {v2, v1, v15, v5, v14}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v14, Lost;->a:Lost;

    iget-object v15, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->f:Lcom/sovereign/data/home/path/PathLevelMetadata;

    const/4 v4, 0x5

    invoke-interface {v2, v1, v4, v14, v15}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-interface {v2, v1, v4}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    sget-object v14, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;->Companion:Ltst;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    new-instance v15, Lkotlinx/serialization/json/JsonObject;

    sget-object v4, Lm0d;->a:Lm0d;

    invoke-direct {v15, v4}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v14, v15}, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v13, v14}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_0
    sget-object v4, Lust;->a:Lust;

    const/4 v14, 0x6

    invoke-interface {v2, v1, v14, v4, v13}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v4, 0x7

    invoke-interface {v2, v1, v4}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v12, :cond_3

    :goto_1
    sget-object v13, Ljea;->a:Ljea;

    invoke-interface {v2, v1, v4, v13, v12}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/16 v4, 0x8

    iget-boolean v12, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->i:Z

    invoke-interface {v2, v1, v4, v12}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v4, 0x9

    invoke-interface {v2, v1, v4}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_2

    :cond_4
    const-string v12, ""

    invoke-static {v11, v12}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    :goto_2
    invoke-interface {v2, v1, v4, v11}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/16 v4, 0xa

    invoke-interface {v2, v1, v4}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    const/4 v11, 0x1

    if-eq v10, v11, :cond_7

    :goto_3
    invoke-interface {v2, v1, v4, v10}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v4, 0xb

    aget-object v10, v3, v4

    invoke-interface {v10}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leg00;

    iget-object v0, v0, Lcom/sovereign/data/path/common/RemotePathLevelWrapper;->l:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-interface {v2, v1, v4, v10, v0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v9, :cond_9

    :goto_4
    aget-object v3, v3, v0

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg00;

    invoke-interface {v2, v1, v0, v3, v9}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/16 v0, 0xd

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v8, :cond_b

    :goto_5
    sget-object v3, Lovk;->a:Lovk;

    invoke-interface {v2, v1, v0, v3, v8}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0xe

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v7, :cond_d

    :goto_6
    sget-object v3, Lrst;->a:Lrst;

    invoke-interface {v2, v1, v0, v3, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0xf

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v6, :cond_f

    :goto_7
    invoke-interface {v2, v1, v0, v5, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v2, v1}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
