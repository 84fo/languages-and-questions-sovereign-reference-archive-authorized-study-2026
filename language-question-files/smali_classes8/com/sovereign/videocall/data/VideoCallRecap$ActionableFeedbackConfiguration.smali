.class public final Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/videocall/data/VideoCallRecap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionableFeedbackConfiguration"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/videocall/data/d1;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/videocall/data/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->Companion:Lcom/sovereign/videocall/data/d1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfp90;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lfp90;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    const/4 v0, 0x4

    aput-object v2, v1, v0

    sput-object v1, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;Ljava/lang/String;Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1c

    const/4 v1, 0x0

    const/16 v2, 0x1c

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->a:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->a:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->b:Ljava/lang/String;

    :goto_1
    iput-object p4, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->c:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;

    iput-object p5, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->e:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/videocall/data/c1;->a:Lcom/sovereign/videocall/data/c1;

    invoke-virtual {p0}, Lcom/sovereign/videocall/data/c1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->a:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    iget-object v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->a:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->c:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;

    iget-object v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->c:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->a:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->c:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;

    invoke-virtual {v3}, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->d:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-object p0, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->e:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActionableFeedbackConfiguration(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->a:Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionableFeedbackText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userTranscriptElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->c:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", correctedSentence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/videocall/data/VideoCallRecap$ActionableFeedbackConfiguration;->e:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
