.class public final Lcom/sovereign/videocall/data/InterruptEvent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lsxk;


# instance fields
.field public final a:Lcom/sovereign/videocall/data/Anchor;

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsxk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/InterruptEvent;->Companion:Lsxk;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/videocall/data/Anchor;Ljava/lang/String;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/videocall/data/InterruptEvent;->a:Lcom/sovereign/videocall/data/Anchor;

    iput-boolean p4, p0, Lcom/sovereign/videocall/data/InterruptEvent;->b:Z

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/videocall/data/InterruptEvent;->c:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/sovereign/videocall/data/InterruptEvent;->c:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lrxk;->a:Lrxk;

    invoke-virtual {p0}, Lrxk;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/videocall/data/InterruptEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/InterruptEvent;

    iget-object v1, p0, Lcom/sovereign/videocall/data/InterruptEvent;->a:Lcom/sovereign/videocall/data/Anchor;

    iget-object v3, p1, Lcom/sovereign/videocall/data/InterruptEvent;->a:Lcom/sovereign/videocall/data/Anchor;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/videocall/data/InterruptEvent;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/videocall/data/InterruptEvent;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/videocall/data/InterruptEvent;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/videocall/data/InterruptEvent;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/videocall/data/InterruptEvent;->a:Lcom/sovereign/videocall/data/Anchor;

    invoke-virtual {v0}, Lcom/sovereign/videocall/data/Anchor;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/videocall/data/InterruptEvent;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/videocall/data/InterruptEvent;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InterruptEvent(anchor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/videocall/data/InterruptEvent;->a:Lcom/sovereign/videocall/data/Anchor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startedPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/videocall/data/InterruptEvent;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wordsHeardSoFar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/videocall/data/InterruptEvent;->c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
