.class public final Lcom/sovereign/core/experiments/TreatInContextExtras;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/TreatInContextExtras$$serializer;,
        Lcom/sovereign/core/experiments/TreatInContextExtras$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sovereign/core/experiments/TreatInContextExtras$Companion;


# instance fields
.field private final context:Ljava/lang/String;

.field private final experimentId:Ljava/lang/String;

.field private final userId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/TreatInContextExtras$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/TreatInContextExtras$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/TreatInContextExtras;->Companion:Lcom/sovereign/core/experiments/TreatInContextExtras$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Lbg00;)V
    .locals 1

    and-int/lit8 p6, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p6, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->userId:J

    iput-object p4, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->experimentId:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->context:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/core/experiments/TreatInContextExtras$$serializer;->INSTANCE:Lcom/sovereign/core/experiments/TreatInContextExtras$$serializer;

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/TreatInContextExtras$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->userId:J

    iput-object p3, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->experimentId:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->context:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/experiments/TreatInContextExtras;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/experiments/TreatInContextExtras;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->userId:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->experimentId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->context:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sovereign/core/experiments/TreatInContextExtras;->copy(JLjava/lang/String;Ljava/lang/String;)Lcom/sovereign/core/experiments/TreatInContextExtras;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$app_legacy(Lcom/sovereign/core/experiments/TreatInContextExtras;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->userId:J

    invoke-interface {p1, p2, v0, v1, v2}, Lx18;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->experimentId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->context:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->userId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->experimentId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->context:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;)Lcom/sovereign/core/experiments/TreatInContextExtras;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/experiments/TreatInContextExtras;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/core/experiments/TreatInContextExtras;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/TreatInContextExtras;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/TreatInContextExtras;

    iget-wide v3, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->userId:J

    iget-wide v5, p1, Lcom/sovereign/core/experiments/TreatInContextExtras;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->experimentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/experiments/TreatInContextExtras;->experimentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->context:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/experiments/TreatInContextExtras;->context:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getContext()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->context:Ljava/lang/String;

    return-object p0
.end method

.method public final getExperimentId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->experimentId:Ljava/lang/String;

    return-object p0
.end method

.method public final getUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->userId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->experimentId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->context:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->userId:J

    iget-object v2, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->experimentId:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/core/experiments/TreatInContextExtras;->context:Ljava/lang/String;

    const-string v3, "TreatInContextExtras(userId="

    const-string v4, ", experimentId="

    invoke-static {v3, v0, v1, v4, v2}, Ljvi;->y(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", context="

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lj71;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
