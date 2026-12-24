.class public final synthetic Lcom/sovereign/data/avatar/builder/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/avatar/builder/m;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/avatar/builder/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/avatar/builder/m;->a:Lcom/sovereign/data/avatar/builder/m;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.avatar.builder.AvatarBuilderConfig.SkinProperty"

    const/16 v3, 0x16

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "riveUrl"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isAvailable"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "tier"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "earnedDate"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "expirationDate"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "shareCardBackgroundUrl"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "shareCardPose"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "shareCardString"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "skuIdentifier"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "displayName"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "itemId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "completeDesc"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "incompleteDesc"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "glassesUrl"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "iconUrl"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "paletteRiveUrl"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "paletteArtboardName"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "avatarBodyPreset"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "mechanicToEarn"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "price"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "sortOrder"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/avatar/builder/m;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 21

    sget-object v0, Lc160;->a:Lc160;

    sget-object v1, Ldyn;->a:Ldyn;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    sget-object v4, Lovk;->a:Lovk;

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    sget-object v17, Lcom/sovereign/data/avatar/builder/e;->a:Lcom/sovereign/data/avatar/builder/e;

    invoke-static/range {v17 .. v17}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    sget-object v18, Lytb;->a:Lytb;

    invoke-static/range {v18 .. v18}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    invoke-static {v4}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    move-object/from16 p0, v0

    const/16 v0, 0x16

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/16 v19, 0x0

    aput-object p0, v0, v19

    sget-object v19, Lxf3;->a:Lxf3;

    const/16 v20, 0x1

    aput-object v19, v0, v20

    sget-object v19, Lcom/sovereign/data/avatar/builder/l0;->a:Lcom/sovereign/data/avatar/builder/l0;

    const/16 v20, 0x2

    aput-object v19, v0, v20

    const/16 v19, 0x3

    aput-object v1, v0, v19

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object v3, v0, v1

    const/4 v1, 0x6

    aput-object v5, v0, v1

    const/4 v1, 0x7

    aput-object v6, v0, v1

    const/16 v1, 0x8

    aput-object v7, v0, v1

    sget-object v1, Lcom/sovereign/data/avatar/builder/q;->a:Lcom/sovereign/data/avatar/builder/q;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v1, 0xa

    aput-object v8, v0, v1

    const/16 v1, 0xb

    aput-object v9, v0, v1

    const/16 v1, 0xc

    aput-object v10, v0, v1

    const/16 v1, 0xd

    aput-object v11, v0, v1

    const/16 v1, 0xe

    aput-object v12, v0, v1

    const/16 v1, 0xf

    aput-object v13, v0, v1

    const/16 v1, 0x10

    aput-object v14, v0, v1

    const/16 v1, 0x11

    aput-object v15, v0, v1

    const/16 v1, 0x12

    aput-object v16, v0, v1

    const/16 v1, 0x13

    aput-object v17, v0, v1

    const/16 v1, 0x14

    aput-object v18, v0, v1

    const/16 v1, 0x15

    aput-object v4, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 30

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/avatar/builder/m;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const/16 p0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_0
    if-eqz v17, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v27

    packed-switch v27, :pswitch_data_0

    invoke-static/range {v27 .. v27}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v27, v4

    const/16 v4, 0x15

    move-object/from16 v28, v3

    sget-object v3, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v4, v3, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Integer;

    const/high16 v3, 0x200000

    :goto_1
    or-int/2addr v7, v3

    :goto_2
    move-object/from16 v4, v27

    move-object/from16 v3, v28

    goto :goto_0

    :pswitch_1
    move-object/from16 v28, v3

    move-object/from16 v27, v4

    const/16 v3, 0x14

    sget-object v4, Lytb;->a:Lytb;

    invoke-interface {v1, v0, v3, v4, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/Double;

    const/high16 v3, 0x100000

    goto :goto_1

    :pswitch_2
    move-object/from16 v28, v3

    move-object/from16 v27, v4

    const/16 v3, 0x13

    sget-object v4, Lcom/sovereign/data/avatar/builder/e;->a:Lcom/sovereign/data/avatar/builder/e;

    invoke-interface {v1, v0, v3, v4, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    const/high16 v3, 0x80000

    goto :goto_1

    :pswitch_3
    move-object/from16 v28, v3

    move-object/from16 v27, v4

    const/16 v3, 0x12

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const/high16 v3, 0x40000

    goto :goto_1

    :pswitch_4
    move-object/from16 v28, v3

    move-object/from16 v27, v4

    const/16 v3, 0x11

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const/high16 v3, 0x20000

    goto :goto_1

    :pswitch_5
    move-object/from16 v28, v3

    move-object/from16 v27, v4

    sget-object v3, Lc160;->a:Lc160;

    const/16 v4, 0x10

    invoke-interface {v1, v0, v4, v3, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    const/high16 v3, 0x10000

    goto :goto_1

    :pswitch_6
    move-object/from16 v28, v3

    move-object/from16 v27, v4

    const/16 v3, 0xf

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    const v3, 0x8000

    goto :goto_1

    :pswitch_7
    move-object/from16 v28, v3

    move-object/from16 v27, v4

    const/16 v3, 0xe

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v28, v3

    move-object/from16 v27, v4

    const/16 v3, 0xd

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v8}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v28, v3

    move-object/from16 v27, v4

    const/16 v3, 0xc

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x1000

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v28, v3

    move-object/from16 v27, v4

    const/16 v3, 0xb

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x800

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v28, v3

    move-object/from16 v27, v4

    const/16 v3, 0xa

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v29, v2

    move-object/from16 v2, v28

    invoke-interface {v1, v0, v3, v4, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x400

    :goto_3
    move-object/from16 v4, v27

    :goto_4
    move-object/from16 v2, v29

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v29, v2

    move-object v2, v3

    move-object/from16 v27, v4

    const/16 v3, 0x9

    sget-object v4, Lcom/sovereign/data/avatar/builder/q;->a:Lcom/sovereign/data/avatar/builder/q;

    move-object/from16 v28, v2

    move-object/from16 v2, v27

    invoke-interface {v1, v0, v3, v4, v2}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    or-int/lit16 v7, v7, 0x200

    :goto_5
    move-object/from16 v3, v28

    goto :goto_4

    :pswitch_d
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object v2, v4

    sget-object v3, Lc160;->a:Lc160;

    const/16 v4, 0x8

    move-object/from16 v27, v2

    move-object/from16 v2, v26

    invoke-interface {v1, v0, v4, v3, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x100

    :goto_6
    move-object/from16 v4, v27

    goto :goto_5

    :pswitch_e
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v2, v26

    const/4 v3, 0x7

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v2, v25

    invoke-interface {v1, v0, v3, v4, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x80

    goto :goto_6

    :pswitch_f
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v2, v25

    const/4 v3, 0x6

    sget-object v4, Lovk;->a:Lovk;

    move-object/from16 v2, v24

    invoke-interface {v1, v0, v3, v4, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x40

    goto :goto_6

    :pswitch_10
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v2, v24

    const/4 v3, 0x5

    sget-object v4, Lc160;->a:Lc160;

    move-object/from16 v2, v23

    invoke-interface {v1, v0, v3, v4, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x20

    goto :goto_6

    :pswitch_11
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v2, v23

    sget-object v3, Lc160;->a:Lc160;

    const/4 v4, 0x4

    move-object/from16 v2, v22

    invoke-interface {v1, v0, v4, v3, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x10

    goto :goto_6

    :pswitch_12
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v2, v22

    const/4 v3, 0x3

    sget-object v4, Ldyn;->a:Ldyn;

    move-object/from16 v2, v21

    invoke-interface {v1, v0, v3, v4, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x8

    goto :goto_6

    :pswitch_13
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v2, v21

    sget-object v3, Lcom/sovereign/data/avatar/builder/l0;->a:Lcom/sovereign/data/avatar/builder/l0;

    const/4 v4, 0x2

    move-object/from16 v2, v20

    invoke-interface {v1, v0, v4, v3, v2}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;

    or-int/lit8 v7, v7, 0x4

    goto/16 :goto_6

    :pswitch_14
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v2, v20

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit8 v7, v7, 0x2

    goto/16 :goto_5

    :pswitch_15
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v2, v20

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_6

    :pswitch_16
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v2, v20

    const/4 v4, 0x0

    move/from16 v17, v4

    goto/16 :goto_3

    :cond_0
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v2, v20

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v17, v27

    move-object/from16 v27, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v28

    move-object/from16 v28, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v9

    move/from16 v9, v19

    move-object/from16 v19, v29

    move-object/from16 v29, v6

    new-instance v6, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;

    move-object/from16 v20, v5

    move-object/from16 v16, v26

    move-object/from16 v26, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v10

    move-object v10, v2

    invoke-direct/range {v6 .. v29}, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;-><init>(ILjava/lang/String;ZLcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;Ljava/lang/Double;Ljava/lang/Integer;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    sget-object p0, Lcom/sovereign/data/avatar/builder/m;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->v:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->u:Ljava/lang/Double;

    iget-object v3, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->t:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$MechanicToEarn;

    iget-object v4, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->s:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->r:Ljava/lang/String;

    iget-object v6, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->q:Ljava/lang/String;

    iget-object v7, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->p:Ljava/lang/String;

    iget-object v8, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->o:Ljava/lang/String;

    iget-object v9, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->n:Ljava/lang/String;

    iget-object v10, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->m:Ljava/lang/String;

    sget-object v11, Lcom/sovereign/data/avatar/builder/m;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v12, p1

    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v12

    iget-object v13, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->a:Ljava/lang/String;

    iget-object v14, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->l:Ljava/lang/String;

    iget-object v15, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->k:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->j:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    move-object/from16 p2, v2

    iget-object v2, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->i:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->h:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->g:Ljava/lang/Integer;

    move-object/from16 v18, v5

    iget-object v5, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->f:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->e:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-object v7, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->d:Ljava/lang/Long;

    move-object/from16 v21, v8

    iget-object v8, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->c:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;

    iget-boolean v0, v0, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinProperty;->b:Z

    move-object/from16 v22, v9

    const/4 v9, 0x0

    invoke-interface {v12, v11, v9, v13}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v9, 0x1

    invoke-interface {v12, v11, v9}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v12, v11, v9, v0}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    sget-object v9, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;->RARE:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$Tier;

    if-eq v8, v9, :cond_3

    :goto_1
    sget-object v9, Lcom/sovereign/data/avatar/builder/l0;->a:Lcom/sovereign/data/avatar/builder/l0;

    invoke-interface {v12, v11, v0, v9, v8}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    :goto_2
    sget-object v8, Ldyn;->a:Ldyn;

    invoke-interface {v12, v11, v0, v8, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    :goto_3
    sget-object v7, Lc160;->a:Lc160;

    invoke-interface {v12, v11, v0, v7, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x5

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    :goto_4
    sget-object v6, Lc160;->a:Lc160;

    invoke-interface {v12, v11, v0, v6, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x6

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_b

    :goto_5
    sget-object v5, Lovk;->a:Lovk;

    invoke-interface {v12, v11, v0, v5, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x7

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v3, :cond_d

    :goto_6
    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v12, v11, v0, v4, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0x8

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_f

    :goto_7
    sget-object v3, Lc160;->a:Lc160;

    invoke-interface {v12, v11, v0, v3, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x9

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    sget-object v2, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;->STANDARD:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    if-eq v1, v2, :cond_11

    :goto_8
    sget-object v2, Lcom/sovereign/data/avatar/builder/q;->a:Lcom/sovereign/data/avatar/builder/q;

    invoke-interface {v12, v11, v0, v2, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xa

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v15, :cond_13

    :goto_9
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {v12, v11, v0, v1, v15}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xb

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v14, :cond_15

    :goto_a
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {v12, v11, v0, v1, v14}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xc

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v10, :cond_17

    :goto_b
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {v12, v11, v0, v1, v10}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xd

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    if-eqz v22, :cond_19

    :goto_c
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v22

    invoke-interface {v12, v11, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0xe

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    if-eqz v21, :cond_1b

    :goto_d
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v21

    invoke-interface {v12, v11, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1b
    const/16 v0, 0xf

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    if-eqz v20, :cond_1d

    :goto_e
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v20

    invoke-interface {v12, v11, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0x10

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    if-eqz v19, :cond_1f

    :goto_f
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v19

    invoke-interface {v12, v11, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x11

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_20
    if-eqz v18, :cond_21

    :goto_10
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v18

    invoke-interface {v12, v11, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_21
    const/16 v0, 0x12

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    if-eqz v17, :cond_23

    :goto_11
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, v17

    invoke-interface {v12, v11, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0x13

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_12

    :cond_24
    if-eqz v16, :cond_25

    :goto_12
    sget-object v1, Lcom/sovereign/data/avatar/builder/e;->a:Lcom/sovereign/data/avatar/builder/e;

    move-object/from16 v2, v16

    invoke-interface {v12, v11, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_25
    const/16 v0, 0x14

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_13

    :cond_26
    if-eqz p2, :cond_27

    :goto_13
    sget-object v1, Lytb;->a:Lytb;

    move-object/from16 v2, p2

    invoke-interface {v12, v11, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_27
    const/16 v0, 0x15

    invoke-interface {v12, v11, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_14

    :cond_28
    if-eqz p0, :cond_29

    :goto_14
    sget-object v1, Lovk;->a:Lovk;

    move-object/from16 v2, p0

    invoke-interface {v12, v11, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_29
    invoke-interface {v12, v11}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
