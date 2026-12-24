.class public final Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;
.super Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZariFaster"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;

    const-string v1, "ZariFaster"

    sget-object v2, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;->DARK:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;

    const-string v3, "zari_faster"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Theme;)V

    sput-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;

    new-instance v0, Lcom/sovereign/data/ads/promotions/w2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$Localized$ZariFaster;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x21c92bd9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ZariFaster"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
