.class public final Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/videocall/data/VideoCallRecap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TranscriptElement"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/videocall/data/i1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;

.field public final d:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptFeedback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/videocall/data/i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->Companion:Lcom/sovereign/videocall/data/i1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptFeedback;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->c:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;

    iput-object p5, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->d:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptFeedback;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/videocall/data/h1;->a:Lcom/sovereign/videocall/data/h1;

    invoke-virtual {p0}, Lcom/sovereign/videocall/data/h1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptFeedback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->c:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;

    iput-object p4, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->d:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptFeedback;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->c:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;

    iget-object v3, p1, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->c:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->d:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptFeedback;

    iget-object p1, p1, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->d:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptFeedback;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->c:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;

    invoke-virtual {v2}, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->d:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptFeedback;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptFeedback;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", content="

    const-string v1, ", contentMetadata="

    const-string v2, "TranscriptElement(role="

    iget-object v3, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->c:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptContentMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feedback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptElement;->d:Lcom/sovereign/videocall/data/VideoCallRecap$TranscriptFeedback;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
