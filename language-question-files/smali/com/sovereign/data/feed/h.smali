.class public final Lcom/sovereign/data/feed/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/feed/h;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/feed/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/h;->a:Lcom/sovereign/data/feed/h;

    sget-object v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Companion:Lcom/sovereign/data/feed/j;

    invoke-virtual {v0}, Lcom/sovereign/data/feed/j;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/h;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/feed/h;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 48

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/feed/h;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->C:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->X:Lcom/sovereign/data/feed/GiftCardAssets;

    iget-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v5, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v6, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->l:Ljava/lang/String;

    iget-object v12, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->j:Ljava/lang/String;

    iget-object v7, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->k:Ljava/lang/Long;

    iget-object v15, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h:Ljava/lang/String;

    iget-object v8, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->i:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e:Ljava/lang/Long;

    iget-object v10, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d:Ljava/lang/String;

    iget-object v13, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f:Ljava/lang/Boolean;

    move-object v14, v13

    move-object v13, v12

    iget-object v12, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b:Ljava/lang/String;

    move-object/from16 v16, v8

    iget-object v8, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c:Ljava/lang/String;

    sget-object v17, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->GIFT_RECEIVED:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v17}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v23, 0x0

    const-string v24, "Required value was null."

    if-nez v2, :cond_71

    sget-object v2, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->GIFT_SENT:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {v2}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v3

    move-object v2, v7

    move-object v7, v8

    move-object/from16 p0, v9

    move-object/from16 v27, v10

    move-object/from16 v8, v16

    move-object/from16 v26, v23

    move-object/from16 v21, v24

    move-object v10, v6

    goto/16 :goto_9

    :cond_0
    sget-object v2, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->KUDOS_OFFER:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {v2}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v17, 0x0

    if-nez v2, :cond_1

    sget-object v2, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->KUDOS_MILESTONE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {v2}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move-object v2, v7

    move-object v7, v8

    move-object/from16 p0, v9

    move-object/from16 v27, v10

    move-object/from16 v8, v16

    move-object/from16 v26, v23

    move-object/from16 v21, v24

    goto/16 :goto_6

    :cond_2
    sget-object v2, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->NUDGE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {v2}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v2, v7

    new-instance v7, Lzpe;

    if-eqz v8, :cond_e

    move-object/from16 v19, v9

    iget-object v9, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->G:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    if-eqz v11, :cond_d

    if-eqz v12, :cond_c

    if-eqz v13, :cond_b

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_3
    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->I:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->H:Ljava/lang/String;

    if-eqz v0, :cond_8

    if-eqz v15, :cond_7

    if-eqz v18, :cond_6

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    move-object/from16 v16, v1

    move-object/from16 v19, v18

    move-object/from16 v18, v15

    move/from16 v15, v17

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v23}, Lzpe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v7

    :cond_4
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_5
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_6
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_7
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_8
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_9
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_a
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_b
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_c
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_d
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_e
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_f
    move-object v2, v7

    move-object v7, v8

    move-object/from16 v19, v9

    move-object/from16 v27, v10

    sget-object v8, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->FEATURE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {v8}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    move-object v8, v6

    new-instance v6, Lspe;

    if-eqz v7, :cond_17

    move-object v10, v8

    iget-object v8, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->M:Ljava/lang/String;

    iget-object v9, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->L:Ljava/lang/String;

    if-eqz v10, :cond_16

    iget-object v11, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    if-eqz v12, :cond_15

    iget-object v13, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->J:Ljava/lang/String;

    if-eqz v13, :cond_14

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v15, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->N:Ljava/lang/String;

    iget-object v0, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->K:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-eqz v27, :cond_11

    if-eqz v19, :cond_10

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-object/from16 v17, v27

    invoke-direct/range {v6 .. v19}, Lspe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;J)V

    return-object v6

    :cond_10
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_11
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_12
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_13
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_14
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_15
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_16
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_17
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_18
    move-object v8, v6

    sget-object v6, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->FOLLOW:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {v6}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    sget-object v6, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->FOLLOW_BACK:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {v6}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_19
    move-object v10, v8

    move-object/from16 v8, v16

    move-object/from16 p0, v19

    move-object/from16 v26, v23

    move-object/from16 v21, v24

    goto/16 :goto_5

    :cond_1a
    sget-object v6, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->AVATAR_UPDATE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {v6}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    move-object v4, v7

    new-instance v7, Lqpe;

    const-string v6, ""

    move-object v10, v8

    if-nez v4, :cond_1b

    move-object v8, v6

    goto :goto_0

    :cond_1b
    move-object v8, v4

    :goto_0
    if-nez v10, :cond_1c

    move-object v9, v6

    goto :goto_1

    :cond_1c
    move-object v9, v10

    :goto_1
    iget-object v10, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    if-eqz v11, :cond_26

    if-eqz v12, :cond_25

    if-eqz v13, :cond_24

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v16, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_1d
    if-eqz v15, :cond_22

    move-object/from16 v16, v15

    move/from16 v15, v17

    if-nez v27, :cond_1e

    move-object/from16 v17, v6

    goto :goto_2

    :cond_1e
    move-object/from16 v17, v27

    :goto_2
    if-eqz v19, :cond_21

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->s:Ljava/lang/String;

    invoke-static {v5}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v23

    iget-object v2, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->u:Ljava/lang/String;

    if-nez v3, :cond_1f

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    :cond_1f
    move-object/from16 v25, v3

    iget-object v0, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->w:Lcom/sovereign/data/feed/FeedCommentPreview;

    move-object/from16 v26, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    invoke-direct/range {v7 .. v26}, Lqpe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/feed/FeedCommentPreview;)V

    return-object v7

    :cond_20
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_21
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_22
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_23
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_24
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_25
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_26
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_27
    move-object/from16 v21, v4

    move-object v4, v7

    sget-object v6, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->SHARE_SENTENCE:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {v6}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    sget-object v6, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->SHARE_SENTENCE_OFFER:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {v6}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    goto/16 :goto_3

    :cond_28
    sget-object v3, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->FRIENDS_QUEST_GIFT_RECEIVED:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {v3}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    new-instance v3, Lvpe;

    if-eqz v4, :cond_36

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->U:Ljava/lang/Long;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->V:Ljava/lang/Long;

    iget-object v8, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    if-eqz v11, :cond_34

    if-eqz v12, :cond_33

    if-eqz v13, :cond_32

    if-eqz v14, :cond_31

    move-object v10, v12

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v16, :cond_30

    move-object v9, v11

    move-object v11, v13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v15, :cond_2f

    if-eqz v27, :cond_2e

    if-eqz v19, :cond_2d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->W:Lcom/sovereign/data/feed/GiftCardAssets;

    if-eqz v1, :cond_2b

    if-eqz v21, :cond_2a

    iget-object v0, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Y:Lcom/sovereign/data/feed/GiftCardAssets;

    if-eqz v0, :cond_29

    move-object/from16 v22, v0

    move-object/from16 v20, v1

    move-object v14, v15

    move-object/from16 v15, v27

    invoke-direct/range {v3 .. v22}, Lvpe;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JJLcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;)V

    return-object v3

    :cond_29
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_2a
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_2b
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_2c
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_2d
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_2e
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_2f
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_30
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_31
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_32
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_33
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_34
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_35
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_36
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_37
    move-object v7, v4

    sget-object v2, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->NEWS:Lcom/sovereign/data/feed/FeedItem$FeedItemType;

    invoke-virtual {v2}, Lcom/sovereign/data/feed/FeedItem$FeedItemType;->getRemoteName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    new-instance v16, Lype;

    if-eqz v7, :cond_41

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->b0:Ljava/lang/String;

    if-eqz v2, :cond_40

    iget-object v3, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->c0:Ljava/lang/String;

    iget-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->d0:Ljava/lang/String;

    if-eqz v4, :cond_3f

    if-eqz v12, :cond_3e

    iget-object v5, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->e0:Ljava/lang/String;

    if-eqz v5, :cond_3d

    iget-object v6, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->f0:Ljava/lang/String;

    if-eqz v6, :cond_3c

    iget-object v8, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->g0:Ljava/lang/String;

    if-eqz v8, :cond_3b

    if-eqz v14, :cond_3a

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v27, :cond_39

    if-eqz v19, :cond_38

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    iget-object v0, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->L:Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v17, v7

    move-object/from16 v25, v8

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v30}, Lype;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V

    return-object v16

    :cond_38
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_39
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_3a
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_3b
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_3c
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_3d
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_3e
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_3f
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_40
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_41
    invoke-static/range {v24 .. v24}, Lgal;->l(Ljava/lang/String;)V

    return-object v23

    :cond_42
    sget-object v0, Lcom/sovereign/data/feed/k;->p:Lcom/sovereign/data/feed/k;

    return-object v0

    :cond_43
    :goto_3
    new-instance v7, Laqe;

    if-eqz v4, :cond_55

    iget-object v9, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->O:Ljava/lang/String;

    if-eqz v10, :cond_54

    if-eqz v11, :cond_53

    if-eqz v12, :cond_52

    move-object/from16 v1, v19

    move-object/from16 v19, v15

    move-object v15, v13

    iget-object v13, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->P:Ljava/lang/String;

    if-eqz v13, :cond_51

    move-object v6, v14

    iget-object v14, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->R:Ljava/lang/String;

    if-eqz v14, :cond_50

    if-eqz v15, :cond_4f

    if-eqz v6, :cond_4e

    move-object/from16 v8, v16

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v8, :cond_44

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_4

    :cond_44
    move/from16 v6, v17

    :goto_4
    iget-object v8, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Q:Ljava/lang/String;

    if-eqz v8, :cond_4d

    if-eqz v19, :cond_4c

    invoke-static {v5}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v20

    iget-object v5, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->u:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->T:Ljava/lang/String;

    if-eqz v1, :cond_4b

    if-eqz v27, :cond_4a

    if-eqz p0, :cond_49

    move-object/from16 v21, v24

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->S:Ljava/lang/String;

    if-eqz v1, :cond_48

    if-eqz v2, :cond_47

    move-object/from16 v23, v27

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    if-eqz v18, :cond_45

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_45
    move/from16 v29, v17

    iget-object v2, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->D:Lcom/sovereign/data/feed/SuggestionScores;

    iget-object v0, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->E:Ljava/lang/String;

    if-nez v3, :cond_46

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    :cond_46
    move-object/from16 v31, v0

    move-object/from16 v26, v1

    move-object/from16 v30, v2

    move-object/from16 v32, v3

    move-object/from16 v21, v5

    move/from16 v17, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-direct/range {v7 .. v32}, Laqe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JZLcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v7

    :cond_47
    move-object/from16 v26, v23

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_48
    move-object/from16 v26, v23

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_49
    move-object/from16 v26, v23

    move-object/from16 v21, v24

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_4a
    move-object/from16 v26, v23

    move-object/from16 v21, v24

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_4b
    move-object/from16 v26, v23

    move-object/from16 v21, v24

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_4c
    move-object/from16 v26, v23

    move-object/from16 v21, v24

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_4d
    move-object/from16 v26, v23

    move-object/from16 v21, v24

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_4e
    move-object/from16 v26, v23

    move-object/from16 v21, v24

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_4f
    move-object/from16 v26, v23

    move-object/from16 v21, v24

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_50
    move-object/from16 v26, v23

    move-object/from16 v21, v24

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_51
    move-object/from16 v26, v23

    move-object/from16 v21, v24

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_52
    move-object/from16 v26, v23

    move-object/from16 v21, v24

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_53
    move-object/from16 v26, v23

    move-object/from16 v21, v24

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_54
    move-object/from16 v26, v23

    move-object/from16 v21, v24

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_55
    move-object/from16 v26, v23

    move-object/from16 v21, v24

    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :goto_5
    new-instance v6, Lcom/sovereign/data/feed/g;

    if-eqz v7, :cond_60

    if-eqz v10, :cond_5f

    iget-object v9, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    if-eqz v11, :cond_5e

    if-eqz v12, :cond_5d

    if-eqz v13, :cond_5c

    if-eqz v14, :cond_5b

    move-object/from16 v18, v12

    move-object v12, v13

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v8, :cond_56

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_56
    move/from16 v14, v17

    if-eqz v15, :cond_5a

    if-eqz v27, :cond_59

    if-eqz p0, :cond_58

    move-object/from16 v22, v18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-object v0, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->h0:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object v8, v10

    move-object v10, v11

    move-object/from16 v11, v22

    move-object/from16 v16, v27

    invoke-direct/range {v6 .. v21}, Lcom/sovereign/data/feed/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v6

    :cond_57
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_58
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_59
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_5a
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_5b
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_5c
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_5d
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_5e
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_5f
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_60
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :goto_6
    new-instance v13, Lxpe;

    if-eqz v7, :cond_70

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->s:Ljava/lang/String;

    if-eqz v11, :cond_6f

    if-eqz v12, :cond_6e

    if-eqz v14, :cond_6d

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v8, :cond_61

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v20, v4

    goto :goto_7

    :cond_61
    move/from16 v20, v17

    :goto_7
    iget-object v4, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->n:Ljava/lang/String;

    if-eqz v4, :cond_6c

    iget-object v6, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->o:Ljava/lang/String;

    if-eqz v6, :cond_6b

    iget-object v8, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->p:Ljava/lang/String;

    if-eqz v8, :cond_6a

    if-eqz v16, :cond_69

    invoke-static {v5}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v25

    iget-object v5, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->u:Ljava/lang/String;

    iget-object v9, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->v:Lcom/sovereign/data/feed/KudosShareCard;

    if-eqz v27, :cond_68

    iget-object v10, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->r:Ljava/lang/Integer;

    if-eqz p0, :cond_67

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    iget-object v14, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->q:Ljava/lang/String;

    if-eqz v14, :cond_66

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    iget-object v2, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->w:Lcom/sovereign/data/feed/FeedCommentPreview;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->l:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->x:Lcom/sovereign/data/feed/AvatarTapAction;

    move-object/from16 v37, v1

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->j:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->y:Ljava/lang/Integer;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->z:Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->A:Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->B:Ljava/lang/Boolean;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8

    :cond_62
    move/from16 v1, v17

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    if-eqz v18, :cond_63

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_63
    move/from16 v43, v17

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->D:Lcom/sovereign/data/feed/SuggestionScores;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->E:Ljava/lang/String;

    iget-object v0, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->F:Ljava/lang/String;

    if-nez v3, :cond_64

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    :cond_64
    move-object/from16 v46, v0

    move-object/from16 v45, v1

    move-object/from16 v35, v2

    move-object/from16 v47, v3

    move-object/from16 v21, v4

    move-object/from16 v26, v5

    move-object/from16 v23, v8

    move-object/from16 v29, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v32, v14

    move-object/from16 v24, v16

    move-object/from16 v16, v22

    move-object/from16 v28, v27

    move-object/from16 v22, v6

    move-object v14, v7

    move-object/from16 v27, v9

    invoke-direct/range {v13 .. v47}, Lxpe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;JLcom/sovereign/data/feed/FeedCommentPreview;Ljava/lang/String;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;ZLcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v13

    :cond_65
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_66
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_67
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_68
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_69
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_6a
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_6b
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_6c
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_6d
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_6e
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_6f
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_70
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_71
    move-object v2, v7

    move-object v7, v8

    move-object/from16 p0, v9

    move-object/from16 v27, v10

    move-object/from16 v8, v16

    move-object/from16 v26, v23

    move-object/from16 v21, v24

    move-object v10, v6

    move-object v1, v3

    :goto_9
    new-instance v3, Lwpe;

    if-eqz v4, :cond_7f

    if-eqz v7, :cond_7e

    if-eqz v10, :cond_7d

    move-object/from16 v17, v7

    iget-object v7, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->a:Ljava/lang/String;

    move-object/from16 v16, v8

    iget-object v8, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->s:Ljava/lang/String;

    if-eqz v11, :cond_7c

    if-eqz v12, :cond_7b

    move-object v9, v11

    iget-object v11, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->Z:Ljava/lang/String;

    if-eqz v11, :cond_7a

    if-eqz v13, :cond_79

    if-eqz v14, :cond_78

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v16, :cond_77

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v15, :cond_76

    invoke-static {v5}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v16

    iget-object v5, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->u:Ljava/lang/String;

    if-eqz v27, :cond_75

    if-eqz p0, :cond_74

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v0, v0, Lcom/sovereign/data/feed/FeedItem$Surrogate;->v:Lcom/sovereign/data/feed/KudosShareCard;

    if-nez v1, :cond_72

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    :cond_72
    move-object/from16 v18, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v13

    move v13, v6

    move-object v6, v10

    move-object v10, v12

    move-object/from16 v12, v18

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v18, v27

    invoke-direct/range {v3 .. v24}, Lwpe;-><init>(Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Ljava/lang/String;JJLcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v3

    :cond_73
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_74
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_75
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_76
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_77
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_78
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_79
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_7a
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_7b
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_7c
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_7d
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_7e
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26

    :cond_7f
    invoke-static/range {v21 .. v21}, Lgal;->l(Ljava/lang/String;)V

    return-object v26
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/feed/h;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 64

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/feed/FeedItem;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lxpe;

    if-eqz v1, :cond_0

    check-cast v0, Lxpe;

    iget-object v2, v0, Lxpe;->q:Ljava/lang/String;

    iget-object v3, v0, Lxpe;->t:Ljava/lang/String;

    iget-object v4, v0, Lxpe;->p:Ljava/lang/String;

    iget-object v5, v0, Lxpe;->D:Ljava/lang/String;

    iget-wide v6, v0, Lxpe;->F:J

    iget-boolean v1, v0, Lxpe;->u:Z

    iget-object v8, v0, Lxpe;->s:Ljava/lang/String;

    iget-object v9, v0, Lxpe;->z:Ljava/lang/String;

    iget-boolean v10, v0, Lxpe;->v:Z

    iget-object v11, v0, Lxpe;->L:Ljava/lang/String;

    iget-wide v12, v0, Lxpe;->H:J

    move-wide v14, v12

    iget-object v13, v0, Lxpe;->J:Ljava/lang/String;

    move-wide/from16 v16, v14

    iget-object v15, v0, Lxpe;->w:Ljava/lang/String;

    iget-object v12, v0, Lxpe;->x:Ljava/lang/String;

    iget-object v14, v0, Lxpe;->y:Ljava/lang/String;

    move/from16 v18, v1

    iget-object v1, v0, Lxpe;->G:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lxpe;->E:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, Lxpe;->r:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lxpe;->A:Lcom/sovereign/core/pcollections/migration/PMap;

    move-wide/from16 v22, v16

    move-object/from16 v17, v14

    iget-object v14, v0, Lxpe;->U:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v16, v1

    iget-object v1, v0, Lxpe;->B:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lxpe;->C:Lcom/sovereign/data/feed/KudosShareCard;

    move-object/from16 v25, v1

    iget-object v1, v0, Lxpe;->I:Lcom/sovereign/data/feed/FeedCommentPreview;

    move-object/from16 v26, v1

    iget-object v1, v0, Lxpe;->K:Lcom/sovereign/data/feed/AvatarTapAction;

    move-object/from16 v27, v1

    iget-object v1, v0, Lxpe;->M:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v1, v0, Lxpe;->N:Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;

    move-object/from16 v29, v1

    iget-object v1, v0, Lxpe;->O:Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;

    move-object/from16 v30, v1

    iget-object v1, v0, Lxpe;->P:Ljava/lang/Boolean;

    move-object/from16 v31, v1

    iget-boolean v1, v0, Lxpe;->Q:Z

    move/from16 v32, v1

    iget-object v1, v0, Lxpe;->R:Lcom/sovereign/data/feed/SuggestionScores;

    move-object/from16 v33, v1

    iget-object v1, v0, Lxpe;->S:Ljava/lang/String;

    iget-object v0, v0, Lxpe;->T:Ljava/lang/String;

    move/from16 v34, v32

    move-object/from16 v32, v1

    new-instance v1, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v61, 0x0

    const v62, 0xfffffff

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v23, v16

    move-object/from16 v16, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v30

    move-object/from16 v30, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v0

    invoke-direct/range {v1 .. v62}, Lcom/sovereign/data/feed/FeedItem$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_0
    instance-of v1, v0, Lzpe;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    check-cast v0, Lzpe;

    iget-object v3, v0, Lzpe;->r:Ljava/lang/String;

    iget-object v4, v0, Lzpe;->t:Ljava/lang/String;

    iget-object v5, v0, Lzpe;->p:Ljava/lang/String;

    iget-object v6, v0, Lzpe;->A:Ljava/lang/String;

    iget-wide v7, v0, Lzpe;->B:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v1, v0, Lzpe;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v0, Lzpe;->s:Ljava/lang/String;

    iget-object v10, v0, Lzpe;->z:Ljava/lang/String;

    iget-boolean v1, v0, Lzpe;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, Lzpe;->u:Ljava/lang/String;

    iget-wide v13, v0, Lzpe;->C:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v1, v0, Lzpe;->q:Ljava/lang/String;

    iget-object v14, v0, Lzpe;->y:Ljava/lang/String;

    iget-object v0, v0, Lzpe;->x:Ljava/lang/String;

    const/16 v62, -0x800

    const v63, 0xffffff8

    move-object/from16 v36, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v37, v0

    move-object/from16 v35, v1

    invoke-direct/range {v2 .. v63}, Lcom/sovereign/data/feed/FeedItem$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    move-object v1, v2

    goto/16 :goto_1

    :cond_1
    instance-of v1, v0, Lspe;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    check-cast v0, Lspe;

    iget-object v3, v0, Lspe;->t:Ljava/lang/String;

    iget-object v4, v0, Lspe;->u:Ljava/lang/String;

    iget-object v5, v0, Lspe;->p:Ljava/lang/String;

    iget-object v6, v0, Lspe;->z:Ljava/lang/String;

    iget-wide v7, v0, Lspe;->A:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v1, v0, Lspe;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v14, v0, Lspe;->s:Ljava/lang/String;

    iget-object v1, v0, Lspe;->v:Ljava/lang/String;

    iget v9, v0, Lspe;->y:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v9, v0, Lspe;->r:Ljava/lang/String;

    iget-object v10, v0, Lspe;->q:Ljava/lang/String;

    iget-object v0, v0, Lspe;->x:Ljava/lang/String;

    const/16 v62, -0x840

    const v63, 0xfffff07

    move-object/from16 v40, v9

    const/4 v9, 0x0

    move-object/from16 v41, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v42, v0

    move-object/from16 v38, v1

    invoke-direct/range {v2 .. v63}, Lcom/sovereign/data/feed/FeedItem$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_2
    instance-of v1, v0, Lcom/sovereign/data/feed/g;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    check-cast v0, Lcom/sovereign/data/feed/g;

    iget-object v3, v0, Lcom/sovereign/data/feed/g;->r:Ljava/lang/String;

    iget-object v4, v0, Lcom/sovereign/data/feed/g;->t:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/data/feed/g;->p:Ljava/lang/String;

    iget-object v6, v0, Lcom/sovereign/data/feed/g;->y:Ljava/lang/String;

    iget-wide v7, v0, Lcom/sovereign/data/feed/g;->z:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v1, v0, Lcom/sovereign/data/feed/g;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v0, Lcom/sovereign/data/feed/g;->s:Ljava/lang/String;

    iget-object v10, v0, Lcom/sovereign/data/feed/g;->x:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/sovereign/data/feed/g;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, Lcom/sovereign/data/feed/g;->u:Ljava/lang/String;

    iget-wide v13, v0, Lcom/sovereign/data/feed/g;->A:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v0, Lcom/sovereign/data/feed/g;->q:Ljava/lang/String;

    iget-object v0, v0, Lcom/sovereign/data/feed/g;->B:Ljava/lang/String;

    const/16 v62, -0x1000

    const v63, 0x7ffffff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v61, v0

    invoke-direct/range {v2 .. v63}, Lcom/sovereign/data/feed/FeedItem$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_3
    instance-of v1, v0, Lqpe;

    if-eqz v1, :cond_4

    check-cast v0, Lqpe;

    iget-object v2, v0, Lqpe;->r:Ljava/lang/String;

    iget-object v3, v0, Lqpe;->t:Ljava/lang/String;

    iget-object v4, v0, Lqpe;->p:Ljava/lang/String;

    iget-object v5, v0, Lqpe;->y:Ljava/lang/String;

    iget-wide v6, v0, Lqpe;->z:J

    iget-boolean v1, v0, Lqpe;->v:Z

    iget-object v8, v0, Lqpe;->s:Ljava/lang/String;

    iget-object v9, v0, Lqpe;->x:Ljava/lang/String;

    iget-boolean v10, v0, Lqpe;->w:Z

    iget-object v11, v0, Lqpe;->u:Ljava/lang/String;

    iget-wide v12, v0, Lqpe;->A:J

    move-wide v14, v12

    iget-object v13, v0, Lqpe;->q:Ljava/lang/String;

    iget-object v12, v0, Lqpe;->B:Ljava/lang/String;

    move/from16 v16, v1

    iget-object v1, v0, Lqpe;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v21, v1

    iget-object v1, v0, Lqpe;->D:Ljava/lang/String;

    move-wide/from16 v17, v14

    iget-object v14, v0, Lqpe;->E:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v0, v0, Lqpe;->F:Lcom/sovereign/data/feed/FeedCommentPreview;

    move-object/from16 v22, v1

    new-instance v1, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const v61, -0x5c2000

    const v62, 0xfffffff

    move-object/from16 v20, v12

    move-object v12, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v1 .. v62}, Lcom/sovereign/data/feed/FeedItem$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_4
    instance-of v1, v0, Laqe;

    if-eqz v1, :cond_5

    check-cast v0, Laqe;

    iget-object v2, v0, Laqe;->q:Ljava/lang/String;

    iget-object v3, v0, Laqe;->t:Ljava/lang/String;

    iget-object v4, v0, Laqe;->p:Ljava/lang/String;

    iget-object v5, v0, Laqe;->E:Ljava/lang/String;

    iget-wide v6, v0, Laqe;->F:J

    iget-boolean v1, v0, Laqe;->x:Z

    iget-object v8, v0, Laqe;->s:Ljava/lang/String;

    iget-object v9, v0, Laqe;->A:Ljava/lang/String;

    iget-boolean v10, v0, Laqe;->y:Z

    iget-object v11, v0, Laqe;->w:Ljava/lang/String;

    iget-wide v12, v0, Laqe;->H:J

    iget-object v14, v0, Laqe;->r:Ljava/lang/String;

    iget-object v15, v0, Laqe;->u:Ljava/lang/String;

    move/from16 v16, v1

    iget-object v1, v0, Laqe;->z:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, Laqe;->v:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, Laqe;->G:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, Laqe;->D:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, Laqe;->B:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v42, v14

    iget-object v14, v0, Laqe;->L:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v21, v1

    iget-object v1, v0, Laqe;->C:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Laqe;->I:Z

    move/from16 v17, v1

    iget-object v1, v0, Laqe;->J:Lcom/sovereign/data/feed/SuggestionScores;

    iget-object v0, v0, Laqe;->K:Ljava/lang/String;

    move-object/from16 v31, v1

    new-instance v1, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const v61, -0x70181800

    const v62, 0xfffc0ff

    const/4 v13, 0x0

    move-object/from16 v43, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v32, v0

    invoke-direct/range {v1 .. v62}, Lcom/sovereign/data/feed/FeedItem$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_5
    instance-of v1, v0, Lvpe;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    check-cast v0, Lvpe;

    iget-object v3, v0, Lvpe;->s:Ljava/lang/String;

    iget-object v4, v0, Lvpe;->u:Ljava/lang/String;

    iget-object v5, v0, Lvpe;->p:Ljava/lang/String;

    iget-object v6, v0, Lvpe;->z:Ljava/lang/String;

    iget-wide v7, v0, Lvpe;->A:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v1, v0, Lvpe;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v0, Lvpe;->t:Ljava/lang/String;

    iget-object v10, v0, Lvpe;->y:Ljava/lang/String;

    iget-boolean v1, v0, Lvpe;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, Lvpe;->v:Ljava/lang/String;

    iget-wide v13, v0, Lvpe;->B:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v14, v0, Lvpe;->q:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    iget-object v1, v0, Lvpe;->r:Ljava/lang/Long;

    iget-object v14, v0, Lvpe;->C:Lcom/sovereign/data/feed/GiftCardAssets;

    iget-object v15, v0, Lvpe;->D:Lcom/sovereign/data/feed/GiftCardAssets;

    iget-object v0, v0, Lvpe;->E:Lcom/sovereign/data/feed/GiftCardAssets;

    const/16 v62, -0x800

    const v63, 0xff83fff

    move-object/from16 v51, v14

    const/4 v14, 0x0

    move-object/from16 v52, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v53, v0

    move-object/from16 v50, v1

    invoke-direct/range {v2 .. v63}, Lcom/sovereign/data/feed/FeedItem$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v0, Lwpe;

    if-eqz v1, :cond_7

    check-cast v0, Lwpe;

    iget-object v2, v0, Lwpe;->s:Ljava/lang/String;

    iget-object v3, v0, Lwpe;->v:Ljava/lang/String;

    iget-object v4, v0, Lwpe;->q:Ljava/lang/String;

    iget-object v5, v0, Lwpe;->D:Ljava/lang/String;

    iget-wide v6, v0, Lwpe;->E:J

    iget-boolean v1, v0, Lwpe;->y:Z

    iget-object v8, v0, Lwpe;->u:Ljava/lang/String;

    iget-object v9, v0, Lwpe;->A:Ljava/lang/String;

    iget-boolean v10, v0, Lwpe;->z:Z

    iget-object v11, v0, Lwpe;->x:Ljava/lang/String;

    iget-wide v12, v0, Lwpe;->F:J

    move-wide v14, v12

    iget-object v13, v0, Lwpe;->r:Ljava/lang/String;

    iget-object v12, v0, Lwpe;->w:Ljava/lang/String;

    move/from16 v16, v1

    iget-object v1, v0, Lwpe;->t:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lwpe;->B:Lcom/sovereign/core/pcollections/migration/PMap;

    move-wide/from16 v17, v14

    iget-object v14, v0, Lwpe;->H:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v15, v0, Lwpe;->C:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lwpe;->G:Lcom/sovereign/data/feed/KudosShareCard;

    iget-object v0, v0, Lwpe;->p:Lcom/sovereign/data/feed/GiftCardAssets;

    move-object/from16 v23, v1

    new-instance v1, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const v61, -0x3c2000

    const v62, 0xff5ffff

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v53, v12

    move-object/from16 v12, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v51, v0

    invoke-direct/range {v1 .. v62}, Lcom/sovereign/data/feed/FeedItem$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_7
    instance-of v1, v0, Lype;

    if-eqz v1, :cond_8

    check-cast v0, Lype;

    iget-object v2, v0, Lype;->q:Ljava/lang/String;

    iget-object v3, v0, Lype;->u:Ljava/lang/String;

    iget-object v4, v0, Lype;->p:Ljava/lang/String;

    iget-object v5, v0, Lype;->z:Ljava/lang/String;

    iget-wide v6, v0, Lype;->A:J

    iget-boolean v1, v0, Lype;->y:Z

    iget-object v8, v0, Lype;->r:Ljava/lang/String;

    iget-object v9, v0, Lype;->s:Ljava/lang/String;

    iget-object v10, v0, Lype;->t:Ljava/lang/String;

    iget-object v11, v0, Lype;->v:Ljava/lang/String;

    iget-object v12, v0, Lype;->w:Ljava/lang/String;

    iget-object v13, v0, Lype;->x:Ljava/lang/String;

    iget-object v0, v0, Lype;->B:Ljava/lang/String;

    move v14, v1

    new-instance v1, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v61, -0x40

    const v62, 0x81fffdf

    move-object/from16 v54, v8

    const/4 v8, 0x0

    move-object/from16 v55, v9

    const/4 v9, 0x0

    move-object/from16 v56, v10

    const/4 v10, 0x0

    move-object/from16 v57, v11

    const/4 v11, 0x0

    move-object/from16 v58, v12

    const/4 v12, 0x0

    move-object/from16 v59, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v60, 0x0

    move-object/from16 v39, v0

    invoke-direct/range {v1 .. v62}, Lcom/sovereign/data/feed/FeedItem$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_8
    instance-of v0, v0, Lcom/sovereign/data/feed/k;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/sovereign/data/feed/FeedItem$Surrogate;

    const/16 v61, -0x1

    const v62, 0xfffffff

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v1 .. v62}, Lcom/sovereign/data/feed/FeedItem$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/data/feed/KudosShareCard;Lcom/sovereign/data/feed/FeedCommentPreview;Lcom/sovereign/data/feed/AvatarTapAction;Ljava/lang/Integer;Lcom/sovereign/data/streak/friendStreak/model/network/FriendStreakKudosUser;Lcom/sovereign/data/feed/ChessFriendPvpKudosUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/data/feed/SuggestionScores;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Lcom/sovereign/data/feed/GiftCardAssets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    sget-object v0, Lcom/sovereign/data/feed/h;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Leg00;

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-void
.end method
