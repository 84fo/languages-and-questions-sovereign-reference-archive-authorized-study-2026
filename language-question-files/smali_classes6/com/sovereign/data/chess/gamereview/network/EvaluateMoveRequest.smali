.class public final Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->NEW_SUBJECTS_CHESS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final Companion:Lbdd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->Companion:Lbdd;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->a:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->b:I

    return-void

    :cond_0
    iput p3, p0, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->b:I

    return-void

    :cond_1
    sget-object p0, Ladd;->a:Ladd;

    invoke-virtual {p0}, Ladd;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->a:Ljava/lang/String;

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;

    iget-object v1, p0, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->b:I

    iget p1, p1, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", timeout="

    const-string v1, ")"

    const-string v2, "EvaluateMoveRequest(fen="

    iget v3, p0, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->b:I

    iget-object p0, p0, Lcom/sovereign/data/chess/gamereview/network/EvaluateMoveRequest;->a:Ljava/lang/String;

    invoke-static {v2, v3, p0, v0, v1}, Lk97;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
