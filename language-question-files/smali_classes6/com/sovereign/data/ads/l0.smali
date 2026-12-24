.class public abstract Lcom/sovereign/data/ads/l0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/sovereign/data/ads/AdsConfig$Uid2Token;J)Lnp80;
    .locals 13

    iget-object v0, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->a:Ljava/lang/String;

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-wide v2, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->b:J

    cmp-long v0, v2, p1

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v12, v0

    goto :goto_1

    :cond_3
    move-object v12, v1

    :goto_1
    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->d:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, p1

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object p1, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->e:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance v3, Lnp80;

    iget-object v4, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->a:Ljava/lang/String;

    iget-wide v6, p0, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->b:J

    invoke-direct/range {v3 .. v12}, Lnp80;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    return-object v3

    :cond_6
    :goto_3
    return-object v1
.end method
