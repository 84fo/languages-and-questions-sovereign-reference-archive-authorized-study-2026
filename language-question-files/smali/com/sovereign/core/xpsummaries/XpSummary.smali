.class public final Lcom/sovereign/core/xpsummaries/XpSummary;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/xpsummaries/XpSummary$StreakType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/sovereign/core/xpsummaries/XpSummary;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lmtb0;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmtb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/xpsummaries/XpSummary;->Companion:Lmtb0;

    return-void
.end method

.method public synthetic constructor <init>(IIJZZZIIZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    goto :goto_1

    :cond_1
    iput-wide p3, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-boolean v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->c:Z

    move p5, v1

    goto :goto_2

    :cond_2
    iput-boolean p5, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-boolean v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->d:Z

    move p6, v1

    goto :goto_3

    :cond_3
    iput-boolean p6, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->d:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-boolean v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->e:Z

    move p7, v1

    goto :goto_4

    :cond_4
    iput-boolean p7, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->e:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->f:I

    goto :goto_5

    :cond_5
    iput p8, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->f:I

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->g:I

    goto :goto_6

    :cond_6
    iput p9, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->g:I

    :goto_6
    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x1

    if-nez p2, :cond_9

    if-nez p5, :cond_8

    if-nez p6, :cond_8

    if-eqz p7, :cond_7

    goto :goto_7

    :cond_7
    move p2, v1

    goto :goto_8

    :cond_8
    :goto_7
    move p2, p3

    :goto_8
    iput-boolean p2, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->h:Z

    goto :goto_9

    :cond_9
    iput-boolean p10, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->h:Z

    :goto_9
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_c

    if-nez p5, :cond_a

    if-eqz p6, :cond_b

    :cond_a
    move v1, p3

    :cond_b
    iput-boolean v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->i:Z

    return-void

    :cond_c
    iput-boolean p11, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->i:Z

    return-void
.end method

.method public constructor <init>(IJZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->a:I

    iput-wide p2, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    iput-boolean p4, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->c:Z

    iput-boolean p5, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->d:Z

    iput-boolean p6, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->e:Z

    iput p7, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->f:I

    iput p8, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->g:I

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-nez p4, :cond_1

    if-nez p5, :cond_1

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    move p3, p2

    goto :goto_1

    :cond_1
    :goto_0
    move p3, p1

    :goto_1
    iput-boolean p3, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->h:Z

    if-nez p4, :cond_3

    if-eqz p5, :cond_2

    goto :goto_2

    :cond_2
    move p1, p2

    :cond_3
    :goto_2
    iput-boolean p1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 12

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move v9, v1

    :goto_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v11}, Lcom/sovereign/core/xpsummaries/XpSummary;-><init>(IJZZZII)V

    return-void
.end method

.method public static a(Lcom/sovereign/core/xpsummaries/XpSummary;IZIII)Lcom/sovereign/core/xpsummaries/XpSummary;
    .locals 9

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->a:I

    :cond_0
    move v1, p1

    iget-wide v2, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->c:Z

    :cond_1
    move v4, p2

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->d:Z

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->e:Z

    :goto_2
    move v6, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    goto :goto_2

    :goto_3
    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_4

    iget p3, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->f:I

    :cond_4
    move v7, p3

    and-int/lit8 p1, p5, 0x40

    if-eqz p1, :cond_5

    iget p4, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->g:I

    :cond_5
    move v8, p4

    new-instance v0, Lcom/sovereign/core/xpsummaries/XpSummary;

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/core/xpsummaries/XpSummary;-><init>(IJZZZII)V

    return-object v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/sovereign/core/xpsummaries/XpSummary;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    iget-wide p0, p1, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    invoke-static {v0, v1, p0, p1}, Lszk;->m(JJ)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/xpsummaries/XpSummary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/xpsummaries/XpSummary;

    iget v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->a:I

    iget v3, p1, Lcom/sovereign/core/xpsummaries/XpSummary;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    iget-wide v5, p1, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/core/xpsummaries/XpSummary;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/core/xpsummaries/XpSummary;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/core/xpsummaries/XpSummary;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->f:I

    iget v3, p1, Lcom/sovereign/core/xpsummaries/XpSummary;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->g:I

    iget p1, p1, Lcom/sovereign/core/xpsummaries/XpSummary;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XpSummary(gainedXp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", frozen="

    const-string v2, ", repaired="

    iget-boolean v3, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvli;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", streakExtended="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", numSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalSessionTime="

    const-string v2, ")"

    iget p0, p0, Lcom/sovereign/core/xpsummaries/XpSummary;->g:I

    invoke-static {v0, v1, p0, v2}, Lt6r;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
