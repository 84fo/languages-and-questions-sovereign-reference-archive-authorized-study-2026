.class public final Lcom/sovereign/data/energy/batch/EnergyModification;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ll4d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll4d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/energy/batch/EnergyModification;->Companion:Ll4d;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IZLjava/lang/Long;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->a:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->b:I

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->c:Z

    goto :goto_0

    :cond_0
    iput-boolean p4, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->c:Z

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->d:Ljava/lang/Long;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->d:Ljava/lang/Long;

    return-void

    :cond_2
    sget-object p0, Lk4d;->a:Lk4d;

    invoke-virtual {p0}, Lk4d;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/sovereign/data/energy/batch/EnergyModification;-><init>(Ljava/lang/String;IZLjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->b:I

    iput-boolean p3, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->c:Z

    iput-object p4, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->d:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lcom/sovereign/data/energy/batch/EnergyModification;Ljava/lang/Long;)Lcom/sovereign/data/energy/batch/EnergyModification;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->a:Ljava/lang/String;

    iget p0, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/data/energy/batch/EnergyModification;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2, p1}, Lcom/sovereign/data/energy/batch/EnergyModification;-><init>(Ljava/lang/String;IZLjava/lang/Long;)V

    return-object v1
.end method

.method public static final synthetic f(Lcom/sovereign/data/energy/batch/EnergyModification;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->d:Ljava/lang/Long;

    iget-boolean v2, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->c:Z

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v0}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget p0, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->b:I

    invoke-interface {p1, p2, v0, p0}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x2

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    invoke-interface {p1, p2, p0, v2}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 p0, 0x3

    invoke-interface {p1, p2, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    sget-object v0, Ldyn;->a:Ldyn;

    invoke-interface {p1, p2, p0, v0, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->b:I

    return p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->d:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->c:Z

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/energy/batch/EnergyModification;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/energy/batch/EnergyModification;

    iget-object v1, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/energy/batch/EnergyModification;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->b:I

    iget v3, p1, Lcom/sovereign/data/energy/batch/EnergyModification;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/energy/batch/EnergyModification;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->d:Ljava/lang/Long;

    iget-object p1, p1, Lcom/sovereign/data/energy/batch/EnergyModification;->d:Ljava/lang/Long;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->d:Ljava/lang/Long;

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

    const-string v0, ", amount="

    const-string v1, ", committed="

    const-string v2, "EnergyModification(id="

    iget v3, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->b:I

    iget-object v4, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", commitTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/energy/batch/EnergyModification;->d:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
