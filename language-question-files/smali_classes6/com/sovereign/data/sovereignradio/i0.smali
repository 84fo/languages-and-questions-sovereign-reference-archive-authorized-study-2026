.class public final Lcom/sovereign/data/sovereignradio/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/sovereignradio/i0;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/sovereignradio/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sovereignradio/i0;->a:Lcom/sovereign/data/sovereignradio/i0;

    sget-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->Companion:Lecc;

    invoke-virtual {v0}, Lecc;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/sovereignradio/i0;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/sovereignradio/i0;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/sovereignradio/i0;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;

    invoke-static {}, Lcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;->getEntries()Lrbd;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->m:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;->getWrapperName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->m:Ljava/lang/String;

    invoke-static {v4, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->k:Ljava/lang/String;

    invoke-static {v4, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    move-object/from16 v18, v2

    check-cast v18, Lcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;

    new-instance v4, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->d:Lcom/sovereign/core/character/JuicyCharacter;

    iget-object v9, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->e:Ljava/lang/String;

    iget v10, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->f:I

    iget-object v11, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-wide v12, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->h:J

    iget-wide v14, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->i:J

    iget-wide v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->j:J

    iget-object v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->m:Ljava/lang/String;

    move-object/from16 v20, v0

    move-wide/from16 v16, v1

    move-object/from16 v19, v3

    invoke-direct/range {v4 .. v20}, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;-><init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;Lcom/sovereign/core/character/JuicyCharacter;Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PMap;JJJLcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;Lcom/sovereign/core/tracking/TrackingProperties;Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->k:Ljava/lang/String;

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;->m:Ljava/lang/String;

    const-string v2, "Unknown titleCardName: "

    const-string v4, ", wrapperName: "

    invoke-static {v2, v1, v4, v0}, Lk97;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/sovereignradio/i0;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;

    iget-object v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->c:Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;

    iget-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->d:Lcom/sovereign/core/character/JuicyCharacter;

    iget-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->e:Ljava/lang/String;

    iget v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->f:I

    iget-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-wide v9, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->h:J

    iget-wide v11, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->i:J

    iget-wide v13, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->j:J

    iget-object v15, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->k:Lcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;

    invoke-virtual {v15}, Lcom/sovereign/data/sovereignradio/SovereignRadioTitleCardName;->getValue()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->m:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/sovereign/data/sovereignradio/SovereignRadioSessionSurrogate;-><init>(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/sovereignradio/SovereignRadioCEFRLevel;Lcom/sovereign/core/character/JuicyCharacter;Ljava/lang/String;ILcom/sovereign/core/pcollections/migration/PMap;JJJLjava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Ljava/lang/String;)V

    sget-object v0, Lcom/sovereign/data/sovereignradio/i0;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Leg00;

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
