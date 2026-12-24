.class public final Lcom/sovereign/adventureslib/data/Text$TtsSpan;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/adventureslib/data/Text;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TtsSpan"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/adventureslib/data/e1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:D

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/adventureslib/data/e1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->Companion:Lcom/sovereign/adventureslib/data/e1;

    return-void
.end method

.method public constructor <init>(DI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->a:I

    iput p3, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->c:D

    iput-wide p1, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->d:D

    return-void
.end method

.method public synthetic constructor <init>(IIIDD)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->a:I

    iput p3, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->b:I

    iput-wide p4, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->c:D

    iput-wide p6, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->d:D

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/adventureslib/data/d1;->a:Lcom/sovereign/adventureslib/data/d1;

    invoke-virtual {p0}, Lcom/sovereign/adventureslib/data/d1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/Text$TtsSpan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/Text$TtsSpan;

    iget v1, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->a:I

    iget v3, p1, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->b:I

    iget v3, p1, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->c:D

    iget-wide v5, p1, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->d:D

    iget-wide p0, p1, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->d:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->c:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget-wide v1, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", endIndex="

    const-string v1, ", startTime="

    iget v2, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->a:I

    iget v3, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->b:I

    const-string v4, "TtsSpan(startIndex="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/adventureslib/data/Text$TtsSpan;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
