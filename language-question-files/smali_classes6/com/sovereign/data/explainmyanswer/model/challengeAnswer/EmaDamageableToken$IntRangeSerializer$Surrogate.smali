.class final Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ldvc;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldvc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->Companion:Ldvc;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->a:I

    iput p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->b:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->c:Ljava/lang/Integer;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->c:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/c;->a:Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/c;

    invoke-virtual {p0}, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/c;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->a:I

    iput p2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->b:I

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;

    iget v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->a:I

    iget v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->b:I

    iget v3, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->c:Ljava/lang/Integer;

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

    const-string v0, ", end="

    const-string v1, ", endExclusive="

    iget v2, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->a:I

    iget v3, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->b:I

    const-string v4, "Surrogate(start="

    invoke-static {v2, v3, v4, v0, v1}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/model/challengeAnswer/EmaDamageableToken$IntRangeSerializer$Surrogate;->c:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
