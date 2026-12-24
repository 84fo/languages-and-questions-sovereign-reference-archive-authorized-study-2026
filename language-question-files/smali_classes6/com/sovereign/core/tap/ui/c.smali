.class public final Lcom/sovereign/core/tap/ui/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/core/tap/ui/TapToken;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/tap/ui/TapToken;JJJLcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/tap/ui/c;->a:Lcom/sovereign/core/tap/ui/TapToken;

    iput-wide p2, p0, Lcom/sovereign/core/tap/ui/c;->b:J

    iput-wide p4, p0, Lcom/sovereign/core/tap/ui/c;->c:J

    iput-wide p6, p0, Lcom/sovereign/core/tap/ui/c;->d:J

    iput-object p8, p0, Lcom/sovereign/core/tap/ui/c;->e:Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/tap/ui/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/tap/ui/c;

    iget-object v0, p0, Lcom/sovereign/core/tap/ui/c;->a:Lcom/sovereign/core/tap/ui/TapToken;

    iget-object v1, p1, Lcom/sovereign/core/tap/ui/c;->a:Lcom/sovereign/core/tap/ui/TapToken;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/sovereign/core/tap/ui/c;->b:J

    iget-wide v2, p1, Lcom/sovereign/core/tap/ui/c;->b:J

    invoke-static {v0, v1, v2, v3}, Liqs;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lcom/sovereign/core/tap/ui/c;->c:J

    iget-wide v2, p1, Lcom/sovereign/core/tap/ui/c;->c:J

    invoke-static {v0, v1, v2, v3}, Liqs;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lcom/sovereign/core/tap/ui/c;->d:J

    iget-wide v2, p1, Lcom/sovereign/core/tap/ui/c;->d:J

    invoke-static {v0, v1, v2, v3}, Lqvk;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/sovereign/core/tap/ui/c;->e:Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;

    iget-object p1, p1, Lcom/sovereign/core/tap/ui/c;->e:Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/tap/ui/c;->a:Lcom/sovereign/core/tap/ui/TapToken;

    invoke-virtual {v0}, Lcom/sovereign/core/tap/ui/TapToken;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/core/tap/ui/c;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/core/tap/ui/c;->c:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/core/tap/ui/c;->d:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/tap/ui/c;->e:Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/sovereign/core/tap/ui/c;->b:J

    invoke-static {v0, v1}, Liqs;->j(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/sovereign/core/tap/ui/c;->c:J

    invoke-static {v1, v2}, Liqs;->j(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/sovereign/core/tap/ui/c;->d:J

    invoke-static {v2, v3}, Lqvk;->b(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DragStartInfo(token="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sovereign/core/tap/ui/c;->a:Lcom/sovereign/core/tap/ui/TapToken;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", leftCornerOffset="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", centerOffset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    const-string v4, ", source="

    invoke-static {v3, v1, v0, v2, v4}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/core/tap/ui/c;->e:Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
