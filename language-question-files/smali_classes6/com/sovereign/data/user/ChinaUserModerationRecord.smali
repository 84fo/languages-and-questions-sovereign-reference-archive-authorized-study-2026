.class public final Lcom/sovereign/data/user/ChinaUserModerationRecord;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;,
        Lcom/sovereign/data/user/ChinaUserModerationRecord$RecordType;
    }
.end annotation


# static fields
.field public static final Companion:Lj37;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lcom/sovereign/data/user/ChinaUserModerationRecord$RecordType;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj37;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->Companion:Lj37;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLcom/sovereign/data/user/ChinaUserModerationRecord$RecordType;Ljava/lang/String;Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3f

    const/16 v1, 0x3f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->b:J

    iput-object p5, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->c:Lcom/sovereign/data/user/ChinaUserModerationRecord$RecordType;

    iput-object p6, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->e:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    iput-object p8, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->f:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/user/a;->a:Lcom/sovereign/data/user/a;

    invoke-virtual {p0}, Lcom/sovereign/data/user/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic f(Lcom/sovereign/data/user/ChinaUserModerationRecord;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-wide v1, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->b:J

    invoke-interface {p1, p2, v0, v1, v2}, Lx18;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v0, Lcom/sovereign/data/user/e;->a:Lcom/sovereign/data/user/e;

    iget-object v1, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->c:Lcom/sovereign/data/user/ChinaUserModerationRecord$RecordType;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->d:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lcom/sovereign/data/user/c;->a:Lcom/sovereign/data/user/c;

    iget-object v1, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->e:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x5

    iget-object p0, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->f:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->e:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    return-object p0
.end method

.method public final c()Lcom/sovereign/data/user/ChinaUserModerationRecord$RecordType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->c:Lcom/sovereign/data/user/ChinaUserModerationRecord$RecordType;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->f:Ljava/lang/String;

    const-string v1, ","

    iget-object p0, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->a:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ljvi;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/user/ChinaUserModerationRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/user/ChinaUserModerationRecord;

    iget-object v1, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/ChinaUserModerationRecord;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->b:J

    iget-wide v5, p1, Lcom/sovereign/data/user/ChinaUserModerationRecord;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->c:Lcom/sovereign/data/user/ChinaUserModerationRecord$RecordType;

    iget-object v3, p1, Lcom/sovereign/data/user/ChinaUserModerationRecord;->c:Lcom/sovereign/data/user/ChinaUserModerationRecord$RecordType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/ChinaUserModerationRecord;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->e:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    iget-object v3, p1, Lcom/sovereign/data/user/ChinaUserModerationRecord;->e:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/user/ChinaUserModerationRecord;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->c:Lcom/sovereign/data/user/ChinaUserModerationRecord$RecordType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->e:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ChinaUserModerationRecord(recordIdentifier="

    const-string v1, ", userId="

    iget-object v2, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->b:J

    invoke-static {v0, v2, v1, v3, v4}, Ljvi;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recordType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->c:Lcom/sovereign/data/user/ChinaUserModerationRecord$RecordType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", decision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->e:Lcom/sovereign/data/user/ChinaUserModerationRecord$Decision;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", submissionTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/user/ChinaUserModerationRecord;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
