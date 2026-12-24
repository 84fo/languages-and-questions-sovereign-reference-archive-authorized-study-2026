.class public final Lcom/google/ads/mediation/unity/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsShowListener;


# instance fields
.field public final synthetic a:Lcom/google/ads/mediation/unity/UnityAdapter;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/unity/UnityAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/unity/c;->a:Lcom/google/ads/mediation/unity/UnityAdapter;

    return-void
.end method


# virtual methods
.method public final onUnityAdsShowClick(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/google/ads/mediation/unity/c;->a:Lcom/google/ads/mediation/unity/UnityAdapter;

    invoke-static {p0}, Lcom/google/ads/mediation/unity/UnityAdapter;->c(Lcom/google/ads/mediation/unity/UnityAdapter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unity Ads interstitial ad was clicked for placement ID: "

    invoke-static {v0, p1}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/google/ads/mediation/unity/UnityAdapter;->a(Lcom/google/ads/mediation/unity/UnityAdapter;)Lxy80;

    move-result-object p1

    sget-object v0, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;->CLICKED:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;

    invoke-virtual {p1, v0}, Lxy80;->a(Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;)V

    invoke-static {p0}, Lcom/google/ads/mediation/unity/UnityAdapter;->a(Lcom/google/ads/mediation/unity/UnityAdapter;)Lxy80;

    move-result-object p0

    sget-object p1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;->LEFT_APPLICATION:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;

    invoke-virtual {p0, p1}, Lxy80;->a(Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;)V

    return-void
.end method

.method public final onUnityAdsShowComplete(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/unity/c;->a:Lcom/google/ads/mediation/unity/UnityAdapter;

    invoke-static {p0}, Lcom/google/ads/mediation/unity/UnityAdapter;->c(Lcom/google/ads/mediation/unity/UnityAdapter;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unity Ads interstitial ad finished playing for placement ID: "

    invoke-static {p2, p1}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/google/ads/mediation/unity/UnityAdapter;->a(Lcom/google/ads/mediation/unity/UnityAdapter;)Lxy80;

    move-result-object p0

    sget-object p1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;->CLOSED:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;

    invoke-virtual {p0, p1}, Lxy80;->a(Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;)V

    return-void
.end method

.method public final onUnityAdsShowFailure(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p3}, Lyx80;->d(Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    sget-object p2, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/ads/mediation/unity/c;->a:Lcom/google/ads/mediation/unity/UnityAdapter;

    invoke-static {p0}, Lcom/google/ads/mediation/unity/UnityAdapter;->a(Lcom/google/ads/mediation/unity/UnityAdapter;)Lxy80;

    move-result-object p1

    sget-object p2, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;->OPENED:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;

    invoke-virtual {p1, p2}, Lxy80;->a(Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;)V

    invoke-static {p0}, Lcom/google/ads/mediation/unity/UnityAdapter;->a(Lcom/google/ads/mediation/unity/UnityAdapter;)Lxy80;

    move-result-object p0

    sget-object p1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;->CLOSED:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;

    invoke-virtual {p0, p1}, Lxy80;->a(Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;)V

    return-void
.end method

.method public final onUnityAdsShowStart(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/google/ads/mediation/unity/c;->a:Lcom/google/ads/mediation/unity/UnityAdapter;

    invoke-static {p0}, Lcom/google/ads/mediation/unity/UnityAdapter;->c(Lcom/google/ads/mediation/unity/UnityAdapter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unity Ads interstitial ad started for placement ID: "

    invoke-static {v0, p1}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/google/ads/mediation/unity/UnityAdapter;->a(Lcom/google/ads/mediation/unity/UnityAdapter;)Lxy80;

    move-result-object p0

    sget-object p1, Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;->OPENED:Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;

    invoke-virtual {p0, p1}, Lxy80;->a(Lcom/google/ads/mediation/unity/UnityAdsAdapterUtils$AdEvent;)V

    return-void
.end method
