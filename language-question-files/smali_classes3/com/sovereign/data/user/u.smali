.class public final Lcom/sovereign/data/user/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvu;


# direct methods
.method public constructor <init>(Lvu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/user/u;->a:Lvu;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/user/User;Lcom/sovereign/data/user/UserOptimisticUpdate;)Lcom/sovereign/data/user/User;
    .locals 79

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/data/user/UserOptimisticUpdate;->b()Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;->a()Lcom/sovereign/core/streak/FreezesToUse;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sovereign/data/user/UserOptimisticUpdate$FreezeStreak;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/sovereign/core/streak/FreezesToUse;->a()I

    move-result v0

    int-to-long v2, v0

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lcom/sovereign/data/streak/StreakData;->c:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    add-long/2addr v5, v2

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x13

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lcom/sovereign/data/streak/StreakData;->a(Lcom/sovereign/data/streak/StreakData;ILjava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;I)Lcom/sovereign/data/streak/StreakData;

    move-result-object v59

    const/16 v75, -0x1

    const v76, 0x1ffffd

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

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

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, -0x1

    move-object v8, v0

    invoke-static/range {v8 .. v76}, Lcom/sovereign/data/user/User;->g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;

    move-result-object v0

    sget-object v2, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->Companion:Lri50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->access$getAllStreakFreezeGiftItems$cp()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v3}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sovereign/core/streak/FreezesToUse;->d()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Lcom/sovereign/data/user/User;->P(ILjava/lang/String;)Lcom/sovereign/data/user/User;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/sovereign/core/shop/Inventory$PowerUp;->SOCIETY_STREAK_FREEZE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sovereign/core/streak/FreezesToUse;->b()I

    move-result v3

    invoke-virtual {v0, v3, v2}, Lcom/sovereign/data/user/User;->P(ILjava/lang/String;)Lcom/sovereign/data/user/User;

    move-result-object v0

    sget-object v2, Lcom/sovereign/core/shop/Inventory$PowerUp;->STREAK_FREEZE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sovereign/core/streak/FreezesToUse;->c()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/sovereign/data/user/User;->P(ILjava/lang/String;)Lcom/sovereign/data/user/User;

    move-result-object v0

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/data/user/UserOptimisticUpdate;->a()Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/sovereign/data/user/u;->a:Lvu;

    iget-object v3, v2, Lvu;->a:Lya7;

    invoke-virtual {v0}, Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;->d()Lcom/sovereign/core/session/XpEvent;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;->a()Lcom/sovereign/core/language/Language;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;->b()Lcom/sovereign/core/language/Language;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/data/user/UserOptimisticUpdate$CompletedSession;->c()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_b

    iget-object v7, v1, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    iget-object v0, v4, Lcom/sovereign/core/session/XpEvent;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0}, Lya7;->e(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v1, v2, v4}, Lcom/sovereign/data/user/User;->N(Lvu;Lcom/sovereign/core/session/XpEvent;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long v10, v8, v10

    iget-wide v8, v7, Lcom/sovereign/data/streak/StreakData;->f:J

    iget-object v2, v7, Lcom/sovereign/data/streak/StreakData;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Lya7;->e(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v0, v2}, Lvu;->a(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/sovereign/data/streak/StreakData$StreakStatus;->IN:Lcom/sovereign/data/streak/StreakData$StreakStatus;

    goto :goto_2

    :cond_3
    invoke-static {v0, v2}, Lvu;->i(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v2, Lcom/sovereign/data/streak/StreakData$StreakStatus;->BEFORE:Lcom/sovereign/data/streak/StreakData$StreakStatus;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    const/4 v3, 0x5

    const/4 v12, -0x1

    invoke-virtual {v0, v3, v12}, Ljava/util/Calendar;->add(II)V

    invoke-static {v0, v2}, Lvu;->a(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v2

    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    if-eqz v2, :cond_5

    sget-object v2, Lcom/sovereign/data/streak/StreakData$StreakStatus;->CONTINUE:Lcom/sovereign/data/streak/StreakData$StreakStatus;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/sovereign/data/streak/StreakData$StreakStatus;->NEW:Lcom/sovereign/data/streak/StreakData$StreakStatus;

    :goto_2
    sget-object v3, Lcom/sovereign/data/streak/j;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const/4 v8, 0x2

    if-eq v2, v8, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-ne v2, v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lgal;->d()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_7
    :goto_3
    move-object v0, v7

    goto :goto_4

    :cond_8
    iget v2, v7, Lcom/sovereign/data/streak/StreakData;->a:I

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x12

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lcom/sovereign/data/streak/StreakData;->a(Lcom/sovereign/data/streak/StreakData;ILjava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;I)Lcom/sovereign/data/streak/StreakData;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v8, 0x1

    invoke-static/range {v7 .. v14}, Lcom/sovereign/data/streak/StreakData;->a(Lcom/sovereign/data/streak/StreakData;ILjava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;I)Lcom/sovereign/data/streak/StreakData;

    move-result-object v0

    :goto_4
    if-ne v7, v0, :cond_a

    :goto_5
    move-object v0, v4

    move-object/from16 v77, v5

    move-object/from16 v78, v6

    goto/16 :goto_6

    :cond_a
    const/16 v68, -0x1

    const v69, 0x1ffffd

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v10, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v11, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x1

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v34, v31

    const/16 v31, 0x0

    move-object/from16 v35, v32

    const/16 v32, 0x0

    move-object/from16 v36, v33

    const/16 v33, 0x0

    move-object/from16 v37, v34

    const/16 v34, 0x0

    move-object/from16 v38, v35

    const/16 v35, 0x0

    move-object/from16 v39, v36

    const/16 v36, 0x0

    move-object/from16 v40, v37

    const/16 v37, 0x0

    move-object/from16 v41, v38

    const/16 v38, 0x0

    move-object/from16 v42, v39

    const/16 v39, 0x0

    move-object/from16 v43, v40

    const/16 v40, 0x0

    move-object/from16 v44, v41

    const/16 v41, 0x0

    move-object/from16 v45, v42

    const/16 v42, 0x0

    move-object/from16 v46, v43

    const/16 v43, 0x0

    move-object/from16 v47, v44

    const/16 v44, 0x0

    move-object/from16 v48, v45

    const/16 v45, 0x0

    move-object/from16 v49, v46

    const/16 v46, 0x0

    move-object/from16 v50, v47

    const/16 v47, 0x0

    move-object/from16 v51, v48

    const/16 v48, 0x0

    move-object/from16 v52, v49

    const/16 v49, 0x0

    move-object/from16 v53, v50

    const/16 v50, 0x0

    move-object/from16 v54, v51

    const/16 v51, 0x0

    move-object/from16 v55, v53

    const/16 v53, 0x0

    move-object/from16 v56, v54

    const/16 v54, 0x0

    move-object/from16 v58, v55

    move-object/from16 v57, v56

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const/16 v57, 0x0

    move-object/from16 v60, v58

    const/16 v58, 0x0

    move-object/from16 v61, v59

    const/16 v59, 0x0

    move-object/from16 v62, v60

    const/16 v60, 0x0

    move-object/from16 v63, v61

    const/16 v61, 0x0

    move-object/from16 v64, v62

    const/16 v62, 0x0

    move-object/from16 v65, v63

    const/16 v63, 0x0

    move-object/from16 v66, v64

    const/16 v64, 0x0

    move-object/from16 v67, v65

    const/16 v65, 0x0

    move-object/from16 v70, v66

    const/16 v66, 0x0

    move-object/from16 v71, v67

    const/16 v67, -0x1

    move-object/from16 v78, v52

    move-object/from16 v77, v70

    move-object/from16 v52, v0

    move-object/from16 v0, v71

    invoke-static/range {v1 .. v69}, Lcom/sovereign/data/user/User;->g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;

    move-result-object v1

    :goto_6
    move-object/from16 v8, v77

    move-object/from16 v10, v78

    goto :goto_7

    :cond_b
    move-object v0, v4

    move-object v8, v5

    move-object v10, v6

    :goto_7
    invoke-virtual {v1, v8, v10, v0}, Lcom/sovereign/data/user/User;->c(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/session/XpEvent;)Lcom/sovereign/data/user/User;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method
