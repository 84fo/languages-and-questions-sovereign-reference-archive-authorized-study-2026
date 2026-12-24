.class public final Lcom/sovereign/feature/ads/CustomNativeAdScreenKt$fakeNativeAd$1$getImage$1$1;
.super Lcom/google/android/gms/ads/nativead/NativeAd$Image;


# instance fields
.field final synthetic $ctaIconColor:Lxe7;


# direct methods
.method public constructor <init>(Lxe7;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/ads/CustomNativeAdScreenKt$fakeNativeAd$1$getImage$1$1;->$ctaIconColor:Lxe7;

    invoke-direct {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;-><init>()V

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/ColorDrawable;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/feature/ads/CustomNativeAdScreenKt$fakeNativeAd$1$getImage$1$1;->$ctaIconColor:Lxe7;

    iget-wide v0, p0, Lxe7;->a:J

    invoke-static {v0, v1}, Ly5c0;->J(J)I

    move-result p0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/feature/ads/CustomNativeAdScreenKt$fakeNativeAd$1$getImage$1$1;->getDrawable()Landroid/graphics/drawable/ColorDrawable;

    move-result-object p0

    return-object p0
.end method

.method public getScale()D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public bridge synthetic getUri()Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/feature/ads/CustomNativeAdScreenKt$fakeNativeAd$1$getImage$1$1;->getUri()Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public getUri()Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
