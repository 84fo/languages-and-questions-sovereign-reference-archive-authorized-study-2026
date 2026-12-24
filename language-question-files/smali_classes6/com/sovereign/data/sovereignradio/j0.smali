.class public final synthetic Lcom/sovereign/data/sovereignradio/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/sovereignradio/j0;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/sovereignradio/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sovereignradio/j0;->a:Lcom/sovereign/data/sovereignradio/j0;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.sovereignradio.SovereignRadioSessionSurrogate"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "elements"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "cefrLevel"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "character"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "displayedTranslatedTitle"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "avatarNum"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "ttsAnnotations"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "introLengthMillis"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "titleCardShowMillis"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "outroPoseShowMillis"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "titleCardName"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "trackingProperties"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "wrapperName"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/sovereignradio/j0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->n:[Lqvl;

    const/16 v0, 0xd

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    sget-object v2, Lvac;->a:Lvac;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lo5c;->a:Lo5c;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    sget-object v2, Lual;->a:Lual;

    aput-object v2, v0, v1

    sget-object v1, Lc160;->a:Lc160;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v2, 0x5

    sget-object v3, Lovk;->a:Lovk;

    aput-object v3, v0, v2

    const/4 v2, 0x6

    aget-object p0, p0, v2

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    sget-object p0, Ldyn;->a:Ldyn;

    const/4 v2, 0x7

    aput-object p0, v0, v2

    const/16 v2, 0x8

    aput-object p0, v0, v2

    const/16 v2, 0x9

    aput-object p0, v0, v2

    const/16 p0, 0xa

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, p0

    const/16 p0, 0xb

    sget-object v2, Lf580;->a:Lf580;

    aput-object v2, v0, p0

    const/16 p0, 0xc

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/sovereignradio/j0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->n:[Lqvl;

    const-wide/16 v6, 0x0

    move-wide/from16 v17, v6

    move-wide/from16 v19, v17

    move-wide/from16 v21, v19

    const/16 p0, 0x0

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

    const/16 v16, 0x0

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v23

    packed-switch v23, :pswitch_data_0

    invoke-static/range {v23 .. v23}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    const/16 v4, 0xc

    const/16 v23, 0x1

    sget-object v3, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v4, v3, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x1000

    goto :goto_0

    :pswitch_1
    const/16 v23, 0x1

    const/16 v3, 0xb

    sget-object v4, Lf580;->a:Lf580;

    invoke-interface {v1, v0, v3, v4, v15}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/sovereign/core/tracking/TrackingProperties;

    or-int/lit16 v9, v9, 0x800

    goto :goto_0

    :pswitch_2
    const/16 v23, 0x1

    const/16 v3, 0xa

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v8}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x400

    goto :goto_0

    :pswitch_3
    const/16 v23, 0x1

    const/16 v3, 0x9

    invoke-interface {v1, v0, v3}, Lv18;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v21

    or-int/lit16 v9, v9, 0x200

    goto :goto_0

    :pswitch_4
    const/16 v23, 0x1

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3}, Lv18;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v19

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_5
    const/16 v23, 0x1

    const/4 v3, 0x7

    invoke-interface {v1, v0, v3}, Lv18;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v17

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_6
    const/16 v23, 0x1

    const/4 v3, 0x6

    aget-object v4, v2, v3

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v3, v4, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/pcollections/migration/PMap;

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    const/16 v23, 0x1

    const/4 v3, 0x5

    invoke-interface {v1, v0, v3}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_8
    const/16 v23, 0x1

    sget-object v3, Lc160;->a:Lc160;

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4, v3, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x10

    goto/16 :goto_0

    :pswitch_9
    const/16 v23, 0x1

    const/4 v3, 0x3

    sget-object v4, Lual;->a:Lual;

    invoke-interface {v1, v0, v3, v4, v13}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sovereign/core/character/JuicyCharacter;

    or-int/lit8 v9, v9, 0x8

    goto/16 :goto_0

    :pswitch_a
    const/16 v23, 0x1

    sget-object v3, Lo5c;->a:Lo5c;

    const/4 v4, 0x2

    invoke-interface {v1, v0, v4, v3, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    or-int/lit8 v9, v9, 0x4

    goto/16 :goto_0

    :pswitch_b
    const/16 v23, 0x1

    aget-object v3, v2, v23

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    move/from16 v4, v23

    invoke-interface {v1, v0, v4, v3, v11}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v9, v9, 0x2

    goto/16 :goto_0

    :pswitch_c
    const/4 v4, 0x1

    sget-object v3, Lvac;->a:Lvac;

    if-eqz v10, :cond_0

    new-instance v4, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionId;

    invoke-direct {v4, v10}, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionId;-><init>(Ljava/lang/String;)V

    :goto_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_0
    move-object/from16 v4, p0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v0, v10, v3, v4}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionId;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionId;->a:Ljava/lang/String;

    goto :goto_3

    :cond_1
    move-object/from16 v3, p0

    :goto_3
    or-int/lit8 v9, v9, 0x1

    move-object v10, v3

    goto/16 :goto_0

    :pswitch_d
    const/4 v3, 0x0

    move v6, v3

    goto/16 :goto_0

    :cond_2
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v23, v8

    new-instance v8, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;

    move-object/from16 v25, v5

    move-object/from16 v24, v15

    move/from16 v15, v16

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v25}, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;-><init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;Lcom/sovereign/core/character/JuicyCharacter;Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PMap;JJJLjava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Ljava/lang/String;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/data/sovereignradio/j0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/j0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->n:[Lqvl;

    sget-object v1, Lvac;->a:Lvac;

    iget-object v2, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->a:Ljava/lang/String;

    iget-object v3, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->m:Ljava/lang/String;

    iget-object v4, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->k:Ljava/lang/String;

    iget-object v5, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->e:Ljava/lang/String;

    iget-object v6, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    new-instance v7, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionId;

    invoke-direct {v7, v2}, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionId;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v1, v7}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v7, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p0, v1, v2, v7}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {p1, p0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    :goto_0
    sget-object v2, Lo5c;->a:Lo5c;

    invoke-interface {p1, p0, v1, v2, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lual;->a:Lual;

    iget-object v2, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->d:Lcom/sovereign/core/character/JuicyCharacter;

    const/4 v6, 0x3

    invoke-interface {p1, p0, v6, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-interface {p1, p0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {p1, p0, v1, v2, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x5

    iget v2, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->f:I

    invoke-interface {p1, p0, v1, v2}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v2, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, p0, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x7

    iget-wide v1, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->h:J

    invoke-interface {p1, p0, v0, v1, v2}, Lx18;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v0, 0x8

    iget-wide v1, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->i:J

    invoke-interface {p1, p0, v0, v1, v2}, Lx18;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v0, 0x9

    iget-wide v1, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->j:J

    invoke-interface {p1, p0, v0, v1, v2}, Lx18;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {p1, p0, v0, v1, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lf580;->a:Lf580;

    iget-object p2, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    const/16 v1, 0xb

    invoke-interface {p1, p0, v1, v0, p2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 p2, 0xc

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    sget-object v0, Lc160;->a:Lc160;

    invoke-interface {p1, p0, p2, v0, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
