.class public final Lcom/sovereign/data/goals/models/GoalsImageLayer;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/goals/models/GoalsImageLayer$HorizontalOrigin;,
        Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;,
        Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;,
        Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;,
        Lcom/sovereign/data/goals/models/GoalsImageLayer$VerticalOrigin;
    }
.end annotation


# static fields
.field public static final Companion:Lcgi;


# instance fields
.field public final a:Lcom/sovereign/data/goals/models/GoalsImageAsset;

.field public final b:Lcom/sovereign/data/goals/models/GoalsComponent;

.field public final c:Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

.field public final d:Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;

.field public final e:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcgi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->Companion:Lcgi;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/goals/models/GoalsImageAsset;Lcom/sovereign/data/goals/models/GoalsComponent;Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;)V
    .locals 3

    and-int/lit8 v0, p1, 0xd

    const/4 v1, 0x0

    const/16 v2, 0xd

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->a:Lcom/sovereign/data/goals/models/GoalsImageAsset;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    sget-object p2, Lcom/sovereign/data/goals/models/GoalsComponent;->NONE:Lcom/sovereign/data/goals/models/GoalsComponent;

    iput-object p2, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->b:Lcom/sovereign/data/goals/models/GoalsComponent;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->b:Lcom/sovereign/data/goals/models/GoalsComponent;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->c:Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

    iput-object p5, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->d:Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->e:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->e:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/data/goals/models/a0;->a:Lcom/sovereign/data/goals/models/a0;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/a0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/goals/models/GoalsImageLayer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/goals/models/GoalsImageLayer;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->a:Lcom/sovereign/data/goals/models/GoalsImageAsset;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsImageLayer;->a:Lcom/sovereign/data/goals/models/GoalsImageAsset;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->b:Lcom/sovereign/data/goals/models/GoalsComponent;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsImageLayer;->b:Lcom/sovereign/data/goals/models/GoalsComponent;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->c:Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsImageLayer;->c:Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->d:Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;

    iget-object v3, p1, Lcom/sovereign/data/goals/models/GoalsImageLayer;->d:Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->e:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;

    iget-object p1, p1, Lcom/sovereign/data/goals/models/GoalsImageLayer;->e:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->a:Lcom/sovereign/data/goals/models/GoalsImageAsset;

    invoke-virtual {v0}, Lcom/sovereign/data/goals/models/GoalsImageAsset;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->b:Lcom/sovereign/data/goals/models/GoalsComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->c:Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

    invoke-virtual {v0}, Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->d:Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;

    invoke-virtual {v1}, Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->e:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoalsImageLayer(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->a:Lcom/sovereign/data/goals/models/GoalsImageAsset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", component="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->b:Lcom/sovereign/data/goals/models/GoalsComponent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->c:Lcom/sovereign/data/goals/models/GoalsImageLayer$Origin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->d:Lcom/sovereign/data/goals/models/GoalsImageLayer$Scale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", translate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/GoalsImageLayer;->e:Lcom/sovereign/data/goals/models/GoalsImageLayer$Translate;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
