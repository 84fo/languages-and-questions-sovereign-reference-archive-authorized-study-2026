.class public final Lcom/sovereign/data/leagues/LeaderboardState;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ll3m;

.field public static final h:[Lqvl;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/data/leagues/LeaguesContest;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Lcom/sovereign/data/leagues/LeaguesMeta;

.field public final e:I

.field public final f:Lcom/sovereign/data/leagues/LeaguesStats;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll3m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/LeaderboardState;->Companion:Ll3m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lv8l;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lv8l;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/leagues/LeaderboardState;->h:[Lqvl;

    return-void
.end method

.method public constructor <init>(IILcom/sovereign/data/leagues/LeaguesContest;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/leagues/LeaguesMeta;ILcom/sovereign/data/leagues/LeaguesStats;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/leagues/LeaderboardState;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    sget-object p2, Lcom/sovereign/data/leagues/LeaguesContest;->Companion:Lc9m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc9m;->a()Lcom/sovereign/data/leagues/LeaguesContest;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/leagues/LeaderboardState;->b:Lcom/sovereign/data/leagues/LeaguesContest;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaderboardState;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/leagues/LeaderboardState;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    sget-object p2, Lcom/sovereign/data/leagues/LeaguesMeta;->Companion:Lgdm;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgdm;->a()Lcom/sovereign/data/leagues/LeaguesMeta;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaderboardState;->d:Lcom/sovereign/data/leagues/LeaguesMeta;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/leagues/LeaderboardState;->d:Lcom/sovereign/data/leagues/LeaguesMeta;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    const/16 p2, 0xa

    iput p2, p0, Lcom/sovereign/data/leagues/LeaderboardState;->e:I

    goto :goto_2

    :cond_3
    iput p6, p0, Lcom/sovereign/data/leagues/LeaderboardState;->e:I

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    sget-object p2, Lcom/sovereign/data/leagues/LeaguesStats;->Companion:Lgkm;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgkm;->a()Lcom/sovereign/data/leagues/LeaguesStats;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaderboardState;->f:Lcom/sovereign/data/leagues/LeaguesStats;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/leagues/LeaderboardState;->f:Lcom/sovereign/data/leagues/LeaguesStats;

    :goto_3
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iget-object p1, p3, Lcom/sovereign/data/leagues/LeaguesContest;->a:Lcom/sovereign/data/leagues/LeaguesCohort;

    iget p1, p1, Lcom/sovereign/data/leagues/LeaguesCohort;->b:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->g:Z

    return-void

    :cond_6
    iput-boolean p8, p0, Lcom/sovereign/data/leagues/LeaderboardState;->g:Z

    return-void

    :cond_7
    sget-object p0, Lk3m;->a:Lk3m;

    invoke-virtual {p0}, Lk3m;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILcom/sovereign/data/leagues/LeaguesContest;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/leagues/LeaguesMeta;ILcom/sovereign/data/leagues/LeaguesStats;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->a:I

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaderboardState;->b:Lcom/sovereign/data/leagues/LeaguesContest;

    iput-object p3, p0, Lcom/sovereign/data/leagues/LeaderboardState;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/data/leagues/LeaderboardState;->d:Lcom/sovereign/data/leagues/LeaguesMeta;

    iput p5, p0, Lcom/sovereign/data/leagues/LeaderboardState;->e:I

    iput-object p6, p0, Lcom/sovereign/data/leagues/LeaderboardState;->f:Lcom/sovereign/data/leagues/LeaguesStats;

    iget-object p1, p2, Lcom/sovereign/data/leagues/LeaguesContest;->a:Lcom/sovereign/data/leagues/LeaguesCohort;

    iget p1, p1, Lcom/sovereign/data/leagues/LeaguesCohort;->b:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->g:Z

    return-void
.end method

.method public static a(Lcom/sovereign/data/leagues/LeaderboardState;Lcom/sovereign/data/leagues/LeaguesContest;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/data/leagues/LeaderboardState;
    .locals 7

    iget v1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->a:I

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->b:Lcom/sovereign/data/leagues/LeaguesContest;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sovereign/data/leagues/LeaderboardState;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_1
    move-object v3, p2

    iget-object v4, p0, Lcom/sovereign/data/leagues/LeaderboardState;->d:Lcom/sovereign/data/leagues/LeaguesMeta;

    iget v5, p0, Lcom/sovereign/data/leagues/LeaderboardState;->e:I

    iget-object v6, p0, Lcom/sovereign/data/leagues/LeaderboardState;->f:Lcom/sovereign/data/leagues/LeaguesStats;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/leagues/LeaderboardState;

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/leagues/LeaderboardState;-><init>(ILcom/sovereign/data/leagues/LeaguesContest;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/leagues/LeaguesMeta;ILcom/sovereign/data/leagues/LeaguesStats;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/sovereign/data/leagues/LeaguesContest;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaderboardState;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/leagues/LeaguesContest;

    return-object p0
.end method

.method public final c()Z
    .locals 3

    iget v0, p0, Lcom/sovereign/data/leagues/LeaderboardState;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/sovereign/data/leagues/LeaguesContest;->Companion:Lc9m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc9m;->a()Lcom/sovereign/data/leagues/LeaguesContest;

    move-result-object v0

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaderboardState;->b:Lcom/sovereign/data/leagues/LeaguesContest;

    invoke-static {v2, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaderboardState;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/sovereign/data/leagues/LeaguesMeta;->Companion:Lgdm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgdm;->a()Lcom/sovereign/data/leagues/LeaguesMeta;

    move-result-object v0

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaderboardState;->d:Lcom/sovereign/data/leagues/LeaguesMeta;

    invoke-static {v2, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/sovereign/data/leagues/LeaderboardState;->e:I

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/sovereign/data/leagues/LeaguesStats;->Companion:Lgkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgkm;->a()Lcom/sovereign/data/leagues/LeaguesStats;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaderboardState;->f:Lcom/sovereign/data/leagues/LeaguesStats;

    invoke-static {p0, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/leagues/LeaderboardState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/leagues/LeaderboardState;

    iget v1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->a:I

    iget v3, p1, Lcom/sovereign/data/leagues/LeaderboardState;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->b:Lcom/sovereign/data/leagues/LeaguesContest;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaderboardState;->b:Lcom/sovereign/data/leagues/LeaguesContest;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaderboardState;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->d:Lcom/sovereign/data/leagues/LeaguesMeta;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaderboardState;->d:Lcom/sovereign/data/leagues/LeaguesMeta;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->e:I

    iget v3, p1, Lcom/sovereign/data/leagues/LeaderboardState;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaderboardState;->f:Lcom/sovereign/data/leagues/LeaguesStats;

    iget-object p1, p1, Lcom/sovereign/data/leagues/LeaderboardState;->f:Lcom/sovereign/data/leagues/LeaguesStats;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/leagues/LeaderboardState;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaderboardState;->b:Lcom/sovereign/data/leagues/LeaguesContest;

    invoke-virtual {v2}, Lcom/sovereign/data/leagues/LeaguesContest;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaderboardState;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v1, v0}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaderboardState;->d:Lcom/sovereign/data/leagues/LeaguesMeta;

    invoke-virtual {v2}, Lcom/sovereign/data/leagues/LeaguesMeta;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/data/leagues/LeaderboardState;->e:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaderboardState;->f:Lcom/sovereign/data/leagues/LeaguesStats;

    invoke-virtual {p0}, Lcom/sovereign/data/leagues/LeaguesStats;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LeaderboardState(tier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", activeContest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->b:Lcom/sovereign/data/leagues/LeaguesContest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endedContests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leaguesMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->d:Lcom/sovereign/data/leagues/LeaguesMeta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numSessionsRemainingToUnlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/leagues/LeaderboardState;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaderboardState;->f:Lcom/sovereign/data/leagues/LeaguesStats;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
