.class public final Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsTextLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextData"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/goals/models/a1;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

.field public final b:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextEligibility;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/goals/models/a1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;->Companion:Lcom/sovereign/data/goals/models/a1;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/goals/models/GoalsLocalizedString;Lcom/sovereign/data/goals/models/GoalsTextLayer$TextEligibility;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;->a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;->b:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextEligibility;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;->b:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextEligibility;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/goals/models/z0;->a:Lcom/sovereign/data/goals/models/z0;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/z0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;->a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;->a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;->b:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextEligibility;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;->b:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextEligibility;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;->a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-virtual {v0}, Lcom/sovereign/data/goals/models/GoalsLocalizedString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;->b:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextEligibility;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextEligibility;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextData(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;->a:Lcom/sovereign/data/goals/models/GoalsLocalizedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eligibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTextLayer$TextData;->b:Lcom/sovereign/data/goals/models/GoalsTextLayer$TextEligibility;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
