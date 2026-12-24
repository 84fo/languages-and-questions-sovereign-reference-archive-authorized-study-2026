.class public Lcom/sovereign/grade/model/TemplateEdge;
.super Ljava/lang/Object;


# instance fields
.field private final auto:Z

.field private final lenient:Ljava/lang/String;

.field private final metadata:[Lcom/google/gson/JsonObject;

.field private final orig:Ljava/lang/String;

.field private final to:I

.field private final type:Ljava/lang/String;

.field private final weight:D


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZDLjava/lang/String;[Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/grade/model/TemplateEdge;->to:I

    iput-object p2, p0, Lcom/sovereign/grade/model/TemplateEdge;->lenient:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/grade/model/TemplateEdge;->orig:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/grade/model/TemplateEdge;->auto:Z

    iput-wide p5, p0, Lcom/sovereign/grade/model/TemplateEdge;->weight:D

    iput-object p7, p0, Lcom/sovereign/grade/model/TemplateEdge;->type:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/grade/model/TemplateEdge;->metadata:[Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_3

    :cond_1
    check-cast p1, Lcom/sovereign/grade/model/TemplateEdge;

    iget v2, p0, Lcom/sovereign/grade/model/TemplateEdge;->to:I

    iget v3, p1, Lcom/sovereign/grade/model/TemplateEdge;->to:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-boolean v2, p0, Lcom/sovereign/grade/model/TemplateEdge;->auto:Z

    iget-boolean v3, p1, Lcom/sovereign/grade/model/TemplateEdge;->auto:Z

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-wide v2, p1, Lcom/sovereign/grade/model/TemplateEdge;->weight:D

    iget-wide v4, p0, Lcom/sovereign/grade/model/TemplateEdge;->weight:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lcom/sovereign/grade/model/TemplateEdge;->lenient:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/grade/model/TemplateEdge;->lenient:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    :goto_0
    return v1

    :cond_6
    iget-object v2, p0, Lcom/sovereign/grade/model/TemplateEdge;->orig:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/grade/model/TemplateEdge;->orig:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    :goto_1
    return v1

    :cond_8
    iget-object v2, p0, Lcom/sovereign/grade/model/TemplateEdge;->metadata:[Lcom/google/gson/JsonObject;

    iget-object v3, p1, Lcom/sovereign/grade/model/TemplateEdge;->metadata:[Lcom/google/gson/JsonObject;

    if-eqz v2, :cond_9

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a

    :goto_2
    return v1

    :cond_a
    iget-object p0, p0, Lcom/sovereign/grade/model/TemplateEdge;->type:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/grade/model/TemplateEdge;->type:Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    if-nez p1, :cond_c

    return v0

    :cond_c
    :goto_3
    return v1
.end method

.method public getLenient()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/TemplateEdge;->lenient:Ljava/lang/String;

    return-object p0
.end method

.method public getMetadata()[Lcom/google/gson/JsonObject;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/TemplateEdge;->metadata:[Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public getOrig()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/TemplateEdge;->orig:Ljava/lang/String;

    return-object p0
.end method

.method public getTo()I
    .locals 0

    iget p0, p0, Lcom/sovereign/grade/model/TemplateEdge;->to:I

    return p0
.end method

.method public getType()Lcom/sovereign/grade/model/Blame;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/grade/model/TemplateEdge;->type:Ljava/lang/String;

    invoke-static {p0}, Lcom/sovereign/grade/model/Blame;->fromType(Ljava/lang/String;)Lcom/sovereign/grade/model/Blame;

    move-result-object p0

    return-object p0
.end method

.method public getWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/grade/model/TemplateEdge;->weight:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, Lcom/sovereign/grade/model/TemplateEdge;->to:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/grade/model/TemplateEdge;->lenient:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/grade/model/TemplateEdge;->orig:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sovereign/grade/model/TemplateEdge;->auto:Z

    add-int/2addr v0, v1

    iget-wide v3, p0, Lcom/sovereign/grade/model/TemplateEdge;->weight:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/grade/model/TemplateEdge;->type:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/grade/model/TemplateEdge;->metadata:[Lcom/google/gson/JsonObject;

    if-eqz p0, :cond_3

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public isAuto()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/grade/model/TemplateEdge;->auto:Z

    return p0
.end method
