.class public final Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:La97;

.field public static final d:[Lqvl;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La97;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->Companion:La97;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Low6;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Low6;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->d:[Lqvl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/sovereign/speechrecognition/speak/data/SendMode;->CONCURRENT:Lcom/sovereign/speechrecognition/speak/data/SendMode;

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->a:Z

    const-string v1, "android_speech_recognizer"

    iput-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->a:Z

    and-int/lit8 p4, p3, 0x2

    if-nez p4, :cond_0

    iput-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_1

    sget-object p1, Lcom/sovereign/speechrecognition/speak/data/SendMode;->CONCURRENT:Lcom/sovereign/speechrecognition/speak/data/SendMode;

    invoke-static {p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->c:Ljava/util/List;

    return-void

    :cond_1
    iput-object p2, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->c:Ljava/util/List;

    return-void

    :cond_2
    sget-object p0, Ly87;->a:Ly87;

    invoke-virtual {p0}, Ly87;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p3, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;

    iget-boolean v1, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", audioTranscriberModel="

    const-string v1, ", supportedSendModes="

    const-string v2, "ClientCapabilities(canAudioTranscribe="

    iget-object v3, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmd40;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/speechrecognition/speak/data/ClientCapabilities;->c:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lj71;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
