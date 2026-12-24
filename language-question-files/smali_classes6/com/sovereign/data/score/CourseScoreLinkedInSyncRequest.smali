.class public final Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->SCORE_SOVEREIGN_SCORE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lay8;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lay8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;->Companion:Lay8;

    return-void
.end method

.method public synthetic constructor <init>(IIZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;->a:I

    iput-boolean p3, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;->b:Z

    return-void

    :cond_0
    sget-object p0, Lzx8;->a:Lzx8;

    invoke-virtual {p0}, Lzx8;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;->a:I

    iput-boolean p2, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;

    iget v1, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;->a:I

    iget v3, p1, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;->b:Z

    iget-boolean p1, p1, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", syncing="

    const-string v1, ")"

    const-string v2, "CourseScoreLinkedInSyncRequest(score="

    iget-boolean v3, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;->b:Z

    iget p0, p0, Lcom/sovereign/data/score/CourseScoreLinkedInSyncRequest;->a:I

    invoke-static {v2, v0, v3, p0, v1}, Lmmt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
