.class public final Lcom/sovereign/data/ads/i0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/data/ads/AdNetwork;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/ads/AdsConfig$Unit;

.field public final d:Lmp;

.field public final e:Lcom/sovereign/data/ads/AdContentType;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/data/ads/AdsConfig$Unit;->Companion:Lcom/sovereign/data/ads/w;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/ads/AdNetwork;Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Lmp;Lcom/sovereign/data/ads/AdContentType;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/i0;->a:Lcom/sovereign/data/ads/AdNetwork;

    iput-object p2, p0, Lcom/sovereign/data/ads/i0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/ads/i0;->c:Lcom/sovereign/data/ads/AdsConfig$Unit;

    iput-object p4, p0, Lcom/sovereign/data/ads/i0;->d:Lmp;

    iput-object p5, p0, Lcom/sovereign/data/ads/i0;->e:Lcom/sovereign/data/ads/AdContentType;

    iput-object p6, p0, Lcom/sovereign/data/ads/i0;->f:Ljava/lang/CharSequence;

    iput-boolean p7, p0, Lcom/sovereign/data/ads/i0;->g:Z

    iput-boolean p8, p0, Lcom/sovereign/data/ads/i0;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/data/ads/AdNetwork;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/i0;->a:Lcom/sovereign/data/ads/AdNetwork;

    return-object p0
.end method

.method public final b()Lcom/sovereign/data/ads/AdContentType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/i0;->e:Lcom/sovereign/data/ads/AdContentType;

    return-object p0
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/i0;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/i0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/sovereign/data/ads/AdsConfig$Unit;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/i0;->c:Lcom/sovereign/data/ads/AdsConfig$Unit;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/ads/i0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/ads/i0;

    iget-object v0, p0, Lcom/sovereign/data/ads/i0;->a:Lcom/sovereign/data/ads/AdNetwork;

    iget-object v2, p1, Lcom/sovereign/data/ads/i0;->a:Lcom/sovereign/data/ads/AdNetwork;

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/ads/i0;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/sovereign/data/ads/i0;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/data/ads/i0;->c:Lcom/sovereign/data/ads/AdsConfig$Unit;

    iget-object v2, p1, Lcom/sovereign/data/ads/i0;->c:Lcom/sovereign/data/ads/AdsConfig$Unit;

    invoke-virtual {v0, v2}, Lcom/sovereign/data/ads/AdsConfig$Unit;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/data/ads/i0;->d:Lmp;

    iget-object v2, p1, Lcom/sovereign/data/ads/i0;->d:Lmp;

    if-eq v0, v2, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lcom/sovereign/data/ads/i0;->e:Lcom/sovereign/data/ads/AdContentType;

    iget-object v2, p1, Lcom/sovereign/data/ads/i0;->e:Lcom/sovereign/data/ads/AdContentType;

    if-eq v0, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/sovereign/data/ads/i0;->f:Ljava/lang/CharSequence;

    iget-object v2, p1, Lcom/sovereign/data/ads/i0;->f:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/sovereign/data/ads/i0;->g:Z

    iget-boolean v2, p1, Lcom/sovereign/data/ads/i0;->g:Z

    if-eq v0, v2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Lcom/sovereign/data/ads/i0;->h:Z

    iget-boolean p1, p1, Lcom/sovereign/data/ads/i0;->h:Z

    if-eq p0, p1, :cond_9

    :goto_0
    return v1

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lbna0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/ads/i0;->d:Lmp;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/ads/i0;->h:Z

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/ads/i0;->g:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/ads/i0;->a:Lcom/sovereign/data/ads/AdNetwork;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/ads/i0;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/ads/i0;->c:Lcom/sovereign/data/ads/AdsConfig$Unit;

    invoke-virtual {v3}, Lcom/sovereign/data/ads/AdsConfig$Unit;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/ads/i0;->d:Lmp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/ads/i0;->e:Lcom/sovereign/data/ads/AdContentType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/ads/i0;->f:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/sovereign/data/ads/i0;->g:Z

    invoke-static {v3, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/ads/i0;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreloadedAd(adNetwork="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/ads/i0;->a:Lcom/sovereign/data/ads/AdNetwork;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediationAdapterClassName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/i0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/i0;->c:Lcom/sovereign/data/ads/AdsConfig$Unit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewRegisterer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/i0;->d:Lmp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/i0;->e:Lcom/sovereign/data/ads/AdContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/i0;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHasVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isHasImage="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/sovereign/data/ads/i0;->g:Z

    iget-boolean p0, p0, Lcom/sovereign/data/ads/i0;->h:Z

    invoke-static {v1, v2, v0, v3, p0}, Lt6r;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
