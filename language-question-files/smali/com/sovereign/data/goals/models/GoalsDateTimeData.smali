.class final Lcom/sovereign/data/goals/models/GoalsDateTimeData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lydi;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lydi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->Companion:Lydi;

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->a:I

    iput p3, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->b:I

    iput p4, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->c:I

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->d:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->d:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->e:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->e:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/data/goals/models/n;->a:Lcom/sovereign/data/goals/models/n;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/n;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(IIILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->a:I

    iput p2, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->b:I

    iput p3, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->c:I

    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsDateTimeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsDateTimeData;

    iget v1, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->a:I

    iget v3, p1, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->b:I

    iget v3, p1, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->c:I

    iget v3, p1, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->d:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->e:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", month="

    const-string v1, ", day="

    iget v2, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->a:I

    iget v3, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->b:I

    const-string v4, "GoalsDateTimeData(year="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hour="

    const-string v2, ", timezone="

    iget v3, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->c:I

    iget-object v4, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->d:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->n(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsDateTimeData;->e:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
