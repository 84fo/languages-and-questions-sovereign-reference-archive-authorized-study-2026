.class public final Lcom/sovereign/data/goals/models/GoalsGoalSchema;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;,
        Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;,
        Lcom/sovereign/data/goals/models/GoalsGoalSchema$DifficultyTier;,
        Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;
    }
.end annotation


# static fields
.field public static final Companion:Lzdi;

.field public static final m:[Lqvl;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/sovereign/data/goals/models/GoalsTimePeriod;

.field public final e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

.field public final f:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

.field public final j:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final k:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final l:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzdi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->Companion:Lzdi;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwje;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lwje;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lwje;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lwje;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v2, 0xc

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    aput-object v4, v2, v3

    const/4 v3, 0x6

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object v4, v2, v3

    const/16 v3, 0x9

    aput-object v1, v2, v3

    const/16 v1, 0xa

    aput-object v0, v2, v1

    const/16 v0, 0xb

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->m:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILcom/sovereign/data/goals/models/GoalsTimePeriod;Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/models/GoalsLocalizedString;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit16 v0, p1, 0x10b

    const/4 v1, 0x0

    const/16 v2, 0x10b

    if-ne v2, v0, :cond_8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->a:I

    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->c:I

    goto :goto_0

    :cond_0
    iput p4, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->c:I

    :goto_0
    iput-object p5, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->d:Lcom/sovereign/data/goals/models/GoalsTimePeriod;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    sget-object p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;->UNSET:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    sget-object p2, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->UNKNOWN:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->f:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->f:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->g:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->g:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->h:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->h:Ljava/lang/String;

    :goto_4
    iput-object p10, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->i:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_5

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_5

    :cond_5
    iput-object p11, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_5
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_6

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_6

    :cond_6
    iput-object p12, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_6
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->l:Ljava/lang/Integer;

    return-void

    :cond_7
    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->l:Ljava/lang/Integer;

    return-void

    :cond_8
    sget-object p0, Lcom/sovereign/data/goals/models/p;->a:Lcom/sovereign/data/goals/models/p;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/p;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;ILcom/sovereign/data/goals/models/GoalsTimePeriod;Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/goals/models/GoalsLocalizedString;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->a:I

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->b:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->c:I

    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->d:Lcom/sovereign/data/goals/models/GoalsTimePeriod;

    iput-object p5, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    iput-object p6, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->f:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    iput-object p7, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->i:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    iput-object p10, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p11, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p12, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->l:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->f:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    sget-object v1, Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;->DAILY_QUESTS:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    const-string v0, "_daily_quest"

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lv160;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    invoke-virtual {v4}, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;->getSlotStringsInGoalId()Lcom/sovereign/core/pcollections/migration/PSet;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p0, v5, v1}, Lo160;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v2, v3

    :cond_4
    check-cast v2, Lcom/sovereign/data/goals/models/GoalsGoalSchema$DailyQuestSlot;

    :cond_5
    :goto_1
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;

    iget v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->a:I

    iget v3, p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->c:I

    iget v3, p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->d:Lcom/sovereign/data/goals/models/GoalsTimePeriod;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->d:Lcom/sovereign/data/goals/models/GoalsTimePeriod;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->f:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->f:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->i:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->i:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->l:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->l:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->d:Lcom/sovereign/data/goals/models/GoalsTimePeriod;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->f:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->g:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->h:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->i:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-virtual {v3}, Lcom/sovereign/data/goals/models/GoalsLocalizedString;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v3, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v1

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->l:Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", goalId="

    const-string v1, ", threshold="

    const-string v2, "GoalsGoalSchema(version="

    iget v3, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->a:I

    iget-object v4, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk97;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->d:Lcom/sovereign/data/goals/models/GoalsTimePeriod;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metric="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->e:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Metric;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->f:Lcom/sovereign/data/goals/models/GoalsGoalSchema$Category;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", badgeId="

    const-string v2, ", title="

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->i:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tiers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", difficultyTiers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numTargetSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsGoalSchema;->l:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
