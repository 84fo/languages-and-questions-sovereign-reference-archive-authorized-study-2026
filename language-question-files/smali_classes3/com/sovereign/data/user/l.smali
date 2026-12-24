.class public final synthetic Lcom/sovereign/data/user/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/user/l;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/user/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/l;->a:Lcom/sovereign/data/user/l;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.user.User.ThirdPersonSerializer.ThirdPersonSurrogate"

    const/16 v3, 0x12

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "courses"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "creationDate"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fromLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hasRecentActivity15"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "learningLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "firstName"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lastName"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "picture"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "roles"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "streak"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "totalXp"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "privacySettings"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hasPlus"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "subscriberLevel"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "subscriptionTenure"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "username"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/user/l;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 22

    sget-object v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->s:[Lqvl;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Ldyn;->a:Ldyn;

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Lmml;->a:Lmml;

    invoke-static {v5}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    sget-object v7, Lxf3;->a:Lxf3;

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v5}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    sget-object v9, Lc160;->a:Lc160;

    invoke-static {v9}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v9}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v9}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v9}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    const/16 v14, 0xa

    aget-object v15, v0, v14

    invoke-interface {v15}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/KSerializer;

    invoke-static {v15}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    sget-object v16, Lovk;->a:Lovk;

    invoke-static/range {v16 .. v16}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v17, 0xd

    aget-object v0, v0, v17

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    sget-object v18, Lcom/sovereign/data/user/SubscriberLevel;->Companion:Ll560;

    invoke-virtual/range {v18 .. v18}, Ll560;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v18

    invoke-static/range {v18 .. v18}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    sget-object v19, Lbf60;->a:Lbf60;

    invoke-static/range {v19 .. v19}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    invoke-static {v9}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    move/from16 p0, v1

    const/16 v1, 0x12

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v20, Lu790;->a:Lu790;

    const/16 v21, 0x0

    aput-object v20, v1, v21

    aput-object v2, v1, p0

    const/4 v2, 0x2

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    const/4 v2, 0x4

    aput-object v8, v1, v2

    const/4 v2, 0x5

    aput-object v5, v1, v2

    const/4 v2, 0x6

    aput-object v10, v1, v2

    const/4 v2, 0x7

    aput-object v11, v1, v2

    const/16 v2, 0x8

    aput-object v12, v1, v2

    const/16 v2, 0x9

    aput-object v13, v1, v2

    aput-object v15, v1, v14

    const/16 v2, 0xb

    aput-object v16, v1, v2

    const/16 v2, 0xc

    aput-object v3, v1, v2

    aput-object v0, v1, v17

    const/16 v0, 0xe

    aput-object v7, v1, v0

    const/16 v0, 0xf

    aput-object v18, v1, v0

    const/16 v0, 0x10

    aput-object v19, v1, v0

    const/16 v0, 0x11

    aput-object v9, v1, v0

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/user/l;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->s:[Lqvl;

    move-object/from16 v17, v2

    const/16 p0, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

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

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_0
    if-eqz v18, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v24

    packed-switch v24, :pswitch_data_0

    invoke-static/range {v24 .. v24}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v24, v14

    const/16 v14, 0x11

    move-object/from16 v25, v15

    sget-object v15, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v14, v15, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/high16 v14, 0x20000

    :goto_1
    or-int/2addr v8, v14

    :goto_2
    move-object/from16 v14, v24

    move-object/from16 v15, v25

    goto :goto_0

    :pswitch_1
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    sget-object v14, Lbf60;->a:Lbf60;

    const/16 v15, 0x10

    invoke-interface {v1, v0, v15, v14, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sovereign/data/user/SubscriptionTenure;

    const/high16 v14, 0x10000

    goto :goto_1

    :pswitch_2
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    sget-object v14, Lcom/sovereign/data/user/SubscriberLevel;->Companion:Ll560;

    invoke-virtual {v14}, Ll560;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/KSerializer;

    const/16 v15, 0xf

    invoke-interface {v1, v0, v15, v14, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/data/user/SubscriberLevel;

    const v14, 0x8000

    goto :goto_1

    :pswitch_3
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v14, 0xe

    sget-object v15, Lxf3;->a:Lxf3;

    invoke-interface {v1, v0, v14, v15, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x4000

    goto :goto_2

    :pswitch_4
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v14, 0xd

    aget-object v15, v17, v14

    invoke-interface {v15}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v14, v15, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x2000

    goto :goto_2

    :pswitch_5
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v14, 0xc

    sget-object v15, Ldyn;->a:Ldyn;

    invoke-interface {v1, v0, v14, v15, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x1000

    goto :goto_2

    :pswitch_6
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v14, 0xb

    sget-object v15, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v14, v15, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x800

    goto :goto_2

    :pswitch_7
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v14, 0xa

    aget-object v15, v17, v14

    invoke-interface {v15}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v14, v15, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/16 v14, 0x9

    sget-object v15, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v14, v15, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    sget-object v14, Lc160;->a:Lc160;

    const/16 v15, 0x8

    invoke-interface {v1, v0, v15, v14, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/4 v14, 0x7

    sget-object v15, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v14, v15, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/4 v14, 0x6

    sget-object v15, Lc160;->a:Lc160;

    move-object/from16 v26, v2

    move-object/from16 v2, v25

    invoke-interface {v1, v0, v14, v15, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x40

    move-object/from16 v14, v24

    :goto_3
    move-object/from16 v2, v26

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object v2, v15

    const/4 v14, 0x5

    sget-object v15, Lmml;->a:Lmml;

    move-object/from16 v25, v2

    move-object/from16 v2, v24

    invoke-interface {v1, v0, v14, v15, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/sovereign/core/language/Language;

    or-int/lit8 v8, v8, 0x20

    :goto_4
    move-object/from16 v15, v25

    goto :goto_3

    :pswitch_d
    move-object/from16 v26, v2

    move-object v2, v14

    move-object/from16 v25, v15

    sget-object v14, Lxf3;->a:Lxf3;

    const/4 v15, 0x4

    move-object/from16 v24, v2

    move-object/from16 v2, v23

    invoke-interface {v1, v0, v15, v14, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/Boolean;

    or-int/lit8 v8, v8, 0x10

    :goto_5
    move-object/from16 v14, v24

    goto :goto_4

    :pswitch_e
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v2, v23

    const/4 v14, 0x3

    sget-object v15, Lmml;->a:Lmml;

    move-object/from16 v2, v22

    invoke-interface {v1, v0, v14, v15, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/sovereign/core/language/Language;

    or-int/lit8 v8, v8, 0x8

    goto :goto_5

    :pswitch_f
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v2, v22

    sget-object v14, Ldyn;->a:Ldyn;

    const/4 v15, 0x2

    move-object/from16 v2, v21

    invoke-interface {v1, v0, v15, v14, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Long;

    or-int/lit8 v8, v8, 0x4

    goto :goto_5

    :pswitch_10
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v2, v21

    aget-object v14, v17, v16

    invoke-interface {v14}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/KSerializer;

    move/from16 v15, v16

    move-object/from16 v16, v2

    move v2, v15

    move-object/from16 v15, v20

    invoke-interface {v1, v0, v2, v14, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v14

    check-cast v20, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v8, v8, 0x2

    move-object/from16 v21, v16

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move/from16 v16, v2

    goto/16 :goto_3

    :pswitch_11
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move/from16 v2, v16

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    sget-object v14, Lu790;->a:Lu790;

    move-object/from16 v2, v19

    move-object/from16 v19, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v14, v2}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/data/model/UserId;

    or-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v19

    move-object/from16 v14, v24

    :goto_6
    move-object/from16 v15, v25

    const/16 v16, 0x1

    move-object/from16 v19, v2

    goto/16 :goto_3

    :pswitch_12
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v19, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    move/from16 v18, v3

    move-object/from16 v3, v19

    goto :goto_6

    :cond_0
    move-object/from16 v26, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v19, v3

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v24, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v7

    new-instance v7, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v26

    move-object/from16 v26, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v10

    move-object v10, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v9

    move-object v9, v2

    invoke-direct/range {v7 .. v26}, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;-><init>(ILcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/language/Language;Ljava/lang/Boolean;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Long;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Lcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/data/user/l;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->r:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->q:Lcom/sovereign/data/user/SubscriptionTenure;

    iget-object v3, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->p:Lcom/sovereign/data/user/SubscriberLevel;

    iget-object v4, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->o:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v6, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->m:Ljava/lang/Long;

    iget-object v7, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->l:Ljava/lang/Integer;

    sget-object v8, Lcom/sovereign/data/user/l;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v9, p1

    invoke-interface {v9, v8}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v9

    sget-object v10, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->s:[Lqvl;

    sget-object v11, Lu790;->a:Lu790;

    iget-object v12, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v13, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v14, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->j:Ljava/lang/String;

    iget-object v15, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->i:Ljava/lang/String;

    move-object/from16 p0, v10

    iget-object v10, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->h:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->g:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->f:Lcom/sovereign/core/language/Language;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->e:Ljava/lang/Boolean;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->d:Lcom/sovereign/core/language/Language;

    move-object/from16 v19, v5

    iget-object v5, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->c:Ljava/lang/Long;

    iget-object v0, v0, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v20, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-interface {v9, v8, v6, v11, v12}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-interface {v9, v8, v6}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    aget-object v11, p0, v6

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leg00;

    invoke-interface {v9, v8, v6, v11, v0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    sget-object v6, Ldyn;->a:Ldyn;

    invoke-interface {v9, v8, v0, v6, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    sget-object v5, Lmml;->a:Lmml;

    invoke-interface {v9, v8, v0, v5, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    sget-object v4, Lxf3;->a:Lxf3;

    invoke-interface {v9, v8, v0, v4, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x5

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    :goto_4
    sget-object v3, Lmml;->a:Lmml;

    invoke-interface {v9, v8, v0, v3, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x6

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    :goto_5
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v9, v8, v0, v2, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x7

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v10, :cond_d

    :goto_6
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {v9, v8, v0, v1, v10}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0x8

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v15, :cond_f

    :goto_7
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {v9, v8, v0, v1, v15}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x9

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v14, :cond_11

    :goto_8
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {v9, v8, v0, v1, v14}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xa

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v13, :cond_13

    :goto_9
    aget-object v1, p0, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v9, v8, v0, v1, v13}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xb

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v7, :cond_15

    :goto_a
    sget-object v1, Lovk;->a:Lovk;

    invoke-interface {v9, v8, v0, v1, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xc

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v20, :cond_17

    :goto_b
    sget-object v1, Ldyn;->a:Ldyn;

    move-object/from16 v2, v20

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xd

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    if-eqz v19, :cond_19

    :goto_c
    aget-object v1, p0, v0

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v19

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0xe

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    if-eqz v18, :cond_1b

    :goto_d
    sget-object v1, Lxf3;->a:Lxf3;

    move-object/from16 v2, v18

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1b
    const/16 v0, 0xf

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    if-eqz v17, :cond_1d

    :goto_e
    sget-object v1, Lcom/sovereign/data/user/SubscriberLevel;->Companion:Ll560;

    invoke-virtual {v1}, Ll560;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    move-object/from16 v2, v17

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0x10

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    if-eqz v16, :cond_1f

    :goto_f
    sget-object v1, Lbf60;->a:Lbf60;

    move-object/from16 v2, v16

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x11

    invoke-interface {v9, v8, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_20
    if-eqz p2, :cond_21

    :goto_10
    sget-object v1, Lc160;->a:Lc160;

    move-object/from16 v2, p2

    invoke-interface {v9, v8, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v9, v8}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
