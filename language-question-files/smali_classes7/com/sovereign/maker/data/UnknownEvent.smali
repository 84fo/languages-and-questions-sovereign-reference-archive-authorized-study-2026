.class public final Lcom/sovereign/maker/data/UnknownEvent;
.super Lcom/sovereign/maker/data/Event;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Li290;


# instance fields
.field public final a:D

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li290;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/maker/data/UnknownEvent;->Companion:Li290;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    iput-wide p3, p0, Lcom/sovereign/maker/data/UnknownEvent;->a:D

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const-string p1, "unknown"

    iput-object p1, p0, Lcom/sovereign/maker/data/UnknownEvent;->b:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p2, p0, Lcom/sovereign/maker/data/UnknownEvent;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/maker/data/UnknownEvent;->a:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/maker/data/UnknownEvent;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/maker/data/UnknownEvent;

    iget-wide v3, p0, Lcom/sovereign/maker/data/UnknownEvent;->a:D

    iget-wide v5, p1, Lcom/sovereign/maker/data/UnknownEvent;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/maker/data/UnknownEvent;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/maker/data/UnknownEvent;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/maker/data/UnknownEvent;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/maker/data/UnknownEvent;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "UnknownEvent(startTime="

    const-string v1, ", type="

    iget-wide v2, p0, Lcom/sovereign/maker/data/UnknownEvent;->a:D

    iget-object p0, p0, Lcom/sovereign/maker/data/UnknownEvent;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, p0}, Lfs4;->d(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
