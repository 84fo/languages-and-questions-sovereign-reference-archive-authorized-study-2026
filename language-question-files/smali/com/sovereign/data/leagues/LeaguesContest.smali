.class public final Lcom/sovereign/data/leagues/LeaguesContest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/leagues/LeaguesContest$RankZone;
    }
.end annotation


# static fields
.field public static final Companion:Lc9m;

.field public static final k:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/leagues/LeaguesCohort;

.field public final b:Z

.field public final c:Lcom/sovereign/data/leagues/LeaguesContestMeta;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:D

.field public final i:J

.field public final j:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesContest;->Companion:Lc9m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lv8l;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lv8l;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object v3, v1, v2

    const/16 v2, 0x9

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/leagues/LeaguesContest;->k:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/leagues/LeaguesCohort;ZLcom/sovereign/data/leagues/LeaguesContestMeta;ZZZZDJLcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 2

    and-int/lit16 v0, p1, 0x387

    const/16 v1, 0x387

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaguesContest;->a:Lcom/sovereign/data/leagues/LeaguesCohort;

    iput-boolean p3, p0, Lcom/sovereign/data/leagues/LeaguesContest;->b:Z

    iput-object p4, p0, Lcom/sovereign/data/leagues/LeaguesContest;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lcom/sovereign/data/leagues/LeaguesContest;->d:Z

    goto :goto_0

    :cond_0
    iput-boolean p5, p0, Lcom/sovereign/data/leagues/LeaguesContest;->d:Z

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/sovereign/data/leagues/LeaguesContest;->e:Z

    goto :goto_1

    :cond_1
    iput-boolean p6, p0, Lcom/sovereign/data/leagues/LeaguesContest;->e:Z

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/sovereign/data/leagues/LeaguesContest;->f:Z

    goto :goto_2

    :cond_2
    iput-boolean p7, p0, Lcom/sovereign/data/leagues/LeaguesContest;->f:Z

    :goto_2
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lcom/sovereign/data/leagues/LeaguesContest;->g:Z

    goto :goto_3

    :cond_3
    iput-boolean p8, p0, Lcom/sovereign/data/leagues/LeaguesContest;->g:Z

    :goto_3
    iput-wide p9, p0, Lcom/sovereign/data/leagues/LeaguesContest;->h:D

    iput-wide p11, p0, Lcom/sovereign/data/leagues/LeaguesContest;->i:J

    iput-object p13, p0, Lcom/sovereign/data/leagues/LeaguesContest;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_4
    sget-object p0, Lb9m;->a:Lb9m;

    invoke-virtual {p0}, Lb9m;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/leagues/LeaguesCohort;ZLcom/sovereign/data/leagues/LeaguesContestMeta;ZZZZDJLcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->a:Lcom/sovereign/data/leagues/LeaguesCohort;

    iput-boolean p2, p0, Lcom/sovereign/data/leagues/LeaguesContest;->b:Z

    iput-object p3, p0, Lcom/sovereign/data/leagues/LeaguesContest;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    iput-boolean p4, p0, Lcom/sovereign/data/leagues/LeaguesContest;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/data/leagues/LeaguesContest;->e:Z

    iput-boolean p6, p0, Lcom/sovereign/data/leagues/LeaguesContest;->f:Z

    iput-boolean p7, p0, Lcom/sovereign/data/leagues/LeaguesContest;->g:Z

    iput-wide p8, p0, Lcom/sovereign/data/leagues/LeaguesContest;->h:D

    iput-wide p10, p0, Lcom/sovereign/data/leagues/LeaguesContest;->i:J

    iput-object p12, p0, Lcom/sovereign/data/leagues/LeaguesContest;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public static a(Lcom/sovereign/data/leagues/LeaguesContest;Lcom/sovereign/data/leagues/LeaguesCohort;Lcom/sovereign/data/leagues/LeaguesContestMeta;ZZDI)Lcom/sovereign/data/leagues/LeaguesContest;
    .locals 13

    move/from16 v0, p7

    iget-boolean v2, p0, Lcom/sovereign/data/leagues/LeaguesContest;->b:Z

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    iget-object p2, p0, Lcom/sovereign/data/leagues/LeaguesContest;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, v0, 0x8

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/sovereign/data/leagues/LeaguesContest;->d:Z

    move v4, p2

    goto :goto_0

    :cond_1
    move/from16 v4, p3

    :goto_0
    iget-boolean v5, p0, Lcom/sovereign/data/leagues/LeaguesContest;->e:Z

    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/sovereign/data/leagues/LeaguesContest;->f:Z

    move v6, p2

    goto :goto_1

    :cond_2
    move/from16 v6, p4

    :goto_1
    iget-boolean v7, p0, Lcom/sovereign/data/leagues/LeaguesContest;->g:Z

    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_3

    iget-wide v0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->h:D

    move-wide v8, v0

    goto :goto_2

    :cond_3
    move-wide/from16 v8, p5

    :goto_2
    iget-wide v10, p0, Lcom/sovereign/data/leagues/LeaguesContest;->i:J

    iget-object v12, p0, Lcom/sovereign/data/leagues/LeaguesContest;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/leagues/LeaguesContest;

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, Lcom/sovereign/data/leagues/LeaguesContest;-><init>(Lcom/sovereign/data/leagues/LeaguesCohort;ZLcom/sovereign/data/leagues/LeaguesContestMeta;ZZZZDJLcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    iget-object v0, v0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->f:Lcom/sovereign/data/leagues/LeaguesRuleset;

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->a:Lcom/sovereign/data/leagues/LeaguesCohort;

    iget p0, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v2, Lgdu;->d:Lgdu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iget-object v0, v0, Lcom/sovereign/data/leagues/LeaguesRuleset;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sovereign/data/leagues/LeaguesReward;

    iget-object v4, v4, Lcom/sovereign/data/leagues/LeaguesReward;->f:Lcom/sovereign/data/leagues/LeaguesReward$RewardType;

    sget-object v5, Lcom/sovereign/data/leagues/LeaguesReward$RewardType;->CURRENCY:Lcom/sovereign/data/leagues/LeaguesReward$RewardType;

    if-ne v4, v5, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/leagues/LeaguesReward;

    iget-object v3, v2, Lcom/sovereign/data/leagues/LeaguesReward;->g:Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p0, :cond_2

    iget-object v3, v2, Lcom/sovereign/data/leagues/LeaguesReward;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    iget v2, v2, Lcom/sovereign/data/leagues/LeaguesReward;->c:I

    mul-int/lit8 v2, v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->plus(Ljava/lang/Object;Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v1

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    iget-object v0, v0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->f:Lcom/sovereign/data/leagues/LeaguesRuleset;

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->a:Lcom/sovereign/data/leagues/LeaguesCohort;

    iget p0, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->b:I

    iget-object v1, v0, Lcom/sovereign/data/leagues/LeaguesRuleset;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/sovereign/data/leagues/LeaguesRuleset;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/data/leagues/LeaguesRuleset;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_2

    if-ge p0, v0, :cond_2

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Z)I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    iget-object v0, v0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->f:Lcom/sovereign/data/leagues/LeaguesRuleset;

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->a:Lcom/sovereign/data/leagues/LeaguesCohort;

    iget p0, p0, Lcom/sovereign/data/leagues/LeaguesCohort;->b:I

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/data/leagues/LeaguesRuleset;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne p0, p1, :cond_0

    iget-object p0, v0, Lcom/sovereign/data/leagues/LeaguesRuleset;->f:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/data/leagues/LeaguesRuleset;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-lt p0, p1, :cond_1

    goto :goto_0

    :cond_1
    if-ltz p0, :cond_2

    invoke-virtual {v0}, Lcom/sovereign/data/leagues/LeaguesRuleset;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge p0, p1, :cond_2

    iget-object p1, v0, Lcom/sovereign/data/leagues/LeaguesRuleset;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 8

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->a:Lcom/sovereign/data/leagues/LeaguesCohort;

    iget-object v0, v0, Lcom/sovereign/data/leagues/LeaguesCohort;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/leagues/LeaguesUserInfo;

    iget-wide v4, v2, Lcom/sovereign/data/leagues/LeaguesUserInfo;->d:J

    iget-wide v6, p0, Lcom/sovereign/data/leagues/LeaguesContest;->i:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/leagues/LeaguesContest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/leagues/LeaguesContest;

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->a:Lcom/sovereign/data/leagues/LeaguesCohort;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesContest;->a:Lcom/sovereign/data/leagues/LeaguesCohort;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/leagues/LeaguesContest;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesContest;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/leagues/LeaguesContest;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/leagues/LeaguesContest;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/leagues/LeaguesContest;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/data/leagues/LeaguesContest;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/sovereign/data/leagues/LeaguesContest;->h:D

    iget-wide v5, p1, Lcom/sovereign/data/leagues/LeaguesContest;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/sovereign/data/leagues/LeaguesContest;->i:J

    iget-wide v5, p1, Lcom/sovereign/data/leagues/LeaguesContest;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/leagues/LeaguesContest;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Lcom/sovereign/data/leagues/LeaguesContest$RankZone;
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->f:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->d:Z

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->e:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->SAME:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->DEMOTION:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->PROMOTION:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    return-object p0
.end method

.method public final g(IZ)Lcom/sovereign/data/leagues/LeaguesContest$RankZone;
    .locals 2

    invoke-virtual {p0, p2}, Lcom/sovereign/data/leagues/LeaguesContest;->d(Z)I

    move-result p2

    invoke-virtual {p0}, Lcom/sovereign/data/leagues/LeaguesContest;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/sovereign/data/leagues/LeaguesContest;->e()I

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/data/leagues/LeaguesContest;->f()Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    if-gt p1, p2, :cond_1

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->PROMOTION:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesContestMeta;->f:Lcom/sovereign/data/leagues/LeaguesRuleset;

    iget p0, p0, Lcom/sovereign/data/leagues/LeaguesRuleset;->a:I

    sub-int/2addr p0, v0

    if-le p1, p0, :cond_2

    sget-object p0, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->DEMOTION:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->SAME:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->a:Lcom/sovereign/data/leagues/LeaguesCohort;

    invoke-virtual {v0}, Lcom/sovereign/data/leagues/LeaguesCohort;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/leagues/LeaguesContest;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaguesContest;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    invoke-virtual {v2}, Lcom/sovereign/data/leagues/LeaguesContestMeta;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->d:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/leagues/LeaguesContest;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/leagues/LeaguesContest;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/leagues/LeaguesContest;->g:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/leagues/LeaguesContest;->h:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/leagues/LeaguesContest;->i:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LeaguesContest(cohort="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->a:Lcom/sovereign/data/leagues/LeaguesCohort;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", complete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contestMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInDemotionZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isInPromotionZone="

    const-string v2, ", isWinner="

    iget-boolean v3, p0, Lcom/sovereign/data/leagues/LeaguesContest;->e:Z

    iget-boolean v4, p0, Lcom/sovereign/data/leagues/LeaguesContest;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/leagues/LeaguesContest;->h:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    const-string v2, ", rewards="

    iget-wide v3, p0, Lcom/sovereign/data/leagues/LeaguesContest;->i:J

    invoke-static {v3, v4, v1, v2, v0}, Lt6r;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesContest;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
