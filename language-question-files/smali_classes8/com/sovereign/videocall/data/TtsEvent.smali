.class public final Lcom/sovereign/videocall/data/TtsEvent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lph80;


# instance fields
.field public final a:Lcom/sovereign/videocall/data/Anchor;

.field public final b:Z

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lph80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/TtsEvent;->Companion:Lph80;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/videocall/data/Anchor;ZF)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/videocall/data/TtsEvent;->a:Lcom/sovereign/videocall/data/Anchor;

    iput-boolean p3, p0, Lcom/sovereign/videocall/data/TtsEvent;->b:Z

    iput p4, p0, Lcom/sovereign/videocall/data/TtsEvent;->c:F

    return-void

    :cond_0
    sget-object p0, Loh80;->a:Loh80;

    invoke-virtual {p0}, Loh80;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/videocall/data/Anchor;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/videocall/data/TtsEvent;->a:Lcom/sovereign/videocall/data/Anchor;

    iput-boolean p2, p0, Lcom/sovereign/videocall/data/TtsEvent;->b:Z

    iput p3, p0, Lcom/sovereign/videocall/data/TtsEvent;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/TtsEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/TtsEvent;

    iget-object v1, p0, Lcom/sovereign/videocall/data/TtsEvent;->a:Lcom/sovereign/videocall/data/Anchor;

    iget-object v3, p1, Lcom/sovereign/videocall/data/TtsEvent;->a:Lcom/sovereign/videocall/data/Anchor;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/videocall/data/TtsEvent;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/videocall/data/TtsEvent;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sovereign/videocall/data/TtsEvent;->c:F

    iget p1, p1, Lcom/sovereign/videocall/data/TtsEvent;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/videocall/data/TtsEvent;->a:Lcom/sovereign/videocall/data/Anchor;

    invoke-virtual {v0}, Lcom/sovereign/videocall/data/Anchor;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/videocall/data/TtsEvent;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget p0, p0, Lcom/sovereign/videocall/data/TtsEvent;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TtsEvent(anchor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/videocall/data/TtsEvent;->a:Lcom/sovereign/videocall/data/Anchor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSpeaking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/videocall/data/TtsEvent;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ttsDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/videocall/data/TtsEvent;->c:F

    invoke-static {p0, v1, v0}, Laq10;->b(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
