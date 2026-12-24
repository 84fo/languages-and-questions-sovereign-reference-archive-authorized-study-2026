.class public final Lcom/sovereign/speechrecognition/data/Transcription;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lw680;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw680;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/speechrecognition/data/Transcription;->Companion:Lw680;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/speechrecognition/data/Transcription;->a:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-boolean v1, p0, Lcom/sovereign/speechrecognition/data/Transcription;->b:Z

    return-void

    :cond_0
    iput-boolean p3, p0, Lcom/sovereign/speechrecognition/data/Transcription;->b:Z

    return-void

    :cond_1
    sget-object p0, Lv680;->a:Lv680;

    invoke-virtual {p0}, Lv680;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/speechrecognition/data/Transcription;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sovereign/speechrecognition/data/Transcription;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/speechrecognition/data/Transcription;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/speechrecognition/data/Transcription;

    iget-object v1, p0, Lcom/sovereign/speechrecognition/data/Transcription;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/speechrecognition/data/Transcription;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/sovereign/speechrecognition/data/Transcription;->b:Z

    iget-boolean p1, p1, Lcom/sovereign/speechrecognition/data/Transcription;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/speechrecognition/data/Transcription;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/speechrecognition/data/Transcription;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", partial="

    const-string v1, ")"

    const-string v2, "Transcription(transcript="

    iget-object v3, p0, Lcom/sovereign/speechrecognition/data/Transcription;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/speechrecognition/data/Transcription;->b:Z

    invoke-static {v2, v3, v0, v1, p0}, Laq10;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
