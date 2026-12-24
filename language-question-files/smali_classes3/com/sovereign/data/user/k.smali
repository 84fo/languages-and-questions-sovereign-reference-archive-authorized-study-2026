.class public final synthetic Lcom/sovereign/data/user/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/user/k;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/user/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/k;->a:Lcom/sovereign/data/user/k;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.user.User.ThirdPersonFriendStreakSerializer.ThirdPersonFriendStreakSurrogate"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "firstName"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "id"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lastName"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "learningLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "picture"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "streak"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "totalXp"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "username"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/user/k;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 9

    sget-object p0, Lc160;->a:Lc160;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lmml;->a:Lmml;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Lovk;->a:Lovk;

    invoke-static {v5}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    sget-object v6, Ldyn;->a:Ldyn;

    invoke-static {v6}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v7, 0x9

    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    const/4 v8, 0x1

    const/4 v8, 0x0

    aput-object v0, v7, v8

    sget-object v0, Lu790;->a:Lu790;

    const/4 v8, 0x1

    aput-object v0, v7, v8

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const/4 v0, 0x3

    aput-object v2, v7, v0

    const/4 v0, 0x4

    aput-object v3, v7, v0

    const/4 v0, 0x5

    aput-object v4, v7, v0

    const/4 v0, 0x6

    aput-object v5, v7, v0

    const/4 v0, 0x7

    aput-object v6, v7, v0

    const/16 v0, 0x8

    aput-object p0, v7, v0

    return-object v7
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/user/k;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v5, v2

    move-object v6, v4

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v4

    :pswitch_0
    sget-object v4, Lc160;->a:Lc160;

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v4, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x100

    :goto_1
    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x7

    sget-object v4, Ldyn;->a:Ldyn;

    invoke-interface {v1, v0, v3, v4, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/Long;

    or-int/lit16 v7, v7, 0x80

    goto :goto_1

    :pswitch_2
    const/4 v3, 0x6

    sget-object v4, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v3, v4, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x40

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x5

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x20

    goto :goto_1

    :pswitch_4
    sget-object v3, Lc160;->a:Lc160;

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4, v3, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x10

    goto :goto_1

    :pswitch_5
    const/4 v3, 0x3

    sget-object v4, Lmml;->a:Lmml;

    invoke-interface {v1, v0, v3, v4, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/language/Language;

    or-int/lit8 v7, v7, 0x8

    goto :goto_1

    :pswitch_6
    sget-object v3, Lc160;->a:Lc160;

    const/4 v4, 0x2

    invoke-interface {v1, v0, v4, v3, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    goto :goto_1

    :pswitch_7
    sget-object v3, Lu790;->a:Lu790;

    invoke-interface {v1, v0, v2, v3, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/data/model/UserId;

    or-int/lit8 v7, v7, 0x2

    goto :goto_1

    :pswitch_8
    sget-object v3, Lc160;->a:Lc160;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v3, v8}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x1

    goto :goto_1

    :pswitch_9
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v5, v4

    goto :goto_1

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v16, v6

    new-instance v6, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;

    invoke-direct/range {v6 .. v16}, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;-><init>(ILjava/lang/String;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/data/user/k;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->a:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/data/user/k;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {p1, v0, v1, v2, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lu790;->a:Lu790;

    iget-object v1, p2, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v2, p2, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->i:Ljava/lang/String;

    iget-object v3, p2, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->h:Ljava/lang/Long;

    iget-object v4, p2, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->g:Ljava/lang/Integer;

    iget-object v5, p2, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->f:Ljava/lang/String;

    iget-object v6, p2, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->e:Ljava/lang/String;

    iget-object v7, p2, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->d:Lcom/sovereign/core/language/Language;

    iget-object p2, p2, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->c:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-interface {p1, v0, v8, p0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    :goto_1
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {p1, v0, p0, v1, p2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x3

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    :goto_2
    sget-object p2, Lmml;->a:Lmml;

    invoke-interface {p1, v0, p0, p2, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 p0, 0x4

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    :goto_3
    sget-object p2, Lc160;->a:Lc160;

    invoke-interface {p1, v0, p0, p2, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 p0, 0x5

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    :goto_4
    sget-object p2, Lc160;->a:Lc160;

    invoke-interface {p1, v0, p0, p2, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 p0, 0x6

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_b

    :goto_5
    sget-object p2, Lovk;->a:Lovk;

    invoke-interface {p1, v0, p0, p2, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/4 p0, 0x7

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v3, :cond_d

    :goto_6
    sget-object p2, Ldyn;->a:Ldyn;

    invoke-interface {p1, v0, p0, p2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/16 p0, 0x8

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_f

    :goto_7
    sget-object p2, Lc160;->a:Lc160;

    invoke-interface {p1, v0, p0, p2, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, v0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
