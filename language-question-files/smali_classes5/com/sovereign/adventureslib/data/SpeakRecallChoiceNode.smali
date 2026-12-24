.class public final Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;
.super Lcom/sovereign/adventureslib/data/InteractionNode;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode$Option;
    }
.end annotation


# static fields
.field public static final Companion:Lmx30;

.field public static final j:[Lqvl;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Lcom/sovereign/adventureslib/data/NodeId;

.field public final f:Lcom/sovereign/adventureslib/data/NodeId;

.field public final g:Lcom/sovereign/adventureslib/data/NodeId;

.field public final h:Lcom/sovereign/adventureslib/data/TextId;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmx30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->Companion:Lmx30;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lnd30;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lnd30;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->j:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lcom/sovereign/adventureslib/data/NodeId;Lcom/sovereign/adventureslib/data/NodeId;Lcom/sovereign/adventureslib/data/NodeId;Lcom/sovereign/adventureslib/data/TextId;I)V
    .locals 2

    and-int/lit8 v0, p1, 0x3f

    const/16 v1, 0x3f

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->d:Ljava/util/List;

    iput-object p4, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->e:Lcom/sovereign/adventureslib/data/NodeId;

    iput-object p5, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->f:Lcom/sovereign/adventureslib/data/NodeId;

    iput-object p6, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->g:Lcom/sovereign/adventureslib/data/NodeId;

    iput-object p7, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->h:Lcom/sovereign/adventureslib/data/TextId;

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->i:I

    return-void

    :cond_0
    iput p8, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->i:I

    return-void

    :cond_1
    sget-object p0, Llx30;->a:Llx30;

    invoke-virtual {p0}, Llx30;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->e:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->e:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->f:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->f:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->g:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->g:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->h:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v3, p1, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->h:Lcom/sovereign/adventureslib/data/TextId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->i:I

    iget p1, p1, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->i:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->e:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/NodeId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->f:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/NodeId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->g:Lcom/sovereign/adventureslib/data/NodeId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/NodeId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->h:Lcom/sovereign/adventureslib/data/TextId;

    iget-object v2, v2, Lcom/sovereign/adventureslib/data/TextId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpeakRecallChoiceNode(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextNodeTryAgain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->e:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextNodeWrongSpeech="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->f:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextNodeNoMic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->g:Lcom/sovereign/adventureslib/data/NodeId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->h:Lcom/sovereign/adventureslib/data/TextId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/adventureslib/data/SpeakRecallChoiceNode;->i:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
