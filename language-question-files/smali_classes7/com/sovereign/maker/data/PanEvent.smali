.class public final Lcom/sovereign/maker/data/PanEvent;
.super Lcom/sovereign/maker/data/Event;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lf8t;

.field public static final g:[Lqvl;


# instance fields
.field public final a:D

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:Lcom/sovereign/maker/data/AnimationCurve;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf8t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/maker/data/PanEvent;->Companion:Lf8t;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lefs;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lefs;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/maker/data/PanEvent;->g:[Lqvl;

    return-void
.end method

.method public constructor <init>(IDLjava/lang/String;DDDLcom/sovereign/maker/data/AnimationCurve;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3f

    const/16 v1, 0x3f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/maker/data/PanEvent;->a:D

    iput-object p4, p0, Lcom/sovereign/maker/data/PanEvent;->b:Ljava/lang/String;

    iput-wide p5, p0, Lcom/sovereign/maker/data/PanEvent;->c:D

    iput-wide p7, p0, Lcom/sovereign/maker/data/PanEvent;->d:D

    iput-wide p9, p0, Lcom/sovereign/maker/data/PanEvent;->e:D

    iput-object p11, p0, Lcom/sovereign/maker/data/PanEvent;->f:Lcom/sovereign/maker/data/AnimationCurve;

    return-void

    :cond_0
    sget-object p0, Le8t;->a:Le8t;

    invoke-virtual {p0}, Le8t;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/maker/data/PanEvent;->a:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/maker/data/PanEvent;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/maker/data/PanEvent;

    iget-wide v3, p0, Lcom/sovereign/maker/data/PanEvent;->a:D

    iget-wide v5, p1, Lcom/sovereign/maker/data/PanEvent;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/maker/data/PanEvent;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/maker/data/PanEvent;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/maker/data/PanEvent;->c:D

    iget-wide v5, p1, Lcom/sovereign/maker/data/PanEvent;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sovereign/maker/data/PanEvent;->d:D

    iget-wide v5, p1, Lcom/sovereign/maker/data/PanEvent;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sovereign/maker/data/PanEvent;->e:D

    iget-wide v5, p1, Lcom/sovereign/maker/data/PanEvent;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/maker/data/PanEvent;->f:Lcom/sovereign/maker/data/AnimationCurve;

    iget-object p1, p1, Lcom/sovereign/maker/data/PanEvent;->f:Lcom/sovereign/maker/data/AnimationCurve;

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/sovereign/maker/data/PanEvent;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/maker/data/PanEvent;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/maker/data/PanEvent;->c:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/maker/data/PanEvent;->d:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/maker/data/PanEvent;->e:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/maker/data/PanEvent;->f:Lcom/sovereign/maker/data/AnimationCurve;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "PanEvent(startTime="

    const-string v1, ", type="

    iget-wide v2, p0, Lcom/sovereign/maker/data/PanEvent;->a:D

    iget-object v4, p0, Lcom/sovereign/maker/data/PanEvent;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lfs4;->d(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toX="

    const-string v2, ", toY="

    iget-wide v3, p0, Lcom/sovereign/maker/data/PanEvent;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lmd40;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/maker/data/PanEvent;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    const-string v2, ", curve="

    iget-wide v3, p0, Lcom/sovereign/maker/data/PanEvent;->e:D

    invoke-static {v0, v1, v3, v4, v2}, Lmd40;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/maker/data/PanEvent;->f:Lcom/sovereign/maker/data/AnimationCurve;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
