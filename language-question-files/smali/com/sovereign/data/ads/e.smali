.class public final Lcom/sovereign/data/ads/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/ads/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu;

.field public final c:Lcom/sovereign/data/ads/f;

.field public final d:Lya7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu;Lcom/sovereign/data/ads/f;Lya7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sovereign/data/ads/e;->b:Lu;

    iput-object p3, p0, Lcom/sovereign/data/ads/e;->c:Lcom/sovereign/data/ads/f;

    iput-object p4, p0, Lcom/sovereign/data/ads/e;->d:Lya7;

    return-void
.end method


# virtual methods
.method public final b(Lcom/sovereign/data/ads/AdsConfig$Unit;ZLcom/sovereign/core/data/model/UserId;ZLcom/sovereign/data/ads/AdsConfig$TargetingSignals;Lj1n;Lugr;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget-object v0, p0, Lcom/sovereign/data/ads/e;->b:Lu;

    iget-object v2, v0, Lu;->c:Ljava/lang/Object;

    check-cast v2, Lhsp;

    iget-object v2, v2, Lhsp;->a:Lpvl;

    invoke-interface {v2}, Lpvl;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lan;

    iget-object v2, v2, Lan;->a:Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x40

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object v0, v0, Lu;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v3, 0x140

    if-lt v2, v3, :cond_0

    const/16 v2, 0x19f

    if-lt v0, v2, :cond_0

    new-instance v5, Lsa4;

    invoke-static/range {p7 .. p7}, Lrda;->j(Lql8;)Lql8;

    move-result-object v0

    const/4 v7, 0x1

    invoke-direct {v5, v7, v0}, Lsa4;-><init>(ILql8;)V

    invoke-virtual {v5}, Lsa4;->s()V

    sget-object v3, Lcom/sovereign/data/ads/AdNetwork;->GAM:Lcom/sovereign/data/ads/AdNetwork;

    move-object v0, v3

    new-instance v3, Lydx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/google/android/gms/ads/AdLoader$Builder;

    iget-object v2, p0, Lcom/sovereign/data/ads/e;->a:Landroid/content/Context;

    iget-object v4, v1, Lcom/sovereign/data/ads/AdsConfig$Unit;->a:Ljava/lang/String;

    invoke-direct {v8, v2, v4}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object v1, v0

    new-instance v0, Lcom/sovereign/data/ads/c;

    move-object v4, p0

    move-object/from16 v2, p1

    move-object v6, v5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/data/ads/c;-><init>(Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Unit;Lydx;Lcom/sovereign/data/ads/e;Lj1n;Lsa4;)V

    move-object v5, v6

    invoke-virtual {v8, v0}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    new-instance v0, Lcom/sovereign/data/ads/d;

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/data/ads/d;-><init>(Lydx;Lcom/sovereign/data/ads/e;Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Unit;Lsa4;)V

    move-object v13, v3

    move-object v12, v5

    move-object v3, v1

    move-object v1, v0

    invoke-virtual {v8, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    new-instance v1, Lcom/google/android/gms/ads/VideoOptions$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/VideoOptions$Builder;-><init>()V

    invoke-virtual {v1, v7}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setStartMuted(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->build()Lcom/google/android/gms/ads/VideoOptions;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setMediaAspectRatio(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/data/ads/e;->d:Lya7;

    invoke-interface {v1}, Lya7;->b()Ljava/time/Duration;

    move-result-object v1

    iput-object v1, v3, Lydx;->a:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x278

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    invoke-static/range {v0 .. v11}, Lcom/sovereign/data/ads/b;->a(Lcom/sovereign/data/ads/b;Lcom/sovereign/data/ads/AdsConfig$Unit;ZLcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/data/ads/AdRequestAgeGroup;Ljava/lang/String;Ljava/lang/Integer;ZLcom/sovereign/data/ads/AdsConfig$TargetingSignals;Ljava/util/Map;I)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->build()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object v2

    nop

    iget-object p0, p0, Lcom/sovereign/data/ads/e;->c:Lcom/sovereign/data/ads/f;

    sget-object v0, Lcom/sovereign/data/ads/AdContentType;->NATIVE:Lcom/sovereign/data/ads/AdContentType;

    invoke-static {p0, v13, v1, v0}, Lcom/sovereign/data/ads/f;->m(Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdContentType;)V

    invoke-virtual {v12}, Lsa4;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
