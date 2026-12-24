.class public final Lcom/sovereign/videocall/data/VideoCallRecap;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;,
        Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;,
        Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;,
        Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;,
        Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptFeedback;,
        Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptHighlightSegment;,
        Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptHintElement;
    }
.end annotation


# static fields
.field public static final Companion:Lc5a0;

.field public static final i:[Lqvl;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc5a0;

    invoke-direct {v0}, Lc5a0;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/VideoCallRecap;->Companion:Lc5a0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfp90;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lfp90;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lfp90;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lfp90;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v2, 0x8

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v2, v1

    const/4 v1, 0x2

    aput-object v3, v2, v1

    const/4 v1, 0x3

    aput-object v3, v2, v1

    const/4 v1, 0x4

    aput-object v0, v2, v1

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    sput-object v2, Lcom/sovereign/videocall/data/VideoCallRecap;->i:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;ZJJLcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;Ljava/lang/String;Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;Z)V
    .locals 3

    and-int/lit16 v0, p1, 0x8f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8f

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->a:Ljava/util/List;

    iput-boolean p3, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->b:Z

    iput-wide p4, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->c:J

    iput-wide p6, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->d:J

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->e:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->e:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p9, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->f:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->g:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;

    goto :goto_2

    :cond_2
    iput-object p10, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->g:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;

    :goto_2
    iput-boolean p11, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->h:Z

    return-void

    :cond_3
    sget-object p0, Lcom/sovereign/videocall/data/b1;->a:Lcom/sovereign/videocall/data/b1;

    invoke-virtual {p0}, Lcom/sovereign/videocall/data/b1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->a:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->b:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->c:J

    iput-wide v0, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->d:J

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->e:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    iput-object v0, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->g:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;

    iput-boolean p1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/VideoCallRecap;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/VideoCallRecap;

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->c:J

    iget-wide v5, p1, Lcom/sovereign/videocall/data/VideoCallRecap;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->d:J

    iget-wide v5, p1, Lcom/sovereign/videocall/data/VideoCallRecap;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->e:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    iget-object v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap;->e:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->g:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;

    iget-object v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap;->g:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->h:Z

    iget-boolean p1, p1, Lcom/sovereign/videocall/data/VideoCallRecap;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->c:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->d:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->e:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->g:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoCallRecap(transcript="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTimestamp="

    const-string v2, ", actionableFeedbackType="

    iget-wide v3, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->d:J

    invoke-static {v3, v4, v1, v2, v0}, Lt6r;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->e:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionableFeedbackText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionableFeedbackConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->g:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showTranscript="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/videocall/data/VideoCallRecap;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
