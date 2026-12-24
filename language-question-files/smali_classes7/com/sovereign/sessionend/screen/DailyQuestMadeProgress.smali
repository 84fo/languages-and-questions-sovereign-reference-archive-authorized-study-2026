.class public final Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

.field public final b:Lcom/sovereign/goals/models/DailyQuestProgressList;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lcom/sovereign/core/rewards/RewardsServiceReward;

.field public final j:Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;

.field public final k:Z

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Z

.field public final r:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;Lcom/sovereign/goals/models/DailyQuestProgressList;Ljava/util/List;IIIIILcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;ZIZLjava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 21

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_0

    :cond_0
    move/from16 v16, v2

    :goto_0
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1

    move/from16 v17, v2

    goto :goto_1

    :cond_1
    move/from16 v17, p13

    :goto_1
    const/16 v20, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    invoke-direct/range {v3 .. v20}, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;-><init>(Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;Lcom/sovereign/goals/models/DailyQuestProgressList;Ljava/util/List;IIIIILcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;ZIZZLjava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;Lcom/sovereign/goals/models/DailyQuestProgressList;Ljava/util/List;IIIIILcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;ZIZZLjava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->a:Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->b:Lcom/sovereign/goals/models/DailyQuestProgressList;

    iput-object p3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->c:Ljava/util/List;

    iput p4, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->d:I

    iput p5, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->e:I

    iput p6, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->f:I

    iput p7, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->g:I

    iput p8, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->h:I

    iput-object p9, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->i:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iput-object p10, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->j:Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;

    iput-boolean p11, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->k:Z

    iput p12, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->l:I

    iput-boolean p13, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->m:Z

    iput-boolean p14, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->n:Z

    iput-object p15, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->o:Ljava/lang/Integer;

    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->p:Ljava/lang/Integer;

    move/from16 p3, p17

    iput-boolean p3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->q:Z

    invoke-virtual {p1}, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;->getSessionEndMessageType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->r:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    invoke-virtual {p1}, Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;->getSessionEndScreenName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->s:Ljava/lang/String;

    iget-object p1, p2, Lcom/sovereign/goals/models/DailyQuestProgressList;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lgaa;->l:Lgaa;

    iget p1, p1, Lgaa;->b:I

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string p3, "daily_quest_difficulty"

    invoke-direct {p2, p3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Lb8t;

    const-string p4, "daily_quest_newly_completed"

    invoke-direct {p3, p4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p4, Lb8t;

    const-string p5, "daily_quest_total_completed"

    invoke-direct {p4, p5, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3, p4}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->t:Ljava/util/Map;

    return-void
.end method

.method public static h(Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;I)Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->a:Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    move-object v3, v2

    iget-object v2, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->b:Lcom/sovereign/goals/models/DailyQuestProgressList;

    move-object v4, v3

    iget-object v3, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->c:Ljava/util/List;

    move-object v5, v4

    iget v4, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->d:I

    move-object v6, v5

    iget v5, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->e:I

    move-object v7, v6

    iget v6, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->f:I

    move-object v8, v7

    iget v7, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->g:I

    move-object v9, v8

    iget v8, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->h:I

    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_0

    iget-object v10, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->i:Lcom/sovereign/core/rewards/RewardsServiceReward;

    goto :goto_0

    :cond_0
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_0
    iget-object v11, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->j:Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;

    move-object v1, v9

    move-object v9, v10

    move-object v10, v11

    iget-boolean v11, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->k:Z

    iget v12, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->l:I

    iget-boolean v13, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->m:Z

    iget-boolean v14, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->n:Z

    iget-object v15, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->o:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->p:Ljava/lang/Integer;

    const/high16 v17, 0x10000

    and-int v17, p1, v17

    if-eqz v17, :cond_1

    iget-boolean v0, v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->q:Z

    :goto_1
    move/from16 v17, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v17}, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;-><init>(Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;Lcom/sovereign/goals/models/DailyQuestProgressList;Ljava/util/List;IIIIILcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;ZIZZLjava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->t:Ljava/util/Map;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->a:Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->a:Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->b:Lcom/sovereign/goals/models/DailyQuestProgressList;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->b:Lcom/sovereign/goals/models/DailyQuestProgressList;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->d:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->e:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->f:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->g:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->h:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->i:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->i:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->j:Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->j:Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->l:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->m:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->n:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->o:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->o:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->p:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->p:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->q:Z

    iget-boolean p1, p1, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->q:Z

    if-eq p0, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->r:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->a:Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->b:Lcom/sovereign/goals/models/DailyQuestProgressList;

    invoke-virtual {v2}, Lcom/sovereign/goals/models/DailyQuestProgressList;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->h:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->i:Lcom/sovereign/core/rewards/RewardsServiceReward;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->j:Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;

    invoke-virtual {v3}, Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->k:Z

    invoke-static {v3, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->l:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->m:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->n:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->o:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->p:Ljava/lang/Integer;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->q:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyQuestMadeProgress(dailyQuestProgressSessionEndType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->a:Lcom/sovereign/data/goals/models/DailyQuestProgressSessionEndType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dailyQuestProgressList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->b:Lcom/sovereign/goals/models/DailyQuestProgressList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newlyCompletedQuests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numDailyQuestRewards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numTotalQuestsCompleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", numQuestsNewlyCompleted="

    const-string v2, ", monthlyChallengePointsGained="

    iget v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->e:I

    iget v4, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", initialUserGemCount="

    const-string v2, ", rewardForAd="

    iget v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->g:I

    iget v4, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->i:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dailyMonthlyRawHighlightColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->j:Lcom/sovereign/sessionend/goals/dailyquests/DailyMonthlyRawHighlightColors;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldTrackRewardedVideoOfferFail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previousXpBoostTimeRemainingMinutes="

    const-string v2, ", consumeReward="

    iget v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->l:I

    iget-boolean v4, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->k:Z

    invoke-static {v3, v1, v2, v0, v4}, Lybd;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isFriendsQuestCompletedInSession="

    const-string v2, ", preSessionMonthlyChallengeProgress="

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->m:Z

    iget-boolean v4, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", currentMonthlyChallengeThreshold="

    const-string v2, ", skipChestWidgetPromo="

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->o:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->p:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/DailyQuestMadeProgress;->q:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
