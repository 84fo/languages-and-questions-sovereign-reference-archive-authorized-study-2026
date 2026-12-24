.class public final Lcom/sovereign/data/ads/l;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/ads/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/ads/l;

    sget-object v1, Lcom/sovereign/data/ads/k;->b:Lcom/sovereign/data/ads/k;

    invoke-static {}, Lcom/sovereign/data/ads/AdsConfig$Origin;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "AdsConfig.Origin"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/ads/l;->a:Lcom/sovereign/data/ads/l;

    return-void
.end method
