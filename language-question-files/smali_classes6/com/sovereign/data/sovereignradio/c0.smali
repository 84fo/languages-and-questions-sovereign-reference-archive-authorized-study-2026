.class public final Lcom/sovereign/data/sovereignradio/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/sovereignradio/c0;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/sovereignradio/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sovereignradio/c0;->a:Lcom/sovereign/data/sovereignradio/c0;

    sget-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->Companion:Lg6c;

    invoke-virtual {v0}, Lg6c;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/sovereignradio/c0;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/sovereignradio/c0;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/sovereignradio/c0;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    iget-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    iget-object v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->q:Ljava/lang/Integer;

    sget-object v4, Lcom/sovereign/data/sovereignradio/b0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    const/4 v9, 0x0

    const-string v10, "Required value was null."

    if-eq v1, v4, :cond_25

    const/4 v4, 0x2

    if-ne v1, v4, :cond_24

    iget-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iget-object v4, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->t:Ljava/lang/Boolean;

    move-object v6, v3

    iget-object v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->o:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->s:Ljava/lang/String;

    if-eqz v1, :cond_23

    sget-object v11, Lcom/sovereign/data/sovereignradio/b0;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v11, v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v9

    :pswitch_0
    move-object v1, v2

    new-instance v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;

    if-eqz v6, :cond_4

    move-object v4, v7

    iget-object v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    if-eqz v8, :cond_3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v14, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object v5, v14

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;-><init>(IILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_4
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :pswitch_1
    move-object v3, v6

    new-instance v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;

    if-eqz v3, :cond_8

    iget-object v4, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v5, :cond_7

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v6, :cond_6

    iget-object v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->s:Ljava/lang/String;

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v8, :cond_5

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v2

    :cond_5
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_6
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_7
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_8
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :pswitch_2
    move-object v1, v2

    move-object v4, v7

    move-object v5, v14

    new-instance v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;

    if-eqz v3, :cond_d

    if-eqz v6, :cond_c

    move-object v14, v5

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    if-eqz v4, :cond_b

    move-object/from16 v18, v6

    move-object v6, v4

    move-object/from16 v4, v18

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v14, :cond_9

    iget-object v9, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->s:Ljava/lang/String;

    move-object v8, v14

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    return-object v2

    :cond_9
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_a
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_b
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_c
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_d
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :pswitch_3
    move-object v1, v2

    move-object v3, v6

    move-object v6, v7

    move-object v5, v14

    if-eqz v3, :cond_12

    iget-object v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    if-eqz v6, :cond_11

    move-object v4, v3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v1, :cond_10

    move-object v6, v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v5, :cond_f

    if-eqz v8, :cond_e

    new-instance v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageSelect;

    invoke-direct/range {v2 .. v8}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageSelect;-><init>(IILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_e
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_f
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_10
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_11
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_12
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :pswitch_4
    move-object v1, v2

    move-object v3, v6

    move-object v5, v14

    new-instance v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;

    if-eqz v3, :cond_17

    iget-object v4, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    if-eqz v8, :cond_16

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v6, :cond_15

    if-eqz v5, :cond_14

    if-eqz v1, :cond_13

    move-object v12, v8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object v7, v5

    move-object v5, v12

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;ILcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v2

    :cond_13
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_14
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_15
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_16
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_17
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :pswitch_5
    move-object v1, v2

    move-object v4, v3

    move-object v3, v6

    new-instance v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;

    if-eqz v8, :cond_1c

    if-eqz v4, :cond_1b

    if-eqz v3, :cond_1a

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v5, :cond_18

    move-object v12, v8

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v9, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->v:Lcom/sovereign/core/text/Transliteration;

    move-object v5, v3

    move-object v3, v12

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/sovereign/core/text/Transliteration;)V

    return-object v2

    :cond_18
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_19
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_1a
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_1b
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_1c
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :pswitch_6
    new-instance v1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Binary;

    if-eqz v8, :cond_1e

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->w:Lcom/sovereign/core/text/Transliteration;

    invoke-direct {v1, v4, v8, v2, v0}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Binary;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/sovereign/core/text/Transliteration;)V

    return-object v1

    :cond_1d
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_1e
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :pswitch_7
    new-instance v1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenMatch;

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v0, :cond_1f

    invoke-direct {v1, v0, v4}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenMatch;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    return-object v1

    :cond_1f
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :pswitch_8
    move-object v6, v7

    move-object v5, v14

    new-instance v11, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;

    if-eqz v8, :cond_22

    iget-object v13, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    if-eqz v5, :cond_21

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->v:Lcom/sovereign/core/text/Transliteration;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object v14, v5

    move-object v12, v8

    invoke-direct/range {v11 .. v17}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;)V

    return-object v11

    :cond_20
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_21
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_22
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_23
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_24
    invoke-static {}, Lgal;->d()V

    return-object v9

    :cond_25
    move-object v1, v2

    new-instance v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;

    if-eqz v3, :cond_2a

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v5, :cond_28

    iget-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v1, :cond_26

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    :cond_26
    move-object v6, v1

    iget-object v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    if-eqz v7, :cond_27

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->j:Ljava/lang/String;

    iget-object v9, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->k:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;-><init>(Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_27
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_28
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_29
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_2a
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x1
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

    sget-object p0, Lcom/sovereign/data/sovereignradio/c0;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/data/sovereignradio/c0;->b:Lkotlinx/serialization/KSerializer;

    check-cast v1, Leg00;

    instance-of v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;

    if-eqz v2, :cond_0

    sget-object v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->AUDIO:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->d:Ljava/lang/String;

    iget v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->e:I

    iget-object v15, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->h:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    iget-object v13, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->i:Ljava/lang/String;

    iget-object v14, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Audio;->j:Ljava/lang/Integer;

    move-object/from16 v16, v3

    new-instance v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v26, 0x0

    const v27, 0x7ee1e6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v3 .. v27}, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Ljava/lang/String;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/Transliteration;I)V

    :goto_0
    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    instance-of v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;

    if-eqz v2, :cond_1

    sget-object v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->CHALLENGE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;->h:I

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;->j:Lcom/sovereign/core/text/Transliteration;

    move-object/from16 v17, v3

    new-instance v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v26, 0x0

    const v27, 0x4b9ff8

    const/4 v7, 0x0

    move-object/from16 v24, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    move-object/from16 v22, v2

    invoke-direct/range {v3 .. v27}, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Ljava/lang/String;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/Transliteration;I)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenMatch;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    sget-object v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->CHALLENGE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenMatch;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenMatch;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenMatch;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    const/16 v26, 0x0

    const v27, 0x7dfff8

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v3 .. v27}, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Ljava/lang/String;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/Transliteration;I)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Binary;

    if-eqz v2, :cond_3

    new-instance v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    sget-object v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->CHALLENGE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Binary;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Binary;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Binary;->f:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Binary;->g:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Binary;->h:Lcom/sovereign/core/text/Transliteration;

    const v27, 0x33fff8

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move-object/from16 v22, v2

    invoke-direct/range {v3 .. v27}, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Ljava/lang/String;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/Transliteration;I)V

    goto/16 :goto_0

    :cond_3
    instance-of v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;

    if-eqz v2, :cond_4

    sget-object v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->CHALLENGE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;->g:Ljava/lang/String;

    iget v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;->i:I

    iget-boolean v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;->j:Z

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;->k:Lcom/sovereign/core/text/Transliteration;

    move v10, v3

    new-instance v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v26, 0x0

    const v27, 0x52ffc8

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v22, v2

    invoke-direct/range {v3 .. v27}, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Ljava/lang/String;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/Transliteration;I)V

    goto/16 :goto_0

    :cond_4
    instance-of v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;

    if-eqz v2, :cond_5

    sget-object v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->CHALLENGE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v9, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;->j:I

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v19, v3

    new-instance v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v26, 0x0

    const v27, 0x6a5fe8

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v0

    move-object/from16 v22, v2

    invoke-direct/range {v3 .. v27}, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Ljava/lang/String;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/Transliteration;I)V

    goto/16 :goto_0

    :cond_5
    instance-of v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageSelect;

    if-eqz v2, :cond_6

    sget-object v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->CHALLENGE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageSelect;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageSelect;->i:Ljava/lang/String;

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageSelect;->e:Ljava/lang/String;

    iget v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageSelect;->f:I

    iget v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageSelect;->g:I

    iget-object v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageSelect;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageSelect;->j:Ljava/lang/String;

    move v9, v3

    new-instance v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v26, 0x0

    const v27, 0x7a9fe8

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v0

    invoke-direct/range {v3 .. v27}, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Ljava/lang/String;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/Transliteration;I)V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;

    if-eqz v2, :cond_7

    sget-object v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->CHALLENGE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;->e:Ljava/lang/String;

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;->f:Ljava/lang/String;

    iget v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;->h:I

    iget v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;->i:I

    iget-object v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ImageComprehension;->k:Ljava/lang/String;

    move v10, v3

    new-instance v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v26, 0x0

    const v27, 0x7a9fc8

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v0

    invoke-direct/range {v3 .. v27}, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Ljava/lang/String;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/Transliteration;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;

    if-eqz v2, :cond_8

    sget-object v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->CHALLENGE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;->e:Ljava/lang/String;

    iget-object v10, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v11, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;->i:Ljava/lang/String;

    iget-object v12, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    const/16 v26, 0x0

    const v27, 0x7bfe28

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v3 .. v27}, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Ljava/lang/String;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/Transliteration;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;

    if-eqz v2, :cond_9

    sget-object v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;->CHALLENGE:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;->e:Ljava/lang/String;

    iget v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;->j:I

    iget-object v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;->g:Ljava/lang/String;

    iget v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;->h:I

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v22, v3

    new-instance v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v26, 0x0

    const v27, 0x7a9fe8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v3 .. v27}, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;-><init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Ljava/lang/String;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/Transliteration;I)V

    goto/16 :goto_0

    :goto_1
    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-void
.end method
