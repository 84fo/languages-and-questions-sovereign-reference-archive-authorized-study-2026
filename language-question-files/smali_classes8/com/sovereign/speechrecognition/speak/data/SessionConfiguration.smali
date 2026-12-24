.class public final Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Llo00;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/sovereign/speechrecognition/speak/data/SendMode;

.field public final e:Lcom/sovereign/speechrecognition/data/AudioFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llo00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->Companion:Llo00;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lehz;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lehz;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lehz;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lehz;-><init>(I)V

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

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v1, 0x4

    aput-object v0, v2, v1

    sput-object v2, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/lang/Integer;Lcom/sovereign/speechrecognition/speak/data/SendMode;Lcom/sovereign/speechrecognition/data/AudioFormat;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p2, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->a:Z

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->b:Z

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->c:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    sget-object p2, Lcom/sovereign/speechrecognition/speak/data/SendMode;->CONCURRENT:Lcom/sovereign/speechrecognition/speak/data/SendMode;

    iput-object p2, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->d:Lcom/sovereign/speechrecognition/speak/data/SendMode;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->d:Lcom/sovereign/speechrecognition/speak/data/SendMode;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object p3, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->e:Lcom/sovereign/speechrecognition/data/AudioFormat;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->e:Lcom/sovereign/speechrecognition/data/AudioFormat;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;

    iget-boolean v1, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->d:Lcom/sovereign/speechrecognition/speak/data/SendMode;

    iget-object v3, p1, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->d:Lcom/sovereign/speechrecognition/speak/data/SendMode;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->e:Lcom/sovereign/speechrecognition/data/AudioFormat;

    iget-object p1, p1, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->e:Lcom/sovereign/speechrecognition/data/AudioFormat;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->c:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->d:Lcom/sovereign/speechrecognition/speak/data/SendMode;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->e:Lcom/sovereign/speechrecognition/data/AudioFormat;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", sendTranscripts="

    const-string v1, ", maxAudioLength="

    const-string v2, "SessionConfiguration(sendAudio="

    iget-boolean v3, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->a:Z

    iget-boolean v4, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sendMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->d:Lcom/sovereign/speechrecognition/speak/data/SendMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/speechrecognition/speak/data/SessionConfiguration;->e:Lcom/sovereign/speechrecognition/data/AudioFormat;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
