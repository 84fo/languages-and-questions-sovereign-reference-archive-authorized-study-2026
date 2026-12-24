.class public interface abstract Lcom/sovereign/data/ads/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sovereign/data/ads/b;Lcom/sovereign/data/ads/AdsConfig$Unit;ZLcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/data/ads/AdRequestAgeGroup;Ljava/lang/String;Ljava/lang/Integer;ZLcom/sovereign/data/ads/AdsConfig$TargetingSignals;Ljava/util/Map;I)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;
    .locals 4

    and-int/lit8 v0, p11, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 p11, p11, 0x200

    sget-object v0, Lm0d;->a:Lm0d;

    if-eqz p11, :cond_4

    move-object p10, v0

    :cond_4
    check-cast p0, Lcom/sovereign/data/ads/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    invoke-direct {p0}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;-><init>()V

    iget-wide v2, p3, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    sget-object p11, Lcom/sovereign/core/security/Algorithm;->SHA256:Lcom/sovereign/core/security/Algorithm;

    invoke-static {p3, p11}, Lm9z;->x(Ljava/lang/String;Lcom/sovereign/core/security/Algorithm;)[B

    move-result-object p3

    invoke-static {p3}, Ly5c0;->K([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->setPublisherProvidedId(Ljava/lang/String;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    iget-object p3, p1, Lcom/sovereign/data/ads/AdsConfig$Unit;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez p3, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, p3

    :goto_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p2, :cond_6

    if-eqz p9, :cond_6

    iget-object p11, p9, Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p3, p11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-interface {p3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-nez p2, :cond_7

    if-eqz p4, :cond_7

    const-string p11, "learning_language"

    invoke-interface {p3, p11, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-nez p2, :cond_8

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Lcom/sovereign/data/ads/AdRequestAgeGroup;->getAgeValue()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const-string p5, "age_group"

    invoke-interface {p3, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-nez p2, :cond_9

    if-eqz p6, :cond_9

    const-string p4, "motivation"

    invoke-interface {p3, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 p4, 0x1

    if-nez p2, :cond_17

    if-eqz p7, :cond_17

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p5

    if-gez p5, :cond_a

    const/4 p5, 0x0

    :cond_a
    if-nez p5, :cond_b

    const-string p5, "0"

    goto/16 :goto_1

    :cond_b
    const/4 p6, 0x4

    if-gt p4, p5, :cond_c

    if-ge p5, p6, :cond_c

    const-string p5, "1-3D"

    goto/16 :goto_1

    :cond_c
    const/16 p7, 0x8

    if-gt p6, p5, :cond_d

    if-ge p5, p7, :cond_d

    const-string p5, "4-7D"

    goto :goto_1

    :cond_d
    const/16 p6, 0xf

    if-gt p7, p5, :cond_e

    if-ge p5, p6, :cond_e

    const-string p5, "8-14D"

    goto :goto_1

    :cond_e
    const/16 p7, 0x1f

    if-gt p6, p5, :cond_f

    if-ge p5, p7, :cond_f

    const-string p5, "15-30D"

    goto :goto_1

    :cond_f
    const/16 p6, 0x3d

    if-gt p7, p5, :cond_10

    if-ge p5, p6, :cond_10

    const-string p5, "31-60D"

    goto :goto_1

    :cond_10
    const/16 p7, 0x5b

    if-gt p6, p5, :cond_11

    if-ge p5, p7, :cond_11

    const-string p5, "61-90D"

    goto :goto_1

    :cond_11
    const/16 p6, 0xb5

    if-gt p7, p5, :cond_12

    if-ge p5, p6, :cond_12

    const-string p5, "91-180D"

    goto :goto_1

    :cond_12
    const/16 p7, 0x16e

    if-gt p6, p5, :cond_13

    if-ge p5, p7, :cond_13

    const-string p5, "181-365D"

    goto :goto_1

    :cond_13
    const/16 p6, 0x2db

    if-gt p7, p5, :cond_14

    if-ge p5, p6, :cond_14

    const-string p5, "1-2Y"

    goto :goto_1

    :cond_14
    const/16 p7, 0x448

    if-gt p6, p5, :cond_15

    if-ge p5, p7, :cond_15

    const-string p5, "2-3Y"

    goto :goto_1

    :cond_15
    if-gt p7, p5, :cond_16

    const/16 p6, 0x722

    if-ge p5, p6, :cond_16

    const-string p5, "3-5Y"

    goto :goto_1

    :cond_16
    const-string p5, "Over_5Y"

    :goto_1
    const-string p6, "streak"

    invoke-interface {p3, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-interface {p3, p10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string p5, "is_admin_user"

    invoke-static {p8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p6

    invoke-interface {p3, p5, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_18

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p0, p6, p5}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addCustomTargeting(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    goto :goto_2

    :cond_18
    new-instance p3, Lb8t;

    const-string p5, "G"

    const-string p6, "max_ad_content_rating"

    invoke-direct {p3, p6, p5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lb8t;

    const-string p7, "T"

    invoke-direct {p5, p6, p7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p6, Lb8t;

    const-string p7, "npa"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p6, p7, p4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/sovereign/data/ads/AdsConfig$Unit;->b:Z

    if-eqz p1, :cond_19

    if-eqz p2, :cond_19

    filled-new-array {p3, p6}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_3

    :cond_19
    if-eqz p1, :cond_1a

    filled-new-array {p3}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_3

    :cond_1a
    if-eqz p2, :cond_1b

    filled-new-array {p6, p5}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_3

    :cond_1b
    filled-new-array {p5}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    :goto_3
    if-eqz p9, :cond_1c

    iget-object p3, p9, Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p3, :cond_1c

    if-nez p2, :cond_1c

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1c

    move-object v1, p3

    :cond_1c
    if-eqz v1, :cond_1d

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p3, "IAB_AUDIENCE_1_1"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1d
    const-class p2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    return-object p0
.end method
