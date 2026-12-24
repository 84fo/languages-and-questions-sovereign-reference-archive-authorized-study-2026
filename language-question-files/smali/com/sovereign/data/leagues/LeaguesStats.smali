.class public final Lcom/sovereign/data/leagues/LeaguesStats;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lgkm;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgkm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesStats;->Companion:Lgkm;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/sovereign/data/leagues/LeaguesStats;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/sovereign/data/leagues/LeaguesStats;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v1, p0, Lcom/sovereign/data/leagues/LeaguesStats;->b:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/sovereign/data/leagues/LeaguesStats;->b:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput v1, p0, Lcom/sovereign/data/leagues/LeaguesStats;->c:I

    goto :goto_2

    :cond_2
    iput p4, p0, Lcom/sovereign/data/leagues/LeaguesStats;->c:I

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const-string p2, ""

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaguesStats;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lcom/sovereign/data/leagues/LeaguesStats;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput v1, p0, Lcom/sovereign/data/leagues/LeaguesStats;->e:I

    goto :goto_4

    :cond_4
    iput p5, p0, Lcom/sovereign/data/leagues/LeaguesStats;->e:I

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput v1, p0, Lcom/sovereign/data/leagues/LeaguesStats;->f:I

    goto :goto_5

    :cond_5
    iput p6, p0, Lcom/sovereign/data/leagues/LeaguesStats;->f:I

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput v1, p0, Lcom/sovereign/data/leagues/LeaguesStats;->g:I

    return-void

    :cond_6
    iput p7, p0, Lcom/sovereign/data/leagues/LeaguesStats;->g:I

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 1

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sovereign/data/leagues/LeaguesStats;->a:I

    iput p1, p0, Lcom/sovereign/data/leagues/LeaguesStats;->b:I

    iput p2, p0, Lcom/sovereign/data/leagues/LeaguesStats;->c:I

    iput-object p6, p0, Lcom/sovereign/data/leagues/LeaguesStats;->d:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/data/leagues/LeaguesStats;->e:I

    iput p4, p0, Lcom/sovereign/data/leagues/LeaguesStats;->f:I

    iput p5, p0, Lcom/sovereign/data/leagues/LeaguesStats;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/leagues/LeaguesStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/leagues/LeaguesStats;

    iget v1, p0, Lcom/sovereign/data/leagues/LeaguesStats;->a:I

    iget v3, p1, Lcom/sovereign/data/leagues/LeaguesStats;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/leagues/LeaguesStats;->b:I

    iget v3, p1, Lcom/sovereign/data/leagues/LeaguesStats;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/leagues/LeaguesStats;->c:I

    iget v3, p1, Lcom/sovereign/data/leagues/LeaguesStats;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesStats;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesStats;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/leagues/LeaguesStats;->e:I

    iget v3, p1, Lcom/sovereign/data/leagues/LeaguesStats;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/leagues/LeaguesStats;->f:I

    iget v3, p1, Lcom/sovereign/data/leagues/LeaguesStats;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/sovereign/data/leagues/LeaguesStats;->g:I

    iget p1, p1, Lcom/sovereign/data/leagues/LeaguesStats;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/leagues/LeaguesStats;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/leagues/LeaguesStats;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/leagues/LeaguesStats;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaguesStats;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/leagues/LeaguesStats;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/leagues/LeaguesStats;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/leagues/LeaguesStats;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", topThreeFinishes="

    const-string v1, ", streakInTier="

    iget v2, p0, Lcom/sovereign/data/leagues/LeaguesStats;->a:I

    iget v3, p0, Lcom/sovereign/data/leagues/LeaguesStats;->b:I

    const-string v4, "LeaguesStats(highestLeague="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastWinContestEnd="

    const-string v2, ", numberOfWins="

    iget v3, p0, Lcom/sovereign/data/leagues/LeaguesStats;->c:I

    iget-object v4, p0, Lcom/sovereign/data/leagues/LeaguesStats;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", numberOneFinishes="

    const-string v2, ", numberTwoFinishes="

    iget v3, p0, Lcom/sovereign/data/leagues/LeaguesStats;->e:I

    iget v4, p0, Lcom/sovereign/data/leagues/LeaguesStats;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/leagues/LeaguesStats;->g:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
