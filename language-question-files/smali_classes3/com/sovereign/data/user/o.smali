.class public final Lcom/sovereign/data/user/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->Companion:Lg690;

    invoke-virtual {v0}, Lg690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/data/user/o;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 91

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->Companion:Lg690;

    invoke-virtual {v0}, Lg690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;

    sget-object v1, Lcom/sovereign/data/ads/AdsConfig;->Companion:Lcom/sovereign/data/ads/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/data/ads/i;->a()Lcom/sovereign/data/ads/AdsConfig;

    move-result-object v3

    iget-object v4, v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->a:Lcom/sovereign/core/data/model/UserId;

    sget-object v5, Lcom/sovereign/data/user/BetaStatus;->INELIGIBLE:Lcom/sovereign/data/user/BetaStatus;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v6

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v7

    iget-object v1, v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v1, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    :cond_0
    move-object v9, v1

    iget-object v1, v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->b:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    move-wide v10, v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v12, v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->e:Lcom/sovereign/core/data/model/CourseId;

    new-instance v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v2, Lgdu;->d:Lgdu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iget-object v8, v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->c:Lcom/sovereign/core/language/Language;

    sget-object v13, Lcom/sovereign/data/shop/GemsConfig;->Companion:Lyvh;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/sovereign/data/shop/GemsConfig;

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct {v13, v14, v14, v14}, Lcom/sovereign/data/shop/GemsConfig;-><init>(IIZ)V

    iget-object v15, v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->h:Ljava/lang/Boolean;

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move/from16 v28, v15

    goto :goto_2

    :cond_2
    move/from16 v28, v14

    :goto_2
    iget-object v15, v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v15, :cond_3

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v15

    :cond_3
    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v15, :cond_4

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v15

    :cond_4
    move-object/from16 v40, v15

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v41

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v44

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v45

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v63

    iget-object v15, v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v15, :cond_5

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v15

    :cond_5
    move-object/from16 v64, v15

    new-instance v15, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    new-instance v16, Lcom/sovereign/data/streak/StreakData;

    sget-object v2, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v19

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v17, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/sovereign/data/streak/StreakData;-><init>(ILjava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v71

    sget-object v2, Lcom/sovereign/core/tracking/TrackingProperties;->Companion:Lb580;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb580;->a()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v76

    iget-object v2, v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->f:Ljava/lang/String;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v80

    iget-object v0, v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v81, v0

    goto :goto_3

    :cond_6
    move/from16 v81, v14

    :goto_3
    sget-object v0, Lcom/sovereign/data/user/TimerBoosts;->Companion:Ljv70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/user/TimerBoosts;

    move-object/from16 v22, v1

    const/16 v1, 0x3c

    invoke-direct {v0, v14, v1, v14}, Lcom/sovereign/data/user/TimerBoosts;-><init>(IIZ)V

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v84

    sget-object v85, Lcom/sovereign/data/user/SubscriberLevel;->FREE:Lcom/sovereign/data/user/SubscriberLevel;

    sget-object v1, Lcom/sovereign/core/energy/models/EnergyConfig;->Companion:Ln2d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v87, Lcom/sovereign/core/energy/models/EnergyConfig;->j:Lcom/sovereign/core/energy/models/EnergyConfig;

    move-object/from16 v78, v2

    new-instance v2, Lcom/sovereign/data/user/User;

    const/16 v86, 0x0

    const/16 v88, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v65, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 v70, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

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

    const/16 v62, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    const/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v83, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    move-object/from16 v24, v13

    const-string v13, ""

    move-object/from16 v82, v0

    invoke-direct/range {v2 .. v90}, Lcom/sovereign/data/user/User;-><init>(Lcom/sovereign/data/ads/AdsConfig;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;Ljava/lang/String;ZZZZLjava/lang/String;ZZLcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JLcom/sovereign/core/tracking/TrackingProperties;ILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriberLevel;ZLcom/sovereign/core/energy/models/EnergyConfig;ZLcom/sovereign/data/ads/AdRequestAgeGroup;Lcom/sovereign/data/user/UserMotivation;)V

    return-object v2
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/o;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lcom/sovereign/data/user/User;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;

    iget-object v1, p2, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-wide v2, p2, Lcom/sovereign/data/user/User;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p2, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    iget-object v4, p2, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v5, p2, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    iget-object v6, p2, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    iget-boolean p0, p2, Lcom/sovereign/data/user/User;->x0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean p0, p2, Lcom/sovereign/data/user/User;->y:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p2, Lcom/sovereign/data/user/User;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v10, p2, Lcom/sovereign/data/user/User;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v11, p2, Lcom/sovereign/data/user/User;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/Long;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V

    sget-object p0, Lcom/sovereign/data/user/User$TrialUserSerializer$TrialUserSurrogate;->Companion:Lg690;

    invoke-virtual {p0}, Lg690;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Leg00;

    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
