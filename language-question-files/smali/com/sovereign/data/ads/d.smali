.class public final Lcom/sovereign/data/ads/d;
.super Lcom/google/android/gms/ads/AdListener;


# instance fields
.field public final synthetic a:Lydx;

.field public final synthetic b:Lcom/sovereign/data/ads/e;

.field public final synthetic c:Lcom/sovereign/data/ads/AdNetwork;

.field public final synthetic d:Lcom/sovereign/data/ads/AdsConfig$Unit;

.field public final synthetic e:Lsa4;


# direct methods
.method public constructor <init>(Lydx;Lcom/sovereign/data/ads/e;Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Unit;Lsa4;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/ads/d;->a:Lydx;

    iput-object p2, p0, Lcom/sovereign/data/ads/d;->b:Lcom/sovereign/data/ads/e;

    iput-object p3, p0, Lcom/sovereign/data/ads/d;->c:Lcom/sovereign/data/ads/AdNetwork;

    iput-object p4, p0, Lcom/sovereign/data/ads/d;->d:Lcom/sovereign/data/ads/AdsConfig$Unit;

    iput-object p5, p0, Lcom/sovereign/data/ads/d;->e:Lsa4;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/ads/d;->a:Lydx;

    iget-object v1, v0, Lydx;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/ads/d;->b:Lcom/sovereign/data/ads/e;

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/sovereign/data/ads/e;->d:Lya7;

    invoke-interface {v1}, Lya7;->b()Ljava/time/Duration;

    move-result-object v1

    iget-object v0, v0, Lydx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/time/Duration;

    invoke-virtual {v1, v0}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    iget-object v4, v3, Lcom/sovereign/data/ads/e;->c:Lcom/sovereign/data/ads/f;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v7

    sget-object v8, Lcom/sovereign/data/ads/AdContentType;->NATIVE:Lcom/sovereign/data/ads/AdContentType;

    iget-object v5, p0, Lcom/sovereign/data/ads/d;->c:Lcom/sovereign/data/ads/AdNetwork;

    iget-object v6, p0, Lcom/sovereign/data/ads/d;->d:Lcom/sovereign/data/ads/AdsConfig$Unit;

    invoke-static/range {v4 .. v9}, Lcom/sovereign/data/ads/f;->a(Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Unit;ILcom/sovereign/data/ads/AdContentType;Ljava/time/Duration;)V

    iget-object p0, p0, Lcom/sovereign/data/ads/d;->e:Lsa4;

    invoke-virtual {p0}, Lsa4;->r()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ly3s;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2}, Lsa4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
