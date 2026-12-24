.class public final Lcom/sovereign/data/stories/u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/stories/u;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/stories/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/u;->a:Lcom/sovereign/data/stories/u;

    sget-object v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    invoke-virtual {v0}, Lfp40;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/stories/u;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lq8l;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    check-cast v0, Lq8l;

    invoke-interface {v0}, Lq8l;->e()Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    sget-object v3, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lq8l;->a()La8l;

    move-result-object v0

    sget-object v3, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    invoke-virtual {v3}, Lfp40;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v3, v1}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;

    iget-object v3, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->a:Lcom/sovereign/data/stories/StoriesElement$Type;

    iget-object v4, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v5, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->g:Lw1t;

    iget-object v6, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->D:Ljava/lang/Integer;

    iget-object v7, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->A:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v8, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    sget-object v9, Lcom/sovereign/data/stories/t;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v9, v3

    const/16 v9, 0xa

    const-string v10, "Required value was null."

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    :goto_0
    :pswitch_0
    return-object v2

    :pswitch_1
    new-instance v0, Lcom/sovereign/data/stories/v;

    invoke-direct {v0, v8}, Lcom/sovereign/data/stories/v;-><init>(Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/sovereign/data/stories/s;

    iget-object v3, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->H:Lcom/sovereign/data/stories/StoriesText;

    if-eqz v3, :cond_3

    iget-object v4, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->I:Lcom/sovereign/data/stories/StoriesText;

    iget-object v5, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->J:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v1, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->K:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_1
    invoke-direct {v0, v3, v4, v5, v1}, Lcom/sovereign/data/stories/s;-><init>(Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/data/stories/StoriesText;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    new-instance v0, Lcom/sovereign/data/stories/w;

    iget-object v1, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->G:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-direct {v0, v1}, Lcom/sovereign/data/stories/w;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    if-eqz v7, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1t;

    invoke-static {v4}, Lmd40;->s(Lw1t;)I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v7, 0x1

    if-ne v5, v7, :cond_5

    check-cast v4, Lv1t;

    iget-object v4, v4, Lv1t;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/data/stories/StoriesTextWithTruth;

    iget-object v4, v4, Lcom/sovereign/data/stories/StoriesTextWithTruth;->c:Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_6
    check-cast v4, Lu1t;

    iget-object v4, v4, Lu1t;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :goto_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    iget-object v1, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->B:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lcom/sovereign/data/stories/r;

    invoke-direct {v3, v0, v1, v2, v8}, Lcom/sovereign/data/stories/r;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ILcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v3

    :cond_8
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_9
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    new-instance v0, Lcom/sovereign/data/stories/q;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->F:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v4, :cond_b

    iget-object v1, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->E:Lcom/sovereign/data/stories/StoriesText;

    if-eqz v1, :cond_a

    invoke-direct {v0, v3, v4, v1, v8}, Lcom/sovereign/data/stories/q;-><init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v0

    :cond_a
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_b
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_c
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    if-eqz v7, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1t;

    new-instance v5, Lfv40;

    invoke-static {v4}, Lcom/sovereign/data/stories/c0;->a(Lw1t;)Lcom/sovereign/data/stories/StoriesText;

    move-result-object v7

    instance-of v8, v4, Lv1t;

    if-eqz v8, :cond_d

    check-cast v4, Lv1t;

    goto :goto_5

    :cond_d
    move-object v4, v2

    :goto_5
    if-eqz v4, :cond_e

    iget-object v4, v4, Lv1t;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/data/stories/StoriesTextWithTruth;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/sovereign/data/stories/StoriesTextWithTruth;->g:Ljava/lang/Boolean;

    goto :goto_6

    :cond_e
    move-object v4, v2

    :goto_6
    invoke-direct {v5, v7, v4}, Lfv40;-><init>(Lcom/sovereign/data/stories/StoriesText;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v12

    iget-object v13, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->C:Lcom/sovereign/core/language/Language;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v15, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->E:Lcom/sovereign/data/stories/StoriesText;

    iget-object v0, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->a:Lcom/sovereign/data/stories/StoriesElement$Type;

    sget-object v2, Lcom/sovereign/data/stories/StoriesElement$Type;->YES_NO:Lcom/sovereign/data/stories/StoriesElement$Type;

    if-ne v0, v2, :cond_10

    sget-object v0, Lcom/sovereign/data/stories/StoriesMultipleChoiceSubtype;->YES_NO:Lcom/sovereign/data/stories/StoriesMultipleChoiceSubtype;

    :goto_7
    move-object/from16 v16, v0

    goto :goto_8

    :cond_10
    sget-object v0, Lcom/sovereign/data/stories/StoriesMultipleChoiceSubtype;->DEFAULT:Lcom/sovereign/data/stories/StoriesMultipleChoiceSubtype;

    goto :goto_7

    :goto_8
    iget-object v0, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    new-instance v11, Lcom/sovereign/data/stories/p;

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/sovereign/data/stories/p;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/language/Language;ILcom/sovereign/data/stories/StoriesText;Lcom/sovereign/data/stories/StoriesMultipleChoiceSubtype;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v11

    :cond_11
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_12
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    iget-object v0, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->z:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v0, :cond_15

    if-eqz v7, :cond_14

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1t;

    invoke-static {v3}, Lcom/sovereign/data/stories/c0;->a(Lw1t;)Lcom/sovereign/data/stories/StoriesText;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    new-instance v2, Lcom/sovereign/data/stories/o;

    invoke-direct {v2, v0, v1, v8}, Lcom/sovereign/data/stories/o;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v2

    :cond_14
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_15
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_8
    new-instance v0, Lcom/sovereign/data/stories/n;

    iget-object v1, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->y:Lcom/sovereign/data/stories/StoriesMathInput;

    if-eqz v1, :cond_16

    invoke-direct {v0, v1, v8}, Lcom/sovereign/data/stories/n;-><init>(Lcom/sovereign/data/stories/StoriesMathInput;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v0

    :cond_16
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_9
    new-instance v0, Lcom/sovereign/data/stories/m;

    iget-object v3, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v3, :cond_19

    iget-object v1, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    instance-of v4, v5, Lu1t;

    if-eqz v4, :cond_17

    check-cast v5, Lu1t;

    goto :goto_a

    :cond_17
    move-object v5, v2

    :goto_a
    if-eqz v5, :cond_18

    iget-object v2, v5, Lu1t;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2, v8}, Lcom/sovereign/data/stories/m;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v0

    :cond_18
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_19
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_a
    new-instance v0, Lcom/sovereign/data/stories/l;

    iget-object v3, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v3, :cond_1b

    iget-object v1, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->v:Lcom/sovereign/data/stories/StoriesLineInfo;

    if-eqz v1, :cond_1a

    invoke-direct {v0, v3, v1, v8}, Lcom/sovereign/data/stories/l;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesLineInfo;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v0

    :cond_1a
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1b
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_b
    new-instance v11, Lcom/sovereign/data/stories/j;

    iget-object v12, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->o:Ljava/lang/String;

    if-eqz v12, :cond_1d

    iget-object v13, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->p:Ljava/lang/Integer;

    iget-object v14, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->q:Ljava/lang/Integer;

    iget-object v15, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->r:Ljava/lang/String;

    iget-object v0, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->s:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    if-eqz v0, :cond_1c

    iget-object v2, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->t:Ljava/lang/String;

    iget-object v1, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lcom/sovereign/data/stories/j;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/data/stories/StoriesTextWithAudio;Ljava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v11

    :cond_1c
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1d
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_c
    if-eqz v4, :cond_23

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v4}, Lt8l;->k(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonPrimitive;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v12

    iget-object v13, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v14, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v14, :cond_22

    iget-object v15, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->m:Lcom/sovereign/data/stories/StoriesText;

    if-eqz v15, :cond_21

    iget-object v0, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v0, :cond_20

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/stories/StoriesHiddenLexemeRange;

    new-instance v4, Lcom/sovereign/data/stories/StoriesHideRange;

    iget v5, v3, Lcom/sovereign/data/stories/StoriesHiddenLexemeRange;->a:I

    iget v3, v3, Lcom/sovereign/data/stories/StoriesHiddenLexemeRange;->b:I

    invoke-direct {v4, v5, v3}, Lcom/sovereign/data/stories/StoriesHideRange;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-static {v2}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v16

    iget-object v0, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    new-instance v11, Lcom/sovereign/data/stories/i;

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/sovereign/data/stories/i;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v11

    :cond_20
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_21
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_22
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_23
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    if-eqz v4, :cond_28

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v4}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    const-string v5, "text"

    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_26

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v5}, Lt8l;->k(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonPrimitive;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "correctIndex"

    invoke-virtual {v4, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_25

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v6}, Lt8l;->k(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    invoke-static {v6}, Lt8l;->g(Lkotlinx/serialization/json/JsonPrimitive;)I

    move-result v6

    const-string v7, "textTransliteration"

    invoke-virtual {v4, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    if-eqz v4, :cond_24

    sget-object v7, Lcom/sovereign/core/text/Transliteration;->Companion:Lsa80;

    invoke-virtual {v7}, Lsa80;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v7, v4}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/text/Transliteration;

    goto :goto_e

    :cond_24
    move-object v4, v2

    :goto_e
    new-instance v7, Lcom/sovereign/data/stories/BeatsChoice;

    invoke-direct {v7, v6, v4, v5}, Lcom/sovereign/data/stories/BeatsChoice;-><init>(ILcom/sovereign/core/text/Transliteration;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_26
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_27
    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    new-instance v1, Lcom/sovereign/data/stories/e;

    invoke-direct {v1, v0, v8}, Lcom/sovereign/data/stories/e;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v1

    :cond_28
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_e
    new-instance v0, Lcom/sovereign/data/stories/h;

    iget-object v3, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->h:Lcom/sovereign/data/stories/PromptContent;

    if-eqz v3, :cond_2a

    iget-object v1, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v0, v3, v1, v8}, Lcom/sovereign/data/stories/h;-><init>(Lcom/sovereign/data/stories/PromptContent;ILcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v0

    :cond_29
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_2a
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_f
    new-instance v0, Lcom/sovereign/data/stories/f;

    instance-of v1, v5, Lv1t;

    if-eqz v1, :cond_2b

    check-cast v5, Lv1t;

    goto :goto_f

    :cond_2b
    move-object v5, v2

    :goto_f
    if-eqz v5, :cond_2c

    iget-object v1, v5, Lv1t;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/data/stories/StoriesText;

    invoke-direct {v0, v1, v8}, Lcom/sovereign/data/stories/f;-><init>(Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v0

    :cond_2c
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :pswitch_10
    move-object v0, v2

    new-instance v2, Lcom/sovereign/data/stories/d;

    iget-object v3, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v3, :cond_2f

    iget-object v4, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v4, :cond_2e

    iget-object v5, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v5, :cond_2d

    iget-object v6, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v7, v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/data/stories/d;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/tracking/TrackingProperties;)V

    return-object v2

    :cond_2d
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_2e
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_2f
    invoke-static {v10}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_30
    move-object v0, v2

    const-string v1, "JsonDecoder is required for StoriesElement"

    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/stories/u;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 45

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Lcom/sovereign/data/stories/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lz8l;

    if-eqz v2, :cond_52

    if-nez v1, :cond_0

    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonNull;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Leg00;

    invoke-interface {v0, v2, v1}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, v0

    check-cast v2, Lz8l;

    invoke-interface {v2}, Lz8l;->a()La8l;

    move-result-object v2

    iget-object v4, v1, Lcom/sovereign/data/stories/b0;->a:Lcom/sovereign/data/stories/StoriesElement$Type;

    invoke-virtual {v1}, Lcom/sovereign/data/stories/b0;->b()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v5

    instance-of v3, v1, Lcom/sovereign/data/stories/d;

    if-eqz v3, :cond_1

    move-object v6, v1

    check-cast v6, Lcom/sovereign/data/stories/d;

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/sovereign/data/stories/d;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object v14, v6

    goto :goto_1

    :cond_2
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_1
    if-eqz v3, :cond_3

    move-object v6, v1

    check-cast v6, Lcom/sovereign/data/stories/d;

    goto :goto_2

    :cond_3
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/sovereign/data/stories/d;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object v15, v6

    goto :goto_3

    :cond_4
    const/4 v15, 0x1

    const/4 v15, 0x0

    :goto_3
    if-eqz v3, :cond_5

    move-object v6, v1

    check-cast v6, Lcom/sovereign/data/stories/d;

    goto :goto_4

    :cond_5
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_6

    iget-object v6, v6, Lcom/sovereign/data/stories/d;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v16, v6

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    :goto_5
    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Lcom/sovereign/data/stories/d;

    goto :goto_6

    :cond_7
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/sovereign/data/stories/d;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_7

    :cond_8
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_7
    instance-of v6, v1, Lcom/sovereign/data/stories/f;

    if-eqz v6, :cond_9

    new-instance v6, Lv1t;

    move-object v7, v1

    check-cast v7, Lcom/sovereign/data/stories/f;

    iget-object v7, v7, Lcom/sovereign/data/stories/f;->d:Lcom/sovereign/data/stories/StoriesText;

    invoke-direct {v6, v7}, Lv1t;-><init>(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v17, v6

    goto :goto_9

    :cond_9
    instance-of v6, v1, Lcom/sovereign/data/stories/m;

    if-eqz v6, :cond_a

    new-instance v6, Lu1t;

    move-object v7, v1

    check-cast v7, Lcom/sovereign/data/stories/m;

    invoke-virtual {v7}, Lcom/sovereign/data/stories/m;->e()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lu1t;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    const/16 v17, 0x0

    :goto_9
    instance-of v6, v1, Lcom/sovereign/data/stories/h;

    if-eqz v6, :cond_b

    move-object v7, v1

    check-cast v7, Lcom/sovereign/data/stories/h;

    goto :goto_a

    :cond_b
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_c

    iget-object v7, v7, Lcom/sovereign/data/stories/h;->d:Lcom/sovereign/data/stories/PromptContent;

    move-object/from16 v18, v7

    goto :goto_b

    :cond_c
    const/16 v18, 0x0

    :goto_b
    if-eqz v6, :cond_d

    move-object v6, v1

    check-cast v6, Lcom/sovereign/data/stories/h;

    goto :goto_c

    :cond_d
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_e

    iget v6, v6, Lcom/sovereign/data/stories/h;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_d

    :cond_e
    const/16 v19, 0x0

    :goto_d
    instance-of v6, v1, Lcom/sovereign/data/stories/i;

    const/16 v7, 0xa

    if-eqz v6, :cond_10

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/stories/i;

    iget-object v2, v2, Lcom/sovereign/data/stories/i;->d:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lt8l;->c(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    invoke-static {v8}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    goto :goto_10

    :cond_10
    instance-of v8, v1, Lcom/sovereign/data/stories/e;

    if-eqz v8, :cond_13

    move-object v8, v1

    check-cast v8, Lcom/sovereign/data/stories/e;

    iget-object v8, v8, Lcom/sovereign/data/stories/e;->d:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/data/stories/BeatsChoice;

    new-instance v11, Ln9l;

    invoke-direct {v11}, Ln9l;-><init>()V

    const-string v12, "text"

    iget-object v13, v10, Lcom/sovereign/data/stories/BeatsChoice;->a:Ljava/lang/String;

    invoke-static {v11, v12, v13}, Lvd9;->m(Ln9l;Ljava/lang/String;Ljava/lang/String;)V

    iget v12, v10, Lcom/sovereign/data/stories/BeatsChoice;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "correctIndex"

    invoke-static {v11, v13, v12}, Lvd9;->l(Ln9l;Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v10, v10, Lcom/sovereign/data/stories/BeatsChoice;->c:Lcom/sovereign/core/text/Transliteration;

    if-eqz v10, :cond_11

    if-eqz v2, :cond_11

    sget-object v12, Lcom/sovereign/core/text/Transliteration;->Companion:Lsa80;

    invoke-virtual {v12}, Lsa80;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v12

    check-cast v12, Leg00;

    invoke-virtual {v2, v12, v10}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    const-string v12, "textTransliteration"

    invoke-virtual {v11, v12, v10}, Ln9l;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    :cond_11
    invoke-virtual {v11}, Ln9l;->a()Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    invoke-static {v9}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    goto :goto_10

    :cond_13
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_10
    if-eqz v6, :cond_14

    move-object v8, v1

    check-cast v8, Lcom/sovereign/data/stories/i;

    goto :goto_11

    :cond_14
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_11
    if-eqz v8, :cond_15

    iget-object v8, v8, Lcom/sovereign/data/stories/i;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v20, v14

    move-object v14, v8

    goto :goto_12

    :cond_15
    move-object/from16 v20, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_12
    if-eqz v6, :cond_16

    move-object v8, v1

    check-cast v8, Lcom/sovereign/data/stories/i;

    goto :goto_13

    :cond_16
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_13
    if-eqz v8, :cond_17

    iget-object v8, v8, Lcom/sovereign/data/stories/i;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v21, v15

    move-object v15, v8

    goto :goto_14

    :cond_17
    move-object/from16 v21, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    :goto_14
    if-eqz v6, :cond_18

    move-object v8, v1

    check-cast v8, Lcom/sovereign/data/stories/i;

    goto :goto_15

    :cond_18
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_15
    if-eqz v8, :cond_19

    iget-object v8, v8, Lcom/sovereign/data/stories/i;->g:Lcom/sovereign/data/stories/StoriesText;

    move-object/from16 v22, v16

    move-object/from16 v16, v8

    goto :goto_16

    :cond_19
    move-object/from16 v22, v16

    const/16 v16, 0x0

    :goto_16
    if-eqz v6, :cond_1a

    move-object v6, v1

    check-cast v6, Lcom/sovereign/data/stories/i;

    goto :goto_17

    :cond_1a
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_17
    if-eqz v6, :cond_1c

    iget-object v6, v6, Lcom/sovereign/data/stories/i;->h:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/data/stories/StoriesHideRange;

    new-instance v10, Lcom/sovereign/data/stories/StoriesHiddenLexemeRange;

    iget v11, v9, Lcom/sovereign/data/stories/StoriesHideRange;->a:I

    iget v9, v9, Lcom/sovereign/data/stories/StoriesHideRange;->b:I

    invoke-direct {v10, v11, v9}, Lcom/sovereign/data/stories/StoriesHiddenLexemeRange;-><init>(II)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1b
    invoke-static {v8}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v6

    move-object/from16 v23, v17

    move-object/from16 v17, v6

    goto :goto_19

    :cond_1c
    move-object/from16 v23, v17

    const/16 v17, 0x0

    :goto_19
    instance-of v6, v1, Lcom/sovereign/data/stories/j;

    if-eqz v6, :cond_1d

    move-object v8, v1

    check-cast v8, Lcom/sovereign/data/stories/j;

    goto :goto_1a

    :cond_1d
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_1a
    if-eqz v8, :cond_1e

    iget-object v8, v8, Lcom/sovereign/data/stories/j;->d:Ljava/lang/String;

    move-object/from16 v24, v18

    move-object/from16 v18, v8

    goto :goto_1b

    :cond_1e
    move-object/from16 v24, v18

    const/16 v18, 0x0

    :goto_1b
    if-eqz v6, :cond_1f

    move-object v8, v1

    check-cast v8, Lcom/sovereign/data/stories/j;

    goto :goto_1c

    :cond_1f
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_1c
    if-eqz v8, :cond_20

    iget-object v8, v8, Lcom/sovereign/data/stories/j;->e:Ljava/lang/Integer;

    move-object/from16 v25, v19

    move-object/from16 v19, v8

    goto :goto_1d

    :cond_20
    move-object/from16 v25, v19

    const/16 v19, 0x0

    :goto_1d
    if-eqz v6, :cond_21

    move-object v8, v1

    check-cast v8, Lcom/sovereign/data/stories/j;

    goto :goto_1e

    :cond_21
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_1e
    if-eqz v8, :cond_22

    iget-object v8, v8, Lcom/sovereign/data/stories/j;->f:Ljava/lang/Integer;

    move-object/from16 v26, v20

    move-object/from16 v20, v8

    goto :goto_1f

    :cond_22
    move-object/from16 v26, v20

    const/16 v20, 0x0

    :goto_1f
    if-eqz v6, :cond_23

    move-object v8, v1

    check-cast v8, Lcom/sovereign/data/stories/j;

    goto :goto_20

    :cond_23
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_20
    if-eqz v8, :cond_24

    iget-object v8, v8, Lcom/sovereign/data/stories/j;->g:Ljava/lang/String;

    move-object/from16 v27, v21

    move-object/from16 v21, v8

    goto :goto_21

    :cond_24
    move-object/from16 v27, v21

    const/16 v21, 0x0

    :goto_21
    if-eqz v6, :cond_25

    move-object v8, v1

    check-cast v8, Lcom/sovereign/data/stories/j;

    goto :goto_22

    :cond_25
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_22
    if-eqz v8, :cond_26

    iget-object v8, v8, Lcom/sovereign/data/stories/j;->h:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    move-object/from16 v28, v22

    move-object/from16 v22, v8

    goto :goto_23

    :cond_26
    move-object/from16 v28, v22

    const/16 v22, 0x0

    :goto_23
    if-eqz v6, :cond_27

    move-object v6, v1

    check-cast v6, Lcom/sovereign/data/stories/j;

    goto :goto_24

    :cond_27
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_24
    if-eqz v6, :cond_28

    iget-object v6, v6, Lcom/sovereign/data/stories/j;->i:Ljava/lang/String;

    move-object/from16 v29, v23

    move-object/from16 v23, v6

    goto :goto_25

    :cond_28
    move-object/from16 v29, v23

    const/16 v23, 0x0

    :goto_25
    instance-of v6, v1, Lcom/sovereign/data/stories/l;

    if-eqz v6, :cond_29

    move-object v8, v1

    check-cast v8, Lcom/sovereign/data/stories/l;

    goto :goto_26

    :cond_29
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_26
    if-eqz v8, :cond_2a

    iget-object v8, v8, Lcom/sovereign/data/stories/l;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v30, v24

    move-object/from16 v24, v8

    goto :goto_27

    :cond_2a
    move-object/from16 v30, v24

    const/16 v24, 0x0

    :goto_27
    if-eqz v6, :cond_2b

    move-object v6, v1

    check-cast v6, Lcom/sovereign/data/stories/l;

    goto :goto_28

    :cond_2b
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_28
    if-eqz v6, :cond_2c

    iget-object v6, v6, Lcom/sovereign/data/stories/l;->e:Lcom/sovereign/data/stories/StoriesLineInfo;

    move-object/from16 v31, v25

    move-object/from16 v25, v6

    goto :goto_29

    :cond_2c
    move-object/from16 v31, v25

    const/16 v25, 0x0

    :goto_29
    instance-of v6, v1, Lcom/sovereign/data/stories/m;

    if-eqz v6, :cond_2d

    move-object v8, v1

    check-cast v8, Lcom/sovereign/data/stories/m;

    goto :goto_2a

    :cond_2d
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_2a
    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Lcom/sovereign/data/stories/m;->c()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v8

    move-object/from16 v32, v26

    move-object/from16 v26, v8

    goto :goto_2b

    :cond_2e
    move-object/from16 v32, v26

    const/16 v26, 0x0

    :goto_2b
    if-eqz v6, :cond_2f

    move-object v6, v1

    check-cast v6, Lcom/sovereign/data/stories/m;

    goto :goto_2c

    :cond_2f
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_2c
    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lcom/sovereign/data/stories/m;->d()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v6

    move-object/from16 v33, v27

    move-object/from16 v27, v6

    goto :goto_2d

    :cond_30
    move-object/from16 v33, v27

    const/16 v27, 0x0

    :goto_2d
    instance-of v6, v1, Lcom/sovereign/data/stories/n;

    if-eqz v6, :cond_31

    move-object v6, v1

    check-cast v6, Lcom/sovereign/data/stories/n;

    goto :goto_2e

    :cond_31
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_2e
    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lcom/sovereign/data/stories/n;->c()Lcom/sovereign/data/stories/StoriesMathInput;

    move-result-object v6

    move-object/from16 v34, v28

    move-object/from16 v28, v6

    goto :goto_2f

    :cond_32
    move-object/from16 v34, v28

    const/16 v28, 0x0

    :goto_2f
    instance-of v6, v1, Lcom/sovereign/data/stories/o;

    if-eqz v6, :cond_33

    move-object v8, v1

    check-cast v8, Lcom/sovereign/data/stories/o;

    goto :goto_30

    :cond_33
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_30
    if-eqz v8, :cond_34

    invoke-virtual {v8}, Lcom/sovereign/data/stories/o;->d()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v8

    move-object/from16 v35, v29

    move-object/from16 v29, v8

    goto :goto_31

    :cond_34
    move-object/from16 v35, v29

    const/16 v29, 0x0

    :goto_31
    if-eqz v6, :cond_36

    move-object v6, v1

    check-cast v6, Lcom/sovereign/data/stories/o;

    invoke-virtual {v6}, Lcom/sovereign/data/stories/o;->c()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    invoke-virtual {v6}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_32
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/data/stories/StoriesText;

    new-instance v7, Lv1t;

    new-instance v9, Lcom/sovereign/data/stories/StoriesTextWithTruth;

    move-object v10, v7

    iget-object v7, v6, Lcom/sovereign/data/stories/StoriesText;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object v11, v8

    iget-object v8, v6, Lcom/sovereign/data/stories/StoriesText;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object v12, v9

    iget-object v9, v6, Lcom/sovereign/data/stories/StoriesText;->c:Ljava/lang/String;

    move-object v13, v10

    iget-object v10, v6, Lcom/sovereign/data/stories/StoriesText;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v37, v11

    iget-object v11, v6, Lcom/sovereign/data/stories/StoriesText;->e:Lcom/sovereign/core/text/Transliteration;

    iget-object v6, v6, Lcom/sovereign/data/stories/StoriesText;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p0, v12

    move-object v12, v6

    move-object/from16 v6, p0

    move-object/from16 p2, v2

    move-object/from16 p0, v3

    move-object v3, v13

    move-object/from16 v2, v37

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/sovereign/data/stories/StoriesTextWithTruth;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;)V

    invoke-direct {v3, v6}, Lv1t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object v8, v2

    move-object/from16 v2, p2

    goto :goto_32

    :cond_35
    move-object/from16 p2, v2

    move-object/from16 p0, v3

    move-object v2, v8

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-static {v2}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    move-object v13, v2

    goto/16 :goto_35

    :cond_36
    move-object/from16 p2, v2

    move-object/from16 p0, v3

    const/4 v13, 0x1

    const/4 v13, 0x0

    instance-of v2, v1, Lcom/sovereign/data/stories/p;

    if-eqz v2, :cond_38

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/stories/p;

    iget-object v2, v2, Lcom/sovereign/data/stories/p;->d:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfv40;

    iget-object v7, v6, Lfv40;->a:Lcom/sovereign/data/stories/StoriesText;

    iget-object v6, v6, Lfv40;->b:Ljava/lang/Boolean;

    new-instance v8, Lv1t;

    new-instance v36, Lcom/sovereign/data/stories/StoriesTextWithTruth;

    iget-object v9, v7, Lcom/sovereign/data/stories/StoriesText;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v10, v7, Lcom/sovereign/data/stories/StoriesText;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v11, v7, Lcom/sovereign/data/stories/StoriesText;->c:Ljava/lang/String;

    iget-object v12, v7, Lcom/sovereign/data/stories/StoriesText;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v13, v7, Lcom/sovereign/data/stories/StoriesText;->e:Lcom/sovereign/core/text/Transliteration;

    iget-object v7, v7, Lcom/sovereign/data/stories/StoriesText;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v43, v6

    move-object/from16 v42, v7

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    invoke-direct/range {v36 .. v43}, Lcom/sovereign/data/stories/StoriesTextWithTruth;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;)V

    move-object/from16 v6, v36

    invoke-direct {v8, v6}, Lv1t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    const/4 v13, 0x0

    goto :goto_33

    :cond_37
    invoke-static {v3}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v13

    goto :goto_35

    :cond_38
    instance-of v2, v1, Lcom/sovereign/data/stories/r;

    if-eqz v2, :cond_3a

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/stories/r;

    invoke-virtual {v2}, Lcom/sovereign/data/stories/r;->d()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    invoke-virtual {v2}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lu1t;

    invoke-direct {v7, v6}, Lu1t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_39
    invoke-static {v3}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v13

    goto :goto_35

    :cond_3a
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_35
    instance-of v2, v1, Lcom/sovereign/data/stories/r;

    if-eqz v2, :cond_3b

    move-object v3, v1

    check-cast v3, Lcom/sovereign/data/stories/r;

    goto :goto_36

    :cond_3b
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_36
    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lcom/sovereign/data/stories/r;->c()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v3

    move-object/from16 v12, v31

    move-object/from16 v31, v3

    goto :goto_37

    :cond_3c
    move-object/from16 v12, v31

    const/16 v31, 0x0

    :goto_37
    instance-of v3, v1, Lcom/sovereign/data/stories/p;

    if-eqz v3, :cond_3d

    move-object v6, v1

    check-cast v6, Lcom/sovereign/data/stories/p;

    goto :goto_38

    :cond_3d
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_38
    if-eqz v6, :cond_3e

    iget-object v6, v6, Lcom/sovereign/data/stories/p;->e:Lcom/sovereign/core/language/Language;

    move-object/from16 v44, v32

    move-object/from16 v32, v6

    move-object/from16 v6, v44

    goto :goto_39

    :cond_3e
    move-object/from16 v6, v32

    const/16 v32, 0x0

    :goto_39
    if-eqz v3, :cond_3f

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/stories/p;

    iget v2, v2, Lcom/sovereign/data/stories/p;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3a
    move-object/from16 v7, v33

    move-object/from16 v33, v2

    goto :goto_3b

    :cond_3f
    instance-of v7, v1, Lcom/sovereign/data/stories/q;

    if-eqz v7, :cond_40

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/stories/q;

    iget v2, v2, Lcom/sovereign/data/stories/q;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3a

    :cond_40
    if-eqz v2, :cond_41

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/stories/r;

    invoke-virtual {v2}, Lcom/sovereign/data/stories/r;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3a

    :cond_41
    move-object/from16 v7, v33

    const/16 v33, 0x0

    :goto_3b
    if-eqz v3, :cond_42

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/stories/p;

    iget-object v2, v2, Lcom/sovereign/data/stories/p;->g:Lcom/sovereign/data/stories/StoriesText;

    :goto_3c
    move-object/from16 v8, v34

    move-object/from16 v34, v2

    goto :goto_3d

    :cond_42
    instance-of v2, v1, Lcom/sovereign/data/stories/q;

    if-eqz v2, :cond_43

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/stories/q;

    iget-object v2, v2, Lcom/sovereign/data/stories/q;->f:Lcom/sovereign/data/stories/StoriesText;

    goto :goto_3c

    :cond_43
    move-object/from16 v8, v34

    const/16 v34, 0x0

    :goto_3d
    instance-of v2, v1, Lcom/sovereign/data/stories/q;

    if-eqz v2, :cond_44

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/stories/q;

    goto :goto_3e

    :cond_44
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_3e
    if-eqz v2, :cond_45

    iget-object v2, v2, Lcom/sovereign/data/stories/q;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v10, v35

    move-object/from16 v35, v2

    goto :goto_3f

    :cond_45
    move-object/from16 v10, v35

    const/16 v35, 0x0

    :goto_3f
    instance-of v2, v1, Lcom/sovereign/data/stories/w;

    if-eqz v2, :cond_46

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/stories/w;

    goto :goto_40

    :cond_46
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_40
    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lcom/sovereign/data/stories/w;->c()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v36, v2

    goto :goto_41

    :cond_47
    const/16 v36, 0x0

    :goto_41
    instance-of v2, v1, Lcom/sovereign/data/stories/s;

    if-eqz v2, :cond_48

    move-object v3, v1

    check-cast v3, Lcom/sovereign/data/stories/s;

    goto :goto_42

    :cond_48
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_42
    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lcom/sovereign/data/stories/s;->f()Lcom/sovereign/data/stories/StoriesText;

    move-result-object v3

    move-object/from16 v37, v3

    goto :goto_43

    :cond_49
    const/16 v37, 0x0

    :goto_43
    if-eqz v2, :cond_4a

    move-object v3, v1

    check-cast v3, Lcom/sovereign/data/stories/s;

    goto :goto_44

    :cond_4a
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_44
    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Lcom/sovereign/data/stories/s;->e()Lcom/sovereign/data/stories/StoriesText;

    move-result-object v3

    move-object/from16 v38, v3

    goto :goto_45

    :cond_4b
    const/16 v38, 0x0

    :goto_45
    if-eqz v2, :cond_4c

    move-object v3, v1

    check-cast v3, Lcom/sovereign/data/stories/s;

    goto :goto_46

    :cond_4c
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_46
    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Lcom/sovereign/data/stories/s;->d()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v39, v3

    goto :goto_47

    :cond_4d
    const/16 v39, 0x0

    :goto_47
    if-eqz v2, :cond_4e

    move-object v2, v1

    check-cast v2, Lcom/sovereign/data/stories/s;

    goto :goto_48

    :cond_4e
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_48
    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Lcom/sovereign/data/stories/s;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v40, v2

    goto :goto_49

    :cond_4f
    const/16 v40, 0x0

    :goto_49
    instance-of v2, v1, Lcom/sovereign/data/stories/k;

    if-eqz v2, :cond_50

    check-cast v1, Lcom/sovereign/data/stories/k;

    goto :goto_4a

    :cond_50
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_4a
    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/sovereign/data/stories/k;->c()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v41, v1

    goto :goto_4b

    :cond_51
    const/16 v41, 0x0

    :goto_4b
    new-instance v3, Lcom/sovereign/data/stories/StoriesElement$Surrogate;

    move-object/from16 v9, p0

    move-object/from16 v11, v30

    move-object/from16 v30, v13

    move-object/from16 v13, p2

    invoke-direct/range {v3 .. v41}, Lcom/sovereign/data/stories/StoriesElement$Surrogate;-><init>(Lcom/sovereign/data/stories/StoriesElement$Type;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lw1t;Lcom/sovereign/data/stories/PromptContent;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/data/stories/StoriesTextWithAudio;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesLineInfo;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesMathInput;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/language/Language;Ljava/lang/Integer;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/data/stories/StoriesText;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    invoke-virtual {v1}, Lfp40;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_52
    const-string v0, "JsonEncoder is required for StoriesElement"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method
