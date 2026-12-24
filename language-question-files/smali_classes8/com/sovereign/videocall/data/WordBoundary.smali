.class public final Lcom/sovereign/videocall/data/WordBoundary;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lpeb0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpeb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/WordBoundary;->Companion:Lpeb0;

    return-void
.end method

.method public synthetic constructor <init>(IIIJLjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/videocall/data/WordBoundary;->a:I

    iput p3, p0, Lcom/sovereign/videocall/data/WordBoundary;->b:I

    iput-wide p4, p0, Lcom/sovereign/videocall/data/WordBoundary;->c:J

    iput-object p6, p0, Lcom/sovereign/videocall/data/WordBoundary;->d:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Loeb0;->a:Loeb0;

    invoke-virtual {p0}, Loeb0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILjava/lang/String;J)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/videocall/data/WordBoundary;->a:I

    iput p2, p0, Lcom/sovereign/videocall/data/WordBoundary;->b:I

    iput-wide p4, p0, Lcom/sovereign/videocall/data/WordBoundary;->c:J

    iput-object p3, p0, Lcom/sovereign/videocall/data/WordBoundary;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/WordBoundary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/WordBoundary;

    iget v1, p0, Lcom/sovereign/videocall/data/WordBoundary;->a:I

    iget v3, p1, Lcom/sovereign/videocall/data/WordBoundary;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/videocall/data/WordBoundary;->b:I

    iget v3, p1, Lcom/sovereign/videocall/data/WordBoundary;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/videocall/data/WordBoundary;->c:J

    iget-wide v5, p1, Lcom/sovereign/videocall/data/WordBoundary;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/videocall/data/WordBoundary;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/videocall/data/WordBoundary;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/videocall/data/WordBoundary;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/videocall/data/WordBoundary;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/videocall/data/WordBoundary;->c:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/videocall/data/WordBoundary;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", endIndex="

    const-string v1, ", audioOffsetMs="

    iget v2, p0, Lcom/sovereign/videocall/data/WordBoundary;->a:I

    iget v3, p0, Lcom/sovereign/videocall/data/WordBoundary;->b:I

    const-string v4, "WordBoundary(startIndex="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", token="

    iget-wide v2, p0, Lcom/sovereign/videocall/data/WordBoundary;->c:J

    iget-object p0, p0, Lcom/sovereign/videocall/data/WordBoundary;->d:Ljava/lang/String;

    invoke-static {v2, v3, v1, p0, v0}, Ljo30;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
