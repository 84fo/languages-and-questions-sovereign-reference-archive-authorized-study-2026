.class public final Lcom/sovereign/core/energy/models/EnergyConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_ENERGY:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Ln2d;

.field public static final j:Lcom/sovereign/core/energy/models/EnergyConfig;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:Ljava/lang/Integer;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ln2d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/energy/models/EnergyConfig;->Companion:Ln2d;

    new-instance v1, Lcom/sovereign/core/energy/models/EnergyConfig;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/sovereign/core/energy/models/EnergyConfig;-><init>(IIJJJIJLjava/lang/Integer;)V

    sput-object v1, Lcom/sovereign/core/energy/models/EnergyConfig;->j:Lcom/sovereign/core/energy/models/EnergyConfig;

    return-void
.end method

.method public synthetic constructor <init>(IIIJJJIJLjava/lang/Integer;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x3f

    const/4 v1, 0x0

    const/16 v2, 0x3f

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->a:I

    iput p3, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->b:I

    iput-wide p4, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->c:J

    iput-wide p6, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->d:J

    iput-wide p8, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->e:J

    iput p10, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->f:I

    and-int/lit8 p4, p1, 0x40

    if-nez p4, :cond_0

    const-wide/16 p4, 0x0

    iput-wide p4, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->g:J

    goto :goto_0

    :cond_0
    iput-wide p11, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->g:J

    :goto_0
    and-int/lit16 p4, p1, 0x80

    if-nez p4, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->h:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 p4, p13

    iput-object p4, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->h:Ljava/lang/Integer;

    :goto_1
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_3

    if-ne p2, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->i:Z

    return-void

    :cond_3
    move/from16 p1, p14

    iput-boolean p1, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->i:Z

    return-void

    :cond_4
    sget-object p0, Lm2d;->a:Lm2d;

    invoke-virtual {p0}, Lm2d;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(IIJJJIJLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->a:I

    iput p2, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->b:I

    iput-wide p3, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->c:J

    iput-wide p5, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->d:J

    iput-wide p7, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->e:J

    iput p9, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->f:I

    iput-wide p10, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->g:J

    iput-object p12, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->h:Ljava/lang/Integer;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->i:Z

    return-void
.end method

.method public static a(Lcom/sovereign/core/energy/models/EnergyConfig;IJI)Lcom/sovereign/core/energy/models/EnergyConfig;
    .locals 13

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->a:I

    :cond_0
    move v1, p1

    iget v2, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->b:I

    iget-wide v3, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->c:J

    iget-wide v5, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->d:J

    iget-wide v7, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->e:J

    iget v9, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->f:I

    and-int/lit8 p1, p4, 0x40

    if-eqz p1, :cond_1

    iget-wide v10, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->g:J

    goto :goto_0

    :cond_1
    move-wide v10, p2

    :goto_0
    iget-object v12, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->h:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/energy/models/EnergyConfig;

    invoke-direct/range {v0 .. v12}, Lcom/sovereign/core/energy/models/EnergyConfig;-><init>(IIJJJIJLjava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final b(I)Lcom/sovereign/core/energy/models/EnergyConfig;
    .locals 3

    iget v0, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->a:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const-wide/16 v0, 0x0

    const/16 v2, 0xfe

    invoke-static {p0, p1, v0, v1, v2}, Lcom/sovereign/core/energy/models/EnergyConfig;->a(Lcom/sovereign/core/energy/models/EnergyConfig;IJI)Lcom/sovereign/core/energy/models/EnergyConfig;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lcom/sovereign/core/energy/models/EnergyConfig;
    .locals 3

    iget v0, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->a:I

    add-int/2addr v0, p1

    iget p1, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->b:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const-wide/16 v0, 0x0

    const/16 v2, 0xfe

    invoke-static {p0, p1, v0, v1, v2}, Lcom/sovereign/core/energy/models/EnergyConfig;->a(Lcom/sovereign/core/energy/models/EnergyConfig;IJI)Lcom/sovereign/core/energy/models/EnergyConfig;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/energy/models/EnergyConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/energy/models/EnergyConfig;

    iget v1, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->a:I

    iget v3, p1, Lcom/sovereign/core/energy/models/EnergyConfig;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->b:I

    iget v3, p1, Lcom/sovereign/core/energy/models/EnergyConfig;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->c:J

    iget-wide v5, p1, Lcom/sovereign/core/energy/models/EnergyConfig;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->d:J

    iget-wide v5, p1, Lcom/sovereign/core/energy/models/EnergyConfig;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->e:J

    iget-wide v5, p1, Lcom/sovereign/core/energy/models/EnergyConfig;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->f:I

    iget v3, p1, Lcom/sovereign/core/energy/models/EnergyConfig;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->g:J

    iget-wide v5, p1, Lcom/sovereign/core/energy/models/EnergyConfig;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->h:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/core/energy/models/EnergyConfig;->h:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->c:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->d:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->e:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->g:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->h:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", maxEnergy="

    const-string v1, ", secondsPerEnergyUnit="

    iget v2, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->a:I

    iget v3, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->b:I

    const-string v4, "EnergyConfig(energy="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", secondsUntilNextEnergyUnit="

    const-string v2, ", lastEnergyUnitRegeneratedDatetime="

    iget-wide v3, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->d:J

    invoke-static {v3, v4, v1, v2, v0}, Lt6r;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", regeneratedEnergyUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastRefreshTime="

    const-string v2, ", baseMaxEnergy="

    iget-wide v3, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->g:J

    invoke-static {v3, v4, v1, v2, v0}, Lt6r;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/energy/models/EnergyConfig;->h:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
