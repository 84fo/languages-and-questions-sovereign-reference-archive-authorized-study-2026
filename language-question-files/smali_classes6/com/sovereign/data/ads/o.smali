.class public final Lcom/sovereign/data/ads/o;
.super Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/ads/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/ads/o;

    sget-object v1, Lcom/sovereign/data/ads/n;->b:Lcom/sovereign/data/ads/n;

    invoke-static {}, Lcom/sovereign/data/ads/AdsConfig$Placement;->getEntries()Lrbd;

    move-result-object v2

    const-string v3, "AdsConfig.Placement"

    invoke-direct {v0, v3, v1, v2}, Lcom/sovereign/core/serialization/serializer/StringEnumSerializer;-><init>(Ljava/lang/String;Lqqh;Lrbd;)V

    sput-object v0, Lcom/sovereign/data/ads/o;->a:Lcom/sovereign/data/ads/o;

    return-void
.end method
