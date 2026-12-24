.class public final Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChunkyToken"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_MAX_IMMERSION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/explainmyanswer/chunky/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/explainmyanswer/chunky/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->Companion:Lcom/sovereign/data/explainmyanswer/chunky/b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZZ)V
    .locals 3

    and-int/lit8 v0, p4, 0x1d

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->a:Ljava/lang/String;

    and-int/lit8 p1, p4, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->b:Ljava/lang/String;

    :goto_0
    iput-boolean p3, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->c:Z

    iput-boolean p5, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->d:Z

    iput-boolean p6, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->e:Z

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/data/explainmyanswer/chunky/a;->a:Lcom/sovereign/data/explainmyanswer/chunky/a;

    invoke-virtual {p0}, Lcom/sovereign/data/explainmyanswer/chunky/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p4, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;

    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->e:Z

    iget-boolean p1, p1, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", userResponse="

    const-string v1, ", highlighted="

    const-string v2, "ChunkyToken(content="

    iget-object v3, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mistake="

    const-string v2, ", needsExplanation="

    iget-boolean v3, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->c:Z

    iget-boolean v4, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/explainmyanswer/chunky/EmaChunks$ChunkyToken;->e:Z

    invoke-static {v0, p0, v1}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
