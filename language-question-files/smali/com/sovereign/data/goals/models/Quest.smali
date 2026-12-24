.class public final Lcom/sovereign/data/goals/models/Quest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/goals/models/Quest$FriendsQuestUserPosition;,
        Lcom/sovereign/data/goals/models/Quest$QuestState;,
        Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final Companion:Lhqw;

.field public static final l:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/goals/models/Quest$QuestState;

.field public final d:I

.field public final e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

.field public final i:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final j:Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

.field public final k:Lnqk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/Quest;->Companion:Lhqw;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lehw;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lehw;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0xb

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x6

    aput-object v4, v1, v2

    const/4 v2, 0x7

    aput-object v4, v1, v2

    const/16 v2, 0x8

    aput-object v0, v1, v2

    const/16 v0, 0x9

    aput-object v4, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    sput-object v1, Lcom/sovereign/data/goals/models/Quest;->l:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/models/Quest$QuestState;ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;ZZLcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;Lnqk;)V
    .locals 3

    and-int/lit8 v0, p1, 0x17

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/goals/models/Quest;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/goals/models/Quest;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/goals/models/Quest;->c:Lcom/sovereign/data/goals/models/Quest$QuestState;

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput p3, p0, Lcom/sovereign/data/goals/models/Quest;->d:I

    goto :goto_0

    :cond_0
    iput p5, p0, Lcom/sovereign/data/goals/models/Quest;->d:I

    :goto_0
    iput-object p6, p0, Lcom/sovereign/data/goals/models/Quest;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/sovereign/data/goals/models/Quest;->f:Z

    goto :goto_1

    :cond_1
    iput-boolean p7, p0, Lcom/sovereign/data/goals/models/Quest;->f:Z

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/sovereign/data/goals/models/Quest;->g:Z

    goto :goto_2

    :cond_2
    iput-boolean p8, p0, Lcom/sovereign/data/goals/models/Quest;->g:Z

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->h:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    goto :goto_3

    :cond_3
    iput-object p9, p0, Lcom/sovereign/data/goals/models/Quest;->h:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    :goto_3
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_4

    :cond_4
    iput-object p10, p0, Lcom/sovereign/data/goals/models/Quest;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_4
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_5

    sget-object p2, Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;->DEFAULT:Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

    iput-object p2, p0, Lcom/sovereign/data/goals/models/Quest;->j:Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

    goto :goto_5

    :cond_5
    iput-object p11, p0, Lcom/sovereign/data/goals/models/Quest;->j:Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

    :goto_5
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->k:Lnqk;

    return-void

    :cond_6
    iput-object p12, p0, Lcom/sovereign/data/goals/models/Quest;->k:Lnqk;

    return-void

    :cond_7
    sget-object p0, Lcom/sovereign/data/goals/models/e2;->a:Lcom/sovereign/data/goals/models/e2;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/e2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/models/Quest$QuestState;ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;ZZLcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;I)V
    .locals 13

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    sget-object v11, Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;->DEFAULT:Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v12}, Lcom/sovereign/data/goals/models/Quest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/models/Quest$QuestState;ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;ZZLcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;Lnqk;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/models/Quest$QuestState;ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;ZZLcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;Lnqk;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/goals/models/Quest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/goals/models/Quest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/goals/models/Quest;->c:Lcom/sovereign/data/goals/models/Quest$QuestState;

    iput p4, p0, Lcom/sovereign/data/goals/models/Quest;->d:I

    iput-object p5, p0, Lcom/sovereign/data/goals/models/Quest;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    iput-boolean p6, p0, Lcom/sovereign/data/goals/models/Quest;->f:Z

    iput-boolean p7, p0, Lcom/sovereign/data/goals/models/Quest;->g:Z

    iput-object p8, p0, Lcom/sovereign/data/goals/models/Quest;->h:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    iput-object p9, p0, Lcom/sovereign/data/goals/models/Quest;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p10, p0, Lcom/sovereign/data/goals/models/Quest;->j:Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

    iput-object p11, p0, Lcom/sovereign/data/goals/models/Quest;->k:Lnqk;

    return-void
.end method

.method public static a(Lcom/sovereign/data/goals/models/Quest;Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;I)Lcom/sovereign/data/goals/models/Quest;
    .locals 12

    iget-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/data/goals/models/Quest;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/goals/models/Quest;->c:Lcom/sovereign/data/goals/models/Quest$QuestState;

    iget v4, p0, Lcom/sovereign/data/goals/models/Quest;->d:I

    iget-object v5, p0, Lcom/sovereign/data/goals/models/Quest;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    iget-boolean v6, p0, Lcom/sovereign/data/goals/models/Quest;->f:Z

    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/data/goals/models/Quest;->g:Z

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit16 p2, p2, 0x80

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/sovereign/data/goals/models/Quest;->h:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    :cond_1
    move-object v8, p1

    iget-object v9, p0, Lcom/sovereign/data/goals/models/Quest;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v10, p0, Lcom/sovereign/data/goals/models/Quest;->j:Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

    iget-object v11, p0, Lcom/sovereign/data/goals/models/Quest;->k:Lnqk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/goals/models/Quest;

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/data/goals/models/Quest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/models/Quest$QuestState;ILcom/sovereign/data/goals/models/GoalsGoalSchema$Category;ZZLcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;Lnqk;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;)F
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails$SocialProgress;

    iget-object v2, v2, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails$SocialProgress;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2}, Loe7;->Y0(Ljava/lang/Iterable;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p1}, Loe7;->Y0(Ljava/lang/Iterable;)I

    move-result p1

    add-int/2addr p1, v1

    int-to-float p1, p1

    iget p0, p0, Lcom/sovereign/data/goals/models/Quest;->d:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/Quest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/Quest;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/Quest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/Quest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->c:Lcom/sovereign/data/goals/models/Quest$QuestState;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/Quest;->c:Lcom/sovereign/data/goals/models/Quest$QuestState;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/goals/models/Quest;->d:I

    iget v3, p1, Lcom/sovereign/data/goals/models/Quest;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/Quest;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/goals/models/Quest;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/goals/models/Quest;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/data/goals/models/Quest;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/data/goals/models/Quest;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->h:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/Quest;->h:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/Quest;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->j:Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/Quest;->j:Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/data/goals/models/Quest;->k:Lnqk;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/Quest;->k:Lnqk;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/goals/models/Quest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/goals/models/Quest;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/goals/models/Quest;->c:Lcom/sovereign/data/goals/models/Quest$QuestState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/data/goals/models/Quest;->d:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/goals/models/Quest;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/data/goals/models/Quest;->f:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/goals/models/Quest;->g:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/goals/models/Quest;->h:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/goals/models/Quest;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/goals/models/Quest;->j:Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/data/goals/models/Quest;->k:Lnqk;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lnqk;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", goalId="

    const-string v1, ", questState="

    const-string v2, "Quest(questId="

    iget-object v3, p0, Lcom/sovereign/data/goals/models/Quest;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/goals/models/Quest;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->c:Lcom/sovereign/data/goals/models/Quest$QuestState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", questThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/goals/models/Quest;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", goalCategory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/goals/models/Quest;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", acknowledged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/goals/models/Quest;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", goalDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->h:Lcom/sovereign/data/goals/models/GoalsProgress$GoalsDetails;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", questTiers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thresholdDeterminator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/Quest;->j:Lcom/sovereign/data/goals/models/Quest$ThresholdDeterminator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", finishedTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/Quest;->k:Lnqk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
