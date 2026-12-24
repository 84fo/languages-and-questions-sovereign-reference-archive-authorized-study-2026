.class public final Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lyw30;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest;

.field public final d:Ljava/util/List;

.field public final e:Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyw30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->Companion:Lyw30;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lnd30;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lnd30;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lnd30;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lnd30;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest;Ljava/util/List;Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->c:Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest;

    iput-object p5, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->e:Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;

    return-void

    :cond_0
    sget-object p0, Lxw30;->a:Lxw30;

    invoke-virtual {p0}, Lxw30;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest$Speak;Ljava/util/List;Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->c:Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest;

    iput-object p4, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->e:Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;

    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->c:Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest;

    iget-object v3, p1, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->c:Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->e:Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;

    iget-object p1, p1, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->e:Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->c:Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->d:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->e:Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;

    invoke-virtual {p0}, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fromLanguage="

    const-string v1, ", clientRequest="

    const-string v2, "SpeakGradingRequest(learningLanguage="

    iget-object v3, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->c:Lcom/sovereign/speechrecognition/speak/data/SpeakClientRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportedAudioFormats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientCapabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/speechrecognition/speak/data/SpeakGradingRequest;->e:Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
