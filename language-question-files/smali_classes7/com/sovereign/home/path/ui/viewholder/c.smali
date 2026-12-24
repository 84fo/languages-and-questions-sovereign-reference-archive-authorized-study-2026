.class public final Lcom/sovereign/home/path/ui/viewholder/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Larb;


# direct methods
.method public constructor <init>(Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lkotlin/jvm/functions/Function0;Larb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/c;->a:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    iput-object p2, p0, Lcom/sovereign/home/path/ui/viewholder/c;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/sovereign/home/path/ui/viewholder/c;->c:Larb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/home/path/ui/viewholder/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/home/path/ui/viewholder/c;

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/c;->a:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    iget-object v1, p1, Lcom/sovereign/home/path/ui/viewholder/c;->a:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/c;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lcom/sovereign/home/path/ui/viewholder/c;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/c;->c:Larb;

    iget-object p1, p1, Lcom/sovereign/home/path/ui/viewholder/c;->c:Larb;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/c;->a:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/home/path/ui/viewholder/c;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lxac;->a(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/c;->c:Larb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pending(side="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/c;->a:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/c;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/c;->c:Larb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
