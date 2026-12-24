.class public final Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ly2k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly2k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->Companion:Ly2k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/core/chess/ChessSpeechBubbleContent;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    return-void

    :cond_0
    sget-object p0, Lx2k;->a:Lx2k;

    invoke-virtual {p0}, Lx2k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/chess/ChessSpeechBubbleContent;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;

    iget-object v1, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    iget-object p1, p1, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    invoke-virtual {p0}, Lcom/sovereign/core/chess/ChessSpeechBubbleContent;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", illegalMoveCategory="

    const-string v1, ", illegalMoveInstructorModel="

    const-string v2, "IllegalMoveContentNetworkModel(illegalMoveType="

    iget-object v3, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->c:Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
