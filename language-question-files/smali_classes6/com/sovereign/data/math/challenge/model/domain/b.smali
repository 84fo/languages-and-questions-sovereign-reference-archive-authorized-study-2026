.class public final Lcom/sovereign/data/math/challenge/model/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;

.field public final c:Liwo;

.field public final d:Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;Liwo;Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->b:Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;

    iput-object p3, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->c:Liwo;

    iput-object p4, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->d:Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/math/challenge/model/domain/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/math/challenge/model/domain/b;

    iget-object v0, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/math/challenge/model/domain/b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->b:Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;

    iget-object v1, p1, Lcom/sovereign/data/math/challenge/model/domain/b;->b:Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->c:Liwo;

    iget-object v1, p1, Lcom/sovereign/data/math/challenge/model/domain/b;->c:Liwo;

    invoke-virtual {v0, v1}, Liwo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->d:Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    iget-object p1, p1, Lcom/sovereign/data/math/challenge/model/domain/b;->d:Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    invoke-virtual {p0, p1}, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->b:Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->c:Liwo;

    invoke-virtual {v0}, Liwo;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->d:Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    invoke-virtual {p0}, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TypeFill(placeholderText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gradingFeedback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->b:Lcom/sovereign/data/math/challenge/model/domain/MathGradingFeedbackSpecification;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradingSpecification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->c:Liwo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", symbolKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/math/challenge/model/domain/b;->d:Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
