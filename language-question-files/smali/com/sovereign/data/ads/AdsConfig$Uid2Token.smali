.class public final Lcom/sovereign/data/ads/AdsConfig$Uid2Token;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/AdsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Uid2Token"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/ads/u;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/ads/u;

    invoke-direct {v0}, Lcom/sovereign/data/ads/u;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->Companion:Lcom/sovereign/data/ads/u;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->b:J

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->d:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->d:Ljava/lang/Long;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->e:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->e:Ljava/lang/Long;

    :goto_2
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->f:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p8, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->f:Ljava/lang/String;

    return-void

    :cond_4
    sget-object p0, Lcom/sovereign/data/ads/t;->a:Lcom/sovereign/data/ads/t;

    invoke-virtual {p0}, Lcom/sovereign/data/ads/t;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;

    iget-object v1, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->b:J

    iget-wide v5, p1, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->d:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->d:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->e:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->d:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->e:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->f:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Uid2Token(advertisingToken=[redacted], expiresAtMs="

    const-string v1, ")"

    iget-wide v2, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->b:J

    invoke-static {v2, v3, v0, v1}, Ljvi;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
