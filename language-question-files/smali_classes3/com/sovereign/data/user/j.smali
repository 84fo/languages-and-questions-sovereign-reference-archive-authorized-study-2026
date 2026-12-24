.class public final Lcom/sovereign/data/user/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# instance fields
.field public final synthetic a:I

.field public final b:Lya7;

.field public final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(ILya7;)V
    .locals 0

    iput p1, p0, Lcom/sovereign/data/user/j;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/user/j;->b:Lya7;

    sget-object p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    invoke-virtual {p1}, Lc690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-interface {p1}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/j;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/user/j;->b:Lya7;

    sget-object p1, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->Companion:Lf690;

    invoke-virtual {p1}, Lf690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-interface {p1}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/j;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/user/j;->b:Lya7;

    sget-object p1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->Companion:Le690;

    invoke-virtual {p1}, Le690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-interface {p1}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/j;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/user/j;->b:Lya7;

    sget-object p1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->Companion:Ld690;

    invoke-virtual {p1}, Ld690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-interface {p1}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/j;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 109

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/sovereign/data/user/j;->a:I

    const-string v4, ""

    const/4 v7, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Lcom/sovereign/data/user/j;->b:Lya7;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->Companion:Lf690;

    invoke-virtual {v2}, Lf690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;

    iget-object v2, v1, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    sget-object v2, Lcom/sovereign/data/user/User;->Companion:Lb690;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb690;->a()Lcom/sovereign/data/user/User;

    move-result-object v2

    iget-object v1, v1, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    new-instance v3, Lcom/sovereign/core/data/model/CourseId;

    invoke-direct {v3, v4}, Lcom/sovereign/core/data/model/CourseId;-><init>(Ljava/lang/String;)V

    sget-object v73, Lcom/sovereign/data/user/SubscriberLevel;->UNKNOWN:Lcom/sovereign/data/user/SubscriberLevel;

    new-instance v8, Lcom/sovereign/data/streak/StreakData;

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v11

    invoke-static {v0}, Lnm9;->l(Lya7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/sovereign/data/streak/StreakData;-><init>(ILjava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;)V

    const/16 v77, -0x1

    const v78, 0x1f7efd

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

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

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const v76, 0x7ff7fefd

    move-object v11, v1

    move-object v10, v2

    move-object/from16 v17, v3

    move-object/from16 v61, v8

    invoke-static/range {v10 .. v78}, Lcom/sovereign/data/user/User;->g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->Companion:Le690;

    invoke-virtual {v2}, Le690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;

    iget-object v2, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    sget-object v2, Lcom/sovereign/data/user/User;->Companion:Lb690;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb690;->a()Lcom/sovereign/data/user/User;

    move-result-object v2

    iget-object v15, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v8, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v8, :cond_2

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v8

    :cond_2
    move-object/from16 v16, v8

    iget-object v8, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->c:Ljava/lang/Long;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    move-wide v15, v10

    goto :goto_2

    :cond_3
    move-object/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    :goto_2
    new-instance v8, Lcom/sovereign/core/data/model/CourseId;

    invoke-direct {v8, v4}, Lcom/sovereign/core/data/model/CourseId;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->d:Lcom/sovereign/core/language/Language;

    iget-object v10, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->o:Ljava/lang/Boolean;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v28, v10

    goto :goto_3

    :cond_4
    move/from16 v28, v7

    :goto_3
    iget-object v10, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->e:Ljava/lang/Boolean;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v29, v10

    goto :goto_4

    :cond_5
    move/from16 v29, v7

    :goto_4
    iget-object v10, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->f:Lcom/sovereign/core/language/Language;

    iget-object v11, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->g:Ljava/lang/String;

    iget-object v12, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->h:Ljava/lang/String;

    iget-object v13, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->i:Ljava/lang/String;

    iget-object v14, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->j:Ljava/lang/String;

    iget-object v3, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_6

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    :cond_6
    move-object/from16 v39, v3

    iget-object v3, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_7

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    :cond_7
    move-object/from16 v57, v3

    new-instance v61, Lcom/sovereign/data/streak/StreakData;

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v20

    move-object/from16 v35, v13

    invoke-static {v0}, Lnm9;->l(Lya7;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v37, v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v32, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v0, v8

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-wide/from16 v11, v20

    move-object/from16 v8, v61

    invoke-direct/range {v8 .. v14}, Lcom/sovereign/data/streak/StreakData;-><init>(ILjava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->p:Lcom/sovereign/data/user/SubscriberLevel;

    if-nez v3, :cond_8

    sget-object v3, Lcom/sovereign/data/user/SubscriberLevel;->UNKNOWN:Lcom/sovereign/data/user/SubscriberLevel;

    :cond_8
    move-object/from16 v73, v3

    sget-object v3, Lcom/sovereign/data/user/SubscriptionTenure;->Companion:Lcf60;

    iget-object v7, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->q:Lcom/sovereign/data/user/SubscriptionTenure;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_a

    iget-object v3, v7, Lcom/sovereign/data/user/SubscriptionTenure;->a:Ljava/lang/Long;

    if-nez v3, :cond_9

    iget-object v3, v7, Lcom/sovereign/data/user/SubscriptionTenure;->b:Lcom/sovereign/data/user/SubscriptionItemType;

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v62, v7

    goto :goto_6

    :cond_a
    :goto_5
    const/16 v62, 0x0

    :goto_6
    iget-object v3, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->m:Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v64, v5

    goto :goto_7

    :cond_b
    const-wide/16 v64, 0x0

    :goto_7
    iget-object v1, v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->r:Ljava/lang/String;

    const v77, -0x8000148

    const v78, 0x1f7ed5

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object/from16 v14, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v36, 0x0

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

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const v76, 0x7cf7fe3d

    move-object/from16 v67, v1

    move-object v10, v2

    move-object/from16 v26, v4

    move-object/from16 v61, v8

    move-object/from16 v11, v17

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v78}, Lcom/sovereign/data/user/User;->g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->Companion:Ld690;

    invoke-virtual {v2}, Ld690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;

    iget-object v2, v1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_c
    move v9, v7

    sget-object v2, Lcom/sovereign/data/user/User;->Companion:Lb690;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb690;->a()Lcom/sovereign/data/user/User;

    move-result-object v2

    iget-object v3, v1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v7, v1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->c:Ljava/lang/String;

    iget-object v15, v1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->d:Lcom/sovereign/core/language/Language;

    iget-object v8, v1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->e:Ljava/lang/String;

    iget-object v10, v1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->f:Ljava/lang/String;

    new-instance v61, Lcom/sovereign/data/streak/StreakData;

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    move-result-object v11

    invoke-virtual {v11}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v11

    invoke-static {v0}, Lnm9;->l(Lya7;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v37, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v33, v8

    move-object/from16 v8, v61

    invoke-direct/range {v8 .. v14}, Lcom/sovereign/data/streak/StreakData;-><init>(ILjava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->h:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v64, v5

    goto :goto_8

    :cond_d
    const-wide/16 v64, 0x0

    :goto_8
    iget-object v0, v1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->i:Ljava/lang/String;

    const/16 v77, -0x48

    const v78, 0x1ffedd

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const-wide/16 v15, 0x0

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

    const/16 v36, 0x0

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

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const v76, 0x7ffffffd

    move-object/from16 v67, v0

    move-object v10, v2

    move-object/from16 v34, v3

    move-object v11, v4

    move-object/from16 v35, v7

    move-object/from16 v61, v8

    invoke-static/range {v10 .. v78}, Lcom/sovereign/data/user/User;->g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    invoke-virtual {v2}, Lc690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n0:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v9, v2

    goto :goto_9

    :cond_e
    move v9, v7

    :goto_9
    iget-object v14, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y0:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v2, :cond_19

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/shop/InventoryItem;

    sget-object v8, Lk1l;->b:Ljava/util/Map;

    iget-object v10, v4, Lcom/sovereign/data/shop/InventoryItem;->a:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/shop/ShopItem;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/sovereign/core/shop/ShopItem;->e()Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/sovereign/core/shop/Inventory$PowerUp;->isRowBlasterItem()Z

    move-result v8

    const/4 v11, 0x1

    if-ne v8, v11, :cond_11

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_f

    goto :goto_b

    :cond_f
    move-object v4, v8

    :goto_b
    move-object/from16 v20, v4

    check-cast v20, Lcom/sovereign/data/shop/InventoryItem;

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v11, v4

    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v28, 0x3f7f

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v20 .. v28}, Lcom/sovereign/data/shop/InventoryItem;->a(Lcom/sovereign/data/shop/InventoryItem;Lcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/Integer;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v4

    invoke-interface {v3, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    sget-object v8, Lcom/sovereign/core/shop/Inventory$PowerUp;->XP_BOOST_GIFT:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v8}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_12

    move-object v8, v4

    :cond_12
    check-cast v8, Lcom/sovereign/data/shop/InventoryItem;

    iget-object v11, v8, Lcom/sovereign/data/shop/InventoryItem;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v11}, Loe7;->k1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v4, Lcom/sovereign/data/shop/InventoryItem;->l:Lcom/sovereign/data/shop/XpBoostGiftContext;

    if-eqz v4, :cond_13

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v11}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x2fff

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v28}, Lcom/sovereign/data/shop/InventoryItem;->a(Lcom/sovereign/data/shop/InventoryItem;Lcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/Integer;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v4

    invoke-interface {v3, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_14
    sget-object v8, Lcom/sovereign/core/shop/Inventory$PowerUp;->DAILY_FRIENDS_GIFT:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v8}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-object v8, Lcom/sovereign/data/user/User;->Companion:Lb690;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_15

    move-object v8, v4

    :cond_15
    check-cast v8, Lcom/sovereign/data/shop/InventoryItem;

    iget-object v11, v8, Lcom/sovereign/data/shop/InventoryItem;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v11}, Loe7;->k1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v4, Lcom/sovereign/data/shop/InventoryItem;->j:Lcom/sovereign/core/data/model/UserId;

    if-eqz v4, :cond_16

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {v11}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v27

    const/16 v28, 0x1fff

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v28}, Lcom/sovereign/data/shop/InventoryItem;->a(Lcom/sovereign/data/shop/InventoryItem;Lcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/Integer;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v4

    invoke-interface {v3, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_17
    invoke-interface {v3, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_18
    new-instance v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    invoke-static {v3}, Lt19;->s(Ljava/util/Map;)Lcdu;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    move-object/from16 v83, v2

    goto :goto_c

    :cond_19
    const/16 v83, 0x0

    :goto_c
    new-instance v20, Lcom/sovereign/data/user/User;

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a:Lcom/sovereign/data/ads/AdsConfig;

    if-nez v2, :cond_1a

    sget-object v2, Lcom/sovereign/data/ads/AdsConfig;->Companion:Lcom/sovereign/data/ads/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/data/ads/i;->a()Lcom/sovereign/data/ads/AdsConfig;

    move-result-object v2

    :cond_1a
    move-object/from16 v21, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c:Lcom/sovereign/data/user/BetaStatus;

    if-nez v3, :cond_1b

    sget-object v3, Lcom/sovereign/data/user/BetaStatus;->INELIGIBLE:Lcom/sovereign/data/user/BetaStatus;

    :cond_1b
    move-object/from16 v23, v3

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_1c

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    :cond_1c
    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_1d

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    :cond_1d
    move-object/from16 v25, v3

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f:Ljava/lang/Boolean;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v26, v3

    goto :goto_d

    :cond_1e
    move/from16 v26, v7

    :goto_d
    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_1f

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    :cond_1f
    move-object/from16 v27, v3

    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h:Ljava/lang/Long;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v28, v3

    goto :goto_e

    :cond_20
    const-wide/16 v28, 0x0

    :goto_e
    iget-object v3, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i:Lcom/sovereign/core/data/model/CourseId;

    iget-object v4, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j:Ljava/lang/String;

    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k:Ljava/lang/Boolean;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v32, v8

    goto :goto_f

    :cond_21
    move/from16 v32, v7

    :goto_f
    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l:Ljava/lang/Boolean;

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v33, v8

    goto :goto_10

    :cond_22
    move/from16 v33, v7

    :goto_10
    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m:Ljava/lang/Boolean;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v34, v8

    goto :goto_11

    :cond_23
    move/from16 v34, v7

    :goto_11
    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n:Ljava/lang/Boolean;

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v35, v8

    goto :goto_12

    :cond_24
    move/from16 v35, v7

    :goto_12
    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o:Ljava/lang/Boolean;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v36, v8

    goto :goto_13

    :cond_25
    move/from16 v36, v7

    :goto_13
    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p:Ljava/lang/Boolean;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v37, v8

    goto :goto_14

    :cond_26
    move/from16 v37, v7

    :goto_14
    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q:Ljava/lang/Boolean;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v38, v8

    goto :goto_15

    :cond_27
    move/from16 v38, v7

    :goto_15
    iget-object v15, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r:Ljava/lang/String;

    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v8}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v40

    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t:Lcom/sovereign/core/language/Language;

    iget-object v10, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u:Lcom/sovereign/data/shop/GemsConfig;

    if-nez v10, :cond_28

    sget-object v10, Lcom/sovereign/data/shop/GemsConfig;->Companion:Lyvh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/sovereign/data/shop/GemsConfig;

    invoke-direct {v10, v7, v7, v7}, Lcom/sovereign/data/shop/GemsConfig;-><init>(IIZ)V

    :cond_28
    move-object/from16 v42, v10

    iget-object v10, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v:Ljava/lang/String;

    iget-object v11, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w:Ljava/lang/Boolean;

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move/from16 v44, v11

    goto :goto_16

    :cond_29
    move/from16 v44, v7

    :goto_16
    iget-object v11, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x:Ljava/lang/Boolean;

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move/from16 v45, v11

    goto :goto_17

    :cond_2a
    move/from16 v45, v7

    :goto_17
    iget-object v11, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y:Ljava/lang/Boolean;

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move/from16 v46, v11

    goto :goto_18

    :cond_2b
    move/from16 v46, v7

    :goto_18
    iget-object v11, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z:Ljava/lang/Boolean;

    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move/from16 v47, v11

    goto :goto_19

    :cond_2c
    move/from16 v47, v7

    :goto_19
    iget-object v11, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A:Ljava/lang/String;

    iget-object v12, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B:Ljava/lang/Boolean;

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v49, v12

    goto :goto_1a

    :cond_2d
    move/from16 v49, v7

    :goto_1a
    iget-object v12, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C:Ljava/lang/Boolean;

    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v50, v12

    goto :goto_1b

    :cond_2e
    move/from16 v50, v7

    :goto_1b
    iget-object v12, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v12, :cond_2f

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v12

    :cond_2f
    move-object/from16 v51, v12

    iget-object v12, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E:Ljava/lang/Long;

    if-eqz v12, :cond_30

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-wide/from16 v52, v12

    goto :goto_1c

    :cond_30
    const-wide/16 v52, 0x0

    :goto_1c
    iget-object v12, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F:Lcom/sovereign/core/language/Language;

    iget-object v13, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->G:Ljava/lang/String;

    iget-object v5, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->H:Ljava/lang/String;

    iget-object v6, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->I:Ljava/lang/String;

    iget-object v7, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v7, :cond_31

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v7

    :cond_31
    move-object/from16 v58, v7

    iget-object v7, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v7, :cond_32

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v7

    :cond_32
    move-object/from16 v59, v7

    iget-object v7, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->L:Ljava/lang/String;

    move-object/from16 v43, v10

    iget-object v10, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->M:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_33

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    :cond_33
    move-object/from16 v62, v0

    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_34

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    :cond_34
    move-object/from16 v63, v0

    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->P:Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v64, v0

    goto :goto_1d

    :cond_35
    const/16 v64, 0x0

    :goto_1d
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v65, v0

    goto :goto_1e

    :cond_36
    const/16 v65, 0x0

    :goto_1e
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->R:Ljava/lang/Boolean;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v66, v0

    goto :goto_1f

    :cond_37
    const/16 v66, 0x0

    :goto_1f
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->S:Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v67, v0

    goto :goto_20

    :cond_38
    const/16 v67, 0x0

    :goto_20
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->T:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v68, v0

    goto :goto_21

    :cond_39
    const/16 v68, 0x0

    :goto_21
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->U:Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v69, v0

    goto :goto_22

    :cond_3a
    const/16 v69, 0x0

    :goto_22
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->V:Ljava/lang/Boolean;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v70, v0

    goto :goto_23

    :cond_3b
    const/16 v70, 0x0

    :goto_23
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->W:Ljava/lang/Boolean;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v71, v0

    goto :goto_24

    :cond_3c
    const/16 v71, 0x0

    :goto_24
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->X:Ljava/lang/Boolean;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v72, v0

    goto :goto_25

    :cond_3d
    const/16 v72, 0x0

    :goto_25
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v73, v0

    goto :goto_26

    :cond_3e
    const/16 v73, 0x0

    :goto_26
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v74, v0

    goto :goto_27

    :cond_3f
    const/16 v74, 0x0

    :goto_27
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a0:Ljava/lang/Boolean;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v75, v0

    goto :goto_28

    :cond_40
    const/16 v75, 0x0

    :goto_28
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b0:Ljava/lang/Boolean;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v76, v0

    goto :goto_29

    :cond_41
    const/16 v76, 0x0

    :goto_29
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c0:Ljava/lang/Boolean;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v77, v0

    goto :goto_2a

    :cond_42
    const/16 v77, 0x0

    :goto_2a
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d0:Ljava/lang/Boolean;

    move-object/from16 v61, v10

    iget-object v10, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e0:Ljava/lang/Boolean;

    move-object/from16 v78, v0

    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f0:Ljava/lang/Boolean;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v80, v0

    goto :goto_2b

    :cond_43
    const/16 v80, 0x0

    :goto_2b
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_44

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    :cond_44
    move-object/from16 v81, v0

    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_45

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    :cond_45
    move-object/from16 v82, v0

    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i0:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v84, v0

    goto :goto_2c

    :cond_46
    const/16 v84, 0x0

    :goto_2c
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j0:Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v85, v0

    goto :goto_2d

    :cond_47
    const/16 v85, 0x0

    :goto_2d
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k0:Ljava/lang/Boolean;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v86, v0

    goto :goto_2e

    :cond_48
    const/16 v86, 0x0

    :goto_2e
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l0:Ljava/lang/Boolean;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v87, v0

    goto :goto_2f

    :cond_49
    const/16 v87, 0x0

    :goto_2f
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o0:Lcom/sovereign/data/streak/StreakData;

    move-object/from16 v41, v8

    if-nez v0, :cond_4a

    new-instance v8, Lcom/sovereign/data/streak/StreakData;

    invoke-interface/range {v22 .. v22}, Lya7;->g()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v30

    invoke-static/range {v22 .. v22}, Lnm9;->l(Lya7;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v79, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v48, v11

    move-object/from16 v54, v12

    move-object/from16 v55, v13

    move-wide/from16 v11, v30

    move-object v13, v0

    invoke-direct/range {v8 .. v14}, Lcom/sovereign/data/streak/StreakData;-><init>(ILjava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v88, v8

    goto :goto_30

    :cond_4a
    move-object/from16 v79, v10

    move-object/from16 v48, v11

    move-object/from16 v54, v12

    move-object/from16 v55, v13

    move-object/from16 v88, v0

    :goto_30
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_4b

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    :cond_4b
    move-object/from16 v89, v0

    sget-object v0, Lcom/sovereign/data/user/SubscriptionTenure;->Companion:Lcf60;

    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q0:Lcom/sovereign/data/user/SubscriptionTenure;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_4d

    iget-object v0, v8, Lcom/sovereign/data/user/SubscriptionTenure;->a:Ljava/lang/Long;

    if-nez v0, :cond_4c

    iget-object v0, v8, Lcom/sovereign/data/user/SubscriptionTenure;->b:Lcom/sovereign/data/user/SubscriptionItemType;

    if-nez v0, :cond_4c

    goto :goto_31

    :cond_4c
    move-object/from16 v90, v8

    goto :goto_32

    :cond_4d
    :goto_31
    const/16 v90, 0x0

    :goto_32
    iget-object v0, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r0:Ljava/lang/String;

    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s0:Ljava/lang/Long;

    if-eqz v8, :cond_4e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide/from16 v92, v8

    goto :goto_33

    :cond_4e
    const-wide/16 v92, 0x0

    :goto_33
    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t0:Lcom/sovereign/core/tracking/TrackingProperties;

    if-nez v8, :cond_4f

    sget-object v8, Lcom/sovereign/core/tracking/TrackingProperties;->Companion:Lb580;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb580;->a()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v8

    :cond_4f
    move-object/from16 v94, v8

    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u0:Ljava/lang/Integer;

    if-eqz v8, :cond_50

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 v95, v8

    goto :goto_34

    :cond_50
    const/16 v95, 0x0

    :goto_34
    iget-object v8, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v0:Ljava/lang/String;

    iget-object v9, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w0:Ljava/lang/Boolean;

    if-eqz v9, :cond_51

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v97, v9

    goto :goto_35

    :cond_51
    const/16 v97, 0x0

    :goto_35
    iget-object v9, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v9, :cond_52

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v9

    :cond_52
    move-object/from16 v98, v9

    iget-object v9, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z0:Ljava/lang/Boolean;

    if-eqz v9, :cond_53

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v99, v9

    goto :goto_36

    :cond_53
    const/16 v99, 0x0

    :goto_36
    iget-object v9, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A0:Lcom/sovereign/data/user/TimerBoosts;

    if-nez v9, :cond_54

    sget-object v9, Lcom/sovereign/data/user/TimerBoosts;->Companion:Ljv70;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/sovereign/data/user/TimerBoosts;

    const/16 v10, 0x3c

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct {v9, v11, v10, v11}, Lcom/sovereign/data/user/TimerBoosts;-><init>(IIZ)V

    :goto_37
    move-object/from16 v100, v9

    goto :goto_38

    :cond_54
    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_37

    :goto_38
    iget-object v9, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B0:Ljava/lang/Boolean;

    if-eqz v9, :cond_55

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v101, v9

    goto :goto_39

    :cond_55
    move/from16 v101, v11

    :goto_39
    iget-object v9, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v9, :cond_56

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v9

    :cond_56
    move-object/from16 v102, v9

    iget-object v9, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D0:Lcom/sovereign/data/user/SubscriberLevel;

    if-nez v9, :cond_57

    sget-object v9, Lcom/sovereign/data/user/SubscriberLevel;->UNKNOWN:Lcom/sovereign/data/user/SubscriberLevel;

    :cond_57
    move-object/from16 v103, v9

    sget-object v9, Lcom/sovereign/core/energy/models/EnergyConfig;->Companion:Ln2d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v105, Lcom/sovereign/core/energy/models/EnergyConfig;->j:Lcom/sovereign/core/energy/models/EnergyConfig;

    iget-object v9, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    iget-object v1, v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F0:Lcom/sovereign/data/user/UserMotivation;

    const/16 v104, 0x0

    const/16 v106, 0x0

    move-object/from16 v91, v0

    move-object/from16 v108, v1

    move-object/from16 v22, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v56, v5

    move-object/from16 v57, v6

    move-object/from16 v60, v7

    move-object/from16 v96, v8

    move-object/from16 v107, v9

    move-object/from16 v39, v15

    invoke-direct/range {v20 .. v108}, Lcom/sovereign/data/user/User;-><init>(Lcom/sovereign/data/ads/AdsConfig;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;Ljava/lang/String;ZZZZLjava/lang/String;ZZLcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JLcom/sovereign/core/tracking/TrackingProperties;ILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriberLevel;ZLcom/sovereign/core/energy/models/EnergyConfig;ZLcom/sovereign/data/ads/AdRequestAgeGroup;Lcom/sovereign/data/user/UserMotivation;)V

    return-object v20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget v0, p0, Lcom/sovereign/data/user/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/sovereign/data/user/j;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/sovereign/data/user/j;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/sovereign/data/user/j;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/sovereign/data/user/j;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 85

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget v1, v1, Lcom/sovereign/data/user/j;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Lcom/sovereign/data/user/User;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;

    iget-object v1, v1, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-direct {v2, v1}, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;-><init>(Lcom/sovereign/core/data/model/UserId;)V

    sget-object v1, Lcom/sovereign/data/user/User$ThirdPersonStreakOnlySerializer$ThirdPersonStreakOnlySurrogate;->Companion:Lf690;

    invoke-virtual {v1}, Lf690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Lcom/sovereign/data/user/User;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;

    iget-object v3, v1, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v4, v1, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-wide v5, v1, Lcom/sovereign/data/user/User;->h:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v1, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    iget-boolean v7, v1, Lcom/sovereign/data/user/User;->z:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v1, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    iget-object v9, v1, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    iget-object v10, v1, Lcom/sovereign/data/user/User;->H:Ljava/lang/String;

    iget-object v11, v1, Lcom/sovereign/data/user/User;->I:Ljava/lang/String;

    iget-object v12, v1, Lcom/sovereign/data/user/User;->M:Ljava/lang/String;

    iget-object v13, v1, Lcom/sovereign/data/user/User;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-wide v14, v1, Lcom/sovereign/data/user/User;->r0:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v1, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p0, v2

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->y:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v2, v1, Lcom/sovereign/data/user/User;->B0:Lcom/sovereign/data/user/SubscriberLevel;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->p0:Lcom/sovereign/data/user/SubscriptionTenure;

    iget-object v1, v1, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v19}, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;-><init>(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/language/Language;Ljava/lang/Boolean;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Lcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;)V

    sget-object v1, Lcom/sovereign/data/user/User$ThirdPersonSerializer$ThirdPersonSurrogate;->Companion:Le690;

    invoke-virtual {v1}, Le690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Lcom/sovereign/data/user/User;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;

    iget-object v3, v1, Lcom/sovereign/data/user/User;->H:Ljava/lang/String;

    iget-object v4, v1, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v5, v1, Lcom/sovereign/data/user/User;->I:Ljava/lang/String;

    iget-object v6, v1, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    iget-object v7, v1, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    iget-object v8, v1, Lcom/sovereign/data/user/User;->M:Ljava/lang/String;

    iget-wide v9, v1, Lcom/sovereign/data/user/User;->r0:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v1, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    invoke-direct/range {v2 .. v10}, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;-><init>(Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v1, Lcom/sovereign/data/user/User$ThirdPersonFriendStreakSerializer$ThirdPersonFriendStreakSurrogate;->Companion:Ld690;

    invoke-virtual {v1}, Ld690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object/from16 v1, p2

    check-cast v1, Lcom/sovereign/data/user/User;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/sovereign/data/user/User$Serializer$Surrogate;

    iget-object v3, v1, Lcom/sovereign/data/user/User;->a:Lcom/sovereign/data/ads/AdsConfig;

    iget-object v4, v1, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v5, v1, Lcom/sovereign/data/user/User;->c:Lcom/sovereign/data/user/BetaStatus;

    iget-object v6, v1, Lcom/sovereign/data/user/User;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v7, v1, Lcom/sovereign/data/user/User;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-boolean v8, v1, Lcom/sovereign/data/user/User;->f:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v1, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-wide v10, v1, Lcom/sovereign/data/user/User;->h:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v1, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    iget-object v12, v1, Lcom/sovereign/data/user/User;->j:Ljava/lang/String;

    iget-boolean v13, v1, Lcom/sovereign/data/user/User;->k:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v14, v1, Lcom/sovereign/data/user/User;->l:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v15, v1, Lcom/sovereign/data/user/User;->m:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 p0, v2

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->p:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v2, v1, Lcom/sovereign/data/user/User;->r:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v21, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->u:Lcom/sovereign/data/shop/GemsConfig;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->v:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->w:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->x:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->y:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->z:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v2, v1, Lcom/sovereign/data/user/User;->A:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-object v2, v1, Lcom/sovereign/data/user/User;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v33, v2

    move-object/from16 v32, v3

    iget-wide v2, v1, Lcom/sovereign/data/user/User;->E:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v1, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    move-object/from16 p2, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->H:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->I:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v38, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v39, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->L:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->M:Ljava/lang/String;

    move-object/from16 v41, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v42, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v43, v2

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->P:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->Q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->R:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->S:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->T:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->U:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->V:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->W:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->X:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->Y:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->Z:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->a0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->b0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->c0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    iget-object v2, v1, Lcom/sovereign/data/user/User;->d0:Ljava/lang/Boolean;

    move-object/from16 v58, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->e0:Ljava/lang/Boolean;

    move-object/from16 v59, v2

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->f0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    iget-object v2, v1, Lcom/sovereign/data/user/User;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v61, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v62, v2

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->j0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->k0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->l0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->m0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    iget-object v2, v1, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v2}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v67

    iget-object v2, v1, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    move-object/from16 v68, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->o0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v69, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->p0:Lcom/sovereign/data/user/SubscriptionTenure;

    move-object/from16 v70, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->q0:Ljava/lang/String;

    move-object/from16 v71, v2

    move-object/from16 v34, v3

    iget-wide v2, v1, Lcom/sovereign/data/user/User;->r0:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v72

    iget-object v2, v1, Lcom/sovereign/data/user/User;->s0:Lcom/sovereign/core/tracking/TrackingProperties;

    iget v3, v1, Lcom/sovereign/data/user/User;->t0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    iget-object v3, v1, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    move-object/from16 v73, v2

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->v0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v76

    iget-object v2, v1, Lcom/sovereign/data/user/User;->w0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v77, v2

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->x0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v78

    iget-object v2, v1, Lcom/sovereign/data/user/User;->y0:Lcom/sovereign/data/user/TimerBoosts;

    move-object/from16 v79, v2

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->z0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v80

    iget-object v2, v1, Lcom/sovereign/data/user/User;->A0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v81, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->B0:Lcom/sovereign/data/user/SubscriberLevel;

    move-object/from16 v82, v2

    iget-object v2, v1, Lcom/sovereign/data/user/User;->F0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    iget-object v1, v1, Lcom/sovereign/data/user/User;->G0:Lcom/sovereign/data/user/UserMotivation;

    move-object/from16 v84, v1

    move-object/from16 v83, v2

    move-object/from16 v75, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v33

    move-object/from16 v2, p0

    move-object/from16 v33, p2

    invoke-direct/range {v2 .. v84}, Lcom/sovereign/data/user/User$Serializer$Surrogate;-><init>(Lcom/sovereign/data/ads/AdsConfig;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/data/streak/StreakData;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;Ljava/lang/Long;Lcom/sovereign/core/tracking/TrackingProperties;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Lcom/sovereign/data/user/TimerBoosts;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/data/ads/AdRequestAgeGroup;Lcom/sovereign/data/user/UserMotivation;)V

    sget-object v1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    invoke-virtual {v1}, Lc690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
