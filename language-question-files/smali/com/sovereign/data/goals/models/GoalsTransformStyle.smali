.class public final Lcom/sovereign/data/goals/models/GoalsTransformStyle;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Llki;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

.field public final b:Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;

.field public final c:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->Companion:Llki;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/goals/models/GoalsImageLayer$Origin;Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->a:Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->a:Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->b:Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->b:Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->c:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->c:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsTransformStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsTransformStyle;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->a:Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->a:Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->b:Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->b:Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->c:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->c:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->a:Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->b:Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->c:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoalsTransformStyle(origin="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->a:Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->b:Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", translate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsTransformStyle;->c:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
