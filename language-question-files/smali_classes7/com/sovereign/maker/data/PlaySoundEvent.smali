.class public final Lcom/sovereign/maker/data/PlaySoundEvent;
.super Lcom/sovereign/maker/data/Event;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lsru;


# instance fields
.field public final a:D

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/maker/data/ModularRiveResourceId;

.field public final d:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/maker/data/PlaySoundEvent;->Companion:Lsru;

    return-void
.end method

.method public constructor <init>(IDLjava/lang/String;Lcom/sovereign/maker/data/ModularRiveResourceId;Ljava/lang/Double;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->a:D

    iput-object p4, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->c:Lcom/sovereign/maker/data/ModularRiveResourceId;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->d:Ljava/lang/Double;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->d:Ljava/lang/Double;

    return-void

    :cond_1
    sget-object p0, Lrru;->a:Lrru;

    invoke-virtual {p0}, Lrru;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->a:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/maker/data/PlaySoundEvent;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/maker/data/PlaySoundEvent;

    iget-wide v3, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->a:D

    iget-wide v5, p1, Lcom/sovereign/maker/data/PlaySoundEvent;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/maker/data/PlaySoundEvent;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->c:Lcom/sovereign/maker/data/ModularRiveResourceId;

    iget-object v3, p1, Lcom/sovereign/maker/data/PlaySoundEvent;->c:Lcom/sovereign/maker/data/ModularRiveResourceId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->d:Ljava/lang/Double;

    iget-object p1, p1, Lcom/sovereign/maker/data/PlaySoundEvent;->d:Ljava/lang/Double;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->c:Lcom/sovereign/maker/data/ModularRiveResourceId;

    iget-object v2, v2, Lcom/sovereign/maker/data/ModularRiveResourceId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->d:Ljava/lang/Double;

    if-nez p0, :cond_0

    const/4 p0, 0x1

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

    const-string v0, "PlaySoundEvent(startTime="

    const-string v1, ", type="

    iget-wide v2, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->a:D

    iget-object v4, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lfs4;->d(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", audio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->c:Lcom/sovereign/maker/data/ModularRiveResourceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/maker/data/PlaySoundEvent;->d:Ljava/lang/Double;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
