.class public final Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lpt30;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpt30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->Companion:Lpt30;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->b:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->c:Ljava/lang/String;

    iput-wide p2, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->d:J

    iput-object p7, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->e:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lot30;->a:Lot30;

    invoke-virtual {p0}, Lot30;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->c:Ljava/lang/String;

    iput-wide p1, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->d:J

    iput-object p6, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;

    iget-object v1, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->d:J

    iget-wide v5, p1, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->d:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", username="

    const-string v2, "ReportUserRequest(picture="

    iget-object v3, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    iget-wide v2, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->d:J

    iget-object v4, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->c:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, Lfs4;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", reason="

    const-string v2, ")"

    iget-object p0, p0, Lcom/sovereign/profile/spamcontrol/SpamControlRoute$ReportUserRequest;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Lj71;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
