.class public final Lcom/sovereign/videocall/data/ClientCapabilities;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lz87;

.field public static final g:[Lqvl;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz87;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/ClientCapabilities;->Companion:Lz87;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Low6;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Low6;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Low6;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Low6;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    const/4 v0, 0x3

    aput-object v4, v2, v0

    const/4 v0, 0x4

    aput-object v4, v2, v0

    const/4 v0, 0x5

    aput-object v4, v2, v0

    sput-object v2, Lcom/sovereign/videocall/data/ClientCapabilities;->g:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/util/List;Ljava/util/List;ZZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->a:Z

    iput-object p3, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->c:Ljava/util/List;

    iput-boolean p5, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->d:Z

    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->e:Z

    goto :goto_0

    :cond_0
    iput-boolean p6, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->e:Z

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    iput-boolean p3, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->f:Z

    return-void

    :cond_1
    iput-boolean p7, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->f:Z

    return-void

    :cond_2
    sget-object p0, Lx87;->a:Lx87;

    invoke-virtual {p0}, Lx87;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLjava/util/List;Lpan;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->a:Z

    iput-object p2, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->c:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->d:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->e:Z

    iput-boolean p1, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/ClientCapabilities;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/ClientCapabilities;

    iget-boolean v1, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/videocall/data/ClientCapabilities;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/videocall/data/ClientCapabilities;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/videocall/data/ClientCapabilities;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/videocall/data/ClientCapabilities;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/videocall/data/ClientCapabilities;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->f:Z

    iget-boolean p1, p1, Lcom/sovereign/videocall/data/ClientCapabilities;->f:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClientCapabilities(transcriptionsAvailable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioPlaybackFormats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioRecordingFormats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushToTalkAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportsBackgroundResume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", suggestionsAvailable="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->e:Z

    iget-boolean p0, p0, Lcom/sovereign/videocall/data/ClientCapabilities;->f:Z

    invoke-static {v1, v2, v0, v3, p0}, Lt6r;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
