.class public final Lcom/vungle/ads/internal/signals/SessionData$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/signals/SessionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/signals/SessionData$a;

.field public static final synthetic descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/signals/SessionData$a;

    invoke-direct {v0}, Lcom/vungle/ads/internal/signals/SessionData$a;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/signals/SessionData$a;->INSTANCE:Lcom/vungle/ads/internal/signals/SessionData$a;

    new-instance v1, Liuu;

    const-string v2, "com.vungle.ads.internal.signals.SessionData"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "103"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "101"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "100"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "106"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "102"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "104"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "105"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "112"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "113"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "114"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "115"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "116"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/signals/SessionData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance p0, Lxv1;

    sget-object v0, Lcom/vungle/ads/internal/signals/SignaledAd$a;->INSTANCE:Lcom/vungle/ads/internal/signals/SignaledAd$a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxv1;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v0, Lxv1;

    sget-object v2, Lcom/vungle/ads/internal/model/UnclosedAd$a;->INSTANCE:Lcom/vungle/ads/internal/model/UnclosedAd$a;

    invoke-direct {v0, v2, v1}, Lxv1;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v2, 0xc

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    sget-object v3, Lovk;->a:Lovk;

    aput-object v3, v2, v1

    sget-object v1, Lc160;->a:Lc160;

    const/4 v4, 0x1

    aput-object v1, v2, v4

    sget-object v1, Ldyn;->a:Ldyn;

    const/4 v4, 0x2

    aput-object v1, v2, v4

    const/4 v4, 0x3

    aput-object p0, v2, v4

    const/4 p0, 0x4

    aput-object v1, v2, p0

    const/4 p0, 0x5

    aput-object v3, v2, p0

    const/4 p0, 0x6

    aput-object v0, v2, p0

    const/4 p0, 0x7

    aput-object v3, v2, p0

    const/16 p0, 0x8

    aput-object v3, v2, p0

    const/16 p0, 0x9

    aput-object v3, v2, p0

    const/16 p0, 0xa

    aput-object v3, v2, p0

    const/16 p0, 0xb

    aput-object v3, v2, p0

    return-object v2
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/vungle/ads/internal/signals/SessionData;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/signals/SessionData$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move v9, v8

    move/from16 v16, v9

    move/from16 v18, v16

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move-object v7, v4

    move-object v10, v7

    move-wide v11, v5

    move-wide v14, v11

    move v5, v2

    move-object v6, v10

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v13

    packed-switch v13, :pswitch_data_0

    invoke-static {v13}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v4

    :pswitch_0
    const/16 v13, 0xb

    invoke-interface {v1, v0, v13}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v22

    or-int/lit16 v8, v8, 0x800

    goto :goto_0

    :pswitch_1
    const/16 v13, 0xa

    invoke-interface {v1, v0, v13}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v21

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_2
    const/16 v13, 0x9

    invoke-interface {v1, v0, v13}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v20

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_3
    const/16 v13, 0x8

    invoke-interface {v1, v0, v13}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_4
    const/4 v13, 0x7

    invoke-interface {v1, v0, v13}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v18

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_5
    new-instance v13, Lxv1;

    sget-object v4, Lcom/vungle/ads/internal/model/UnclosedAd$a;->INSTANCE:Lcom/vungle/ads/internal/model/UnclosedAd$a;

    invoke-direct {v13, v4, v3}, Lxv1;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v4, 0x6

    invoke-interface {v1, v0, v4, v13, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v8, v8, 0x40

    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_6
    const/4 v4, 0x5

    invoke-interface {v1, v0, v4}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v8, v8, 0x20

    goto :goto_1

    :pswitch_7
    const/4 v4, 0x4

    invoke-interface {v1, v0, v4}, Lv18;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v14

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_8
    new-instance v4, Lxv1;

    sget-object v13, Lcom/vungle/ads/internal/signals/SignaledAd$a;->INSTANCE:Lcom/vungle/ads/internal/signals/SignaledAd$a;

    invoke-direct {v4, v13, v3}, Lxv1;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v13, 0x3

    invoke-interface {v1, v0, v13, v4, v6}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :pswitch_9
    const/4 v4, 0x2

    invoke-interface {v1, v0, v4}, Lv18;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :pswitch_a
    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :pswitch_b
    invoke-interface {v1, v0, v3}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_c
    move v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object v4, v7

    new-instance v7, Lcom/vungle/ads/internal/signals/SessionData;

    move-object v13, v6

    check-cast v13, Ljava/util/List;

    move-object/from16 v17, v4

    check-cast v17, Ljava/util/List;

    const/16 v23, 0x0

    invoke-direct/range {v7 .. v23}, Lcom/vungle/ads/internal/signals/SessionData;-><init>(IILjava/lang/String;JLjava/util/List;JILjava/util/List;IIIIILbg00;)V

    return-object v7

    nop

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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/signals/SessionData$a;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/vungle/ads/internal/signals/SessionData;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/vungle/ads/internal/signals/SessionData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/vungle/ads/internal/signals/SessionData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/signals/SessionData$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/signals/SessionData;->write$Self(Lcom/vungle/ads/internal/signals/SessionData;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/internal/signals/SessionData;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/signals/SessionData$a;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/vungle/ads/internal/signals/SessionData;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lj1z;->e:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
