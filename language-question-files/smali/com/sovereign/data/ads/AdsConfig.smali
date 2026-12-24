.class public final Lcom/sovereign/data/ads/AdsConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/ads/AdsConfig$Origin;,
        Lcom/sovereign/data/ads/AdsConfig$Placement;,
        Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;,
        Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;,
        Lcom/sovereign/data/ads/AdsConfig$Uid2Token;,
        Lcom/sovereign/data/ads/AdsConfig$Unit;,
        Lcom/sovereign/data/ads/AdsConfig$UnitPrebidConfig;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/ads/i;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final b:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

.field public final c:Lcom/sovereign/data/ads/AdsConfig$Uid2Token;

.field public final d:Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/ads/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/AdsConfig;->Companion:Lcom/sovereign/data/ads/i;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lw7;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lw7;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, Lcom/sovereign/data/ads/AdsConfig;->e:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;Lcom/sovereign/data/ads/AdsConfig$Uid2Token;Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v0, Lgdu;->d:Lgdu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/ads/AdsConfig;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/sovereign/data/ads/AdsConfig;->b:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/ads/AdsConfig;->b:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/sovereign/data/ads/AdsConfig;->c:Lcom/sovereign/data/ads/AdsConfig$Uid2Token;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/ads/AdsConfig;->c:Lcom/sovereign/data/ads/AdsConfig$Uid2Token;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/sovereign/data/ads/AdsConfig;->d:Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/sovereign/data/ads/AdsConfig;->d:Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/AdsConfig;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/ads/AdsConfig;->b:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

    iput-object p1, p0, Lcom/sovereign/data/ads/AdsConfig;->c:Lcom/sovereign/data/ads/AdsConfig$Uid2Token;

    iput-object p1, p0, Lcom/sovereign/data/ads/AdsConfig;->d:Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/ads/AdsConfig$Placement;)Lcom/sovereign/data/ads/AdsConfig$Unit;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p1}, Lcom/sovereign/data/ads/AdsConfig$Placement;->getPlacementId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/AdsConfig$Unit;

    return-object p0
.end method

.method public final b()Z
    .locals 2

    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/ads/AdsConfig$Unit;

    iget-boolean v0, v0, Lcom/sovereign/data/ads/AdsConfig$Unit;->b:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/ads/AdsConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/ads/AdsConfig;

    iget-object v1, p0, Lcom/sovereign/data/ads/AdsConfig;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/ads/AdsConfig;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/ads/AdsConfig;->b:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

    iget-object v3, p1, Lcom/sovereign/data/ads/AdsConfig;->b:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/ads/AdsConfig;->c:Lcom/sovereign/data/ads/AdsConfig$Uid2Token;

    iget-object v3, p1, Lcom/sovereign/data/ads/AdsConfig;->c:Lcom/sovereign/data/ads/AdsConfig$Uid2Token;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig;->d:Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;

    iget-object p1, p1, Lcom/sovereign/data/ads/AdsConfig;->d:Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/ads/AdsConfig;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/ads/AdsConfig;->b:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/ads/AdsConfig;->c:Lcom/sovereign/data/ads/AdsConfig$Uid2Token;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig;->d:Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdsConfig(units="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/ads/AdsConfig;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetingSignals="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/AdsConfig;->b:Lcom/sovereign/data/ads/AdsConfig$TargetingSignals;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/ads/AdsConfig;->c:Lcom/sovereign/data/ads/AdsConfig$Uid2Token;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prebidServerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/ads/AdsConfig;->d:Lcom/sovereign/data/ads/AdsConfig$PrebidServerConfig;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
