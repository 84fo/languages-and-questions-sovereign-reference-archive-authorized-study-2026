.class public final Lcom/sovereign/data/ads/i;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lcom/sovereign/data/ads/AdsConfig;
    .locals 3

    new-instance v0, Lcom/sovereign/data/ads/AdsConfig;

    new-instance v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v2, Lgdu;->d:Lgdu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    invoke-direct {v0, v1}, Lcom/sovereign/data/ads/AdsConfig;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V

    return-object v0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sovereign/data/ads/h;->a:Lcom/sovereign/data/ads/h;

    return-object p0
.end method
