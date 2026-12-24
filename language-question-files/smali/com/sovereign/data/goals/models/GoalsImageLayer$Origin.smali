.class public final Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/goals/models/GoalsImageLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Origin"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/goals/models/e0;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

.field public final b:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/goals/models/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->Companion:Lcom/sovereign/data/goals/models/e0;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->a:Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->a:Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->b:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->b:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->a:Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->a:Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->b:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->b:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->a:Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->b:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Origin(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->a:Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->b:Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
