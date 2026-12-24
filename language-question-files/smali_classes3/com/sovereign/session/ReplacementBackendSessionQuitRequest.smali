.class public final Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PATH:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lglx;


# instance fields
.field public final a:Ljava/time/Instant;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/sovereign/data/home/path/PathMovementProperties;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lglx;

    invoke-direct {v0}, Lglx;-><init>()V

    sput-object v0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->Companion:Lglx;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/time/Instant;Ljava/lang/String;ILcom/sovereign/data/home/path/PathMovementProperties;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x3f

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->a:Ljava/time/Instant;

    iput-object p3, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->b:Ljava/lang/String;

    iput p4, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->c:I

    iput-object p5, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->d:Lcom/sovereign/data/home/path/PathMovementProperties;

    iput-object p6, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->f:Z

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->g:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p8, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->g:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lflx;->a:Lflx;

    invoke-virtual {p0}, Lflx;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/time/Instant;ILcom/sovereign/data/home/path/PathMovementProperties;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->a:Ljava/time/Instant;

    const-string p1, "SESSION_QUIT"

    iput-object p1, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->b:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->c:I

    iput-object p3, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->d:Lcom/sovereign/data/home/path/PathMovementProperties;

    iput-object p4, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->f:Z

    iput-object p6, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;

    iget-object v1, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->a:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->a:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->c:I

    iget v3, p1, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->d:Lcom/sovereign/data/home/path/PathMovementProperties;

    iget-object v3, p1, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->d:Lcom/sovereign/data/home/path/PathMovementProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p1, p1, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->g:Ljava/lang/String;

    if-nez p0, :cond_9

    if-nez p1, :cond_8

    move p0, v0

    goto :goto_1

    :cond_8
    :goto_0
    move p0, v2

    goto :goto_1

    :cond_9
    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->d:Lcom/sovereign/data/home/path/PathMovementProperties;

    invoke-virtual {v2}, Lcom/sovereign/data/home/path/PathMovementProperties;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->g:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x1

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
    .locals 5

    iget-object v0, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/sovereign/data/home/path/PathLevelId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ReplacementBackendSessionQuitRequest(sessionTimestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->a:Ljava/time/Instant;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", completionType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", numMistakes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", movementProperties="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->d:Lcom/sovereign/data/home/path/PathMovementProperties;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sessionType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", alreadyCompleted="

    const-string v3, ", pathLevelId="

    iget-object v4, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->e:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/session/ReplacementBackendSessionQuitRequest;->f:Z

    invoke-static {v4, v2, v3, v1, p0}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string p0, ")"

    invoke-static {v0, p0, v1}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
