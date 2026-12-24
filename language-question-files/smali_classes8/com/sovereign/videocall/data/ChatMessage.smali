.class public final Lcom/sovereign/videocall/data/ChatMessage;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lf05;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

.field public final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/ChatMessage;->Companion:Lf05;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/videocall/data/ChatMessage;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/videocall/data/ChatMessage;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/videocall/data/ChatMessage;->c:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/videocall/data/ChatMessage;->c:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/videocall/data/ChatMessage;->d:Ljava/lang/Integer;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/sovereign/videocall/data/ChatMessage;->d:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object p0, Le05;->a:Le05;

    invoke-virtual {p0}, Le05;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/videocall/data/ChatMessage;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/videocall/data/ChatMessage;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/videocall/data/ChatMessage;->c:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

    iput-object p4, p0, Lcom/sovereign/videocall/data/ChatMessage;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/ChatMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/ChatMessage;

    iget-object v1, p0, Lcom/sovereign/videocall/data/ChatMessage;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/ChatMessage;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/videocall/data/ChatMessage;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/ChatMessage;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/videocall/data/ChatMessage;->c:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

    iget-object v3, p1, Lcom/sovereign/videocall/data/ChatMessage;->c:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/videocall/data/ChatMessage;->d:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/videocall/data/ChatMessage;->d:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/videocall/data/ChatMessage;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/videocall/data/ChatMessage;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/videocall/data/ChatMessage;->c:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/videocall/data/ChatMessage;->d:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", content="

    const-string v1, ", animationData="

    const-string v2, "ChatMessage(role="

    iget-object v3, p0, Lcom/sovereign/videocall/data/ChatMessage;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/videocall/data/ChatMessage;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/videocall/data/ChatMessage;->c:Lcom/sovereign/videocall/data/ChatMessageAnimationSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", turnXp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/videocall/data/ChatMessage;->d:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
