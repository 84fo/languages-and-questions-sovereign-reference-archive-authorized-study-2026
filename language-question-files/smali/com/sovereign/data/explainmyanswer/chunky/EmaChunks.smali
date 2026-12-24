.class public final Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/explainmyanswer/chunky/StreamedAnswerExplanation;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_MAX_IMMERSION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lzuc;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Z

.field public final d:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzuc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->Companion:Lzuc;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lglc;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lglc;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const/4 v0, 0x2

    aput-object v4, v1, v0

    aput-object v4, v1, v2

    sput-object v1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p4, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->c:Z

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;->CHUNKS:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->d:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    return-void

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->d:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    return-void

    :cond_1
    sget-object p0, Lyuc;->a:Lyuc;

    invoke-virtual {p0}, Lyuc;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c()Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->d:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->d:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    iget-object p1, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->d:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->d:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", chunks="

    const-string v1, ", isSingleExplanation="

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "EmaChunks(sessionId="

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lllw;->e(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", emaChunkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;->d:Lcom/sovereign/data/explainmyanswer/chunky/EmaChunkType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
