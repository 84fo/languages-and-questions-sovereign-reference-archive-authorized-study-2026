.class public final Lcom/sovereign/data/unity/UnitySessionGradingModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lnz80;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:Ljava/lang/Float;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnz80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->Companion:Lnz80;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIFFLjava/lang/Float;I)V
    .locals 2

    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->a:I

    iput p3, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->b:I

    iput p4, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->c:I

    iput p5, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->d:I

    iput p6, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->e:F

    iput p7, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->f:F

    iput-object p8, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->g:Ljava/lang/Float;

    iput p9, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->h:I

    return-void

    :cond_0
    sget-object p0, Lmz80;->a:Lmz80;

    invoke-virtual {p0}, Lmz80;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/unity/UnitySessionGradingModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/unity/UnitySessionGradingModel;

    iget v1, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->a:I

    iget v3, p1, Lcom/sovereign/data/unity/UnitySessionGradingModel;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->b:I

    iget v3, p1, Lcom/sovereign/data/unity/UnitySessionGradingModel;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->c:I

    iget v3, p1, Lcom/sovereign/data/unity/UnitySessionGradingModel;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->d:I

    iget v3, p1, Lcom/sovereign/data/unity/UnitySessionGradingModel;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->e:F

    iget v3, p1, Lcom/sovereign/data/unity/UnitySessionGradingModel;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->f:F

    iget v3, p1, Lcom/sovereign/data/unity/UnitySessionGradingModel;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->g:Ljava/lang/Float;

    iget-object v3, p1, Lcom/sovereign/data/unity/UnitySessionGradingModel;->g:Ljava/lang/Float;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->h:I

    iget p1, p1, Lcom/sovereign/data/unity/UnitySessionGradingModel;->h:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->e:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->f:F

    invoke-static {v2, v0, v1}, Lnm9;->a(FII)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->g:Ljava/lang/Float;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", totalCorrect="

    const-string v1, ", pitchMistakes="

    iget v2, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->a:I

    iget v3, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->b:I

    const-string v4, "UnitySessionGradingModel(totalNotes="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rhythmMistakes="

    const-string v2, ", timing="

    iget v3, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->c:I

    iget v4, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", accuracy="

    const-string v2, ", memory="

    iget v3, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->e:F

    iget v4, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->f:F

    invoke-static {v0, v3, v1, v4, v2}, Lk97;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->g:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", combo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/data/unity/UnitySessionGradingModel;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
