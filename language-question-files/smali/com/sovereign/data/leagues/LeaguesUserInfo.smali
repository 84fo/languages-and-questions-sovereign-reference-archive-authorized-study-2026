.class public final Lcom/sovereign/data/leagues/LeaguesUserInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lkkm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/sovereign/data/leagues/LeaguesReaction;

.field public final h:Lcom/sovereign/data/leagues/LeaguesUserScore;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkkm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->Companion:Lkkm;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IJZZLcom/sovereign/data/leagues/LeaguesReaction;Lcom/sovereign/data/leagues/LeaguesUserScore;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->b:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->c:I

    iput-wide p5, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->d:J

    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->e:Z

    goto :goto_0

    :cond_0
    iput-boolean p7, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->e:Z

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->f:Z

    goto :goto_1

    :cond_1
    iput-boolean p8, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->f:Z

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->g:Lcom/sovereign/data/leagues/LeaguesReaction;

    goto :goto_2

    :cond_2
    iput-object p9, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->g:Lcom/sovereign/data/leagues/LeaguesReaction;

    :goto_2
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->h:Lcom/sovereign/data/leagues/LeaguesUserScore;

    return-void

    :cond_3
    iput-object p10, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->h:Lcom/sovereign/data/leagues/LeaguesUserScore;

    return-void

    :cond_4
    sget-object p0, Ljkm;->a:Ljkm;

    invoke-virtual {p0}, Ljkm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZLcom/sovereign/data/leagues/LeaguesReaction;Lcom/sovereign/data/leagues/LeaguesUserScore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->b:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->c:I

    iput-wide p4, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->d:J

    iput-boolean p6, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->e:Z

    iput-boolean p7, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->f:Z

    iput-object p8, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->g:Lcom/sovereign/data/leagues/LeaguesReaction;

    iput-object p9, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->h:Lcom/sovereign/data/leagues/LeaguesUserScore;

    return-void
.end method

.method public static a(Lcom/sovereign/data/leagues/LeaguesUserInfo;ILcom/sovereign/data/leagues/LeaguesReaction;I)Lcom/sovereign/data/leagues/LeaguesUserInfo;
    .locals 11

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->a:Ljava/lang/String;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->b:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->c:I

    :cond_1
    move v4, p1

    iget-wide v5, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->d:J

    iget-boolean v7, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->e:Z

    iget-boolean v8, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->f:Z

    and-int/lit8 p1, p3, 0x40

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->g:Lcom/sovereign/data/leagues/LeaguesReaction;

    :cond_2
    move-object v9, p2

    iget-object v10, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->h:Lcom/sovereign/data/leagues/LeaguesUserScore;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/data/leagues/LeaguesUserInfo;

    invoke-direct/range {v1 .. v10}, Lcom/sovereign/data/leagues/LeaguesUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZLcom/sovereign/data/leagues/LeaguesReaction;Lcom/sovereign/data/leagues/LeaguesUserScore;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/leagues/LeaguesUserInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/leagues/LeaguesUserInfo;

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesUserInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesUserInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->c:I

    iget v3, p1, Lcom/sovereign/data/leagues/LeaguesUserInfo;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->d:J

    iget-wide v5, p1, Lcom/sovereign/data/leagues/LeaguesUserInfo;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/leagues/LeaguesUserInfo;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/leagues/LeaguesUserInfo;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->g:Lcom/sovereign/data/leagues/LeaguesReaction;

    iget-object v3, p1, Lcom/sovereign/data/leagues/LeaguesUserInfo;->g:Lcom/sovereign/data/leagues/LeaguesReaction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->h:Lcom/sovereign/data/leagues/LeaguesUserScore;

    iget-object p1, p1, Lcom/sovereign/data/leagues/LeaguesUserInfo;->h:Lcom/sovereign/data/leagues/LeaguesUserScore;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->d:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->g:Lcom/sovereign/data/leagues/LeaguesReaction;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->h:Lcom/sovereign/data/leagues/LeaguesUserScore;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/data/leagues/LeaguesUserScore;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", displayName="

    const-string v1, ", score="

    const-string v2, "LeaguesUserInfo(avatarUrl="

    iget-object v3, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", steakExtendedToday="

    const-string v2, ", hasRecentActivity15="

    iget-boolean v3, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->e:Z

    iget-boolean v4, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvli;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", reaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->g:Lcom/sovereign/data/leagues/LeaguesReaction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leaguesUserScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/leagues/LeaguesUserInfo;->h:Lcom/sovereign/data/leagues/LeaguesUserScore;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
