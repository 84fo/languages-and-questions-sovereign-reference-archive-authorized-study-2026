.class public Lorg/prebid/mobile/configuration/AdUnitConfiguration;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:D

.field public f:D

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lorg/prebid/mobile/api/data/Position;

.field public l:Lorg/prebid/mobile/api/data/Position;

.field public m:Lorg/prebid/mobile/rendering/models/PlacementType;

.field public n:Lorg/prebid/mobile/rendering/models/AdPosition;

.field public o:Lorg/prebid/mobile/BannerParameters;

.field public p:Lorg/prebid/mobile/VideoParameters;

.field public q:Lorg/prebid/mobile/configuration/NativeAdUnitConfiguration;

.field public final r:Ljava/util/EnumSet;

.field public final s:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->b:Z

    iput-boolean v0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->c:Z

    const/16 v0, 0xa

    iput v0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->d:I

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->e:D

    iput-wide v0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->f:D

    const/16 v0, 0xe10

    iput v0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->g:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    sget-object v0, Lorg/prebid/mobile/api/data/Position;->TOP_RIGHT:Lorg/prebid/mobile/api/data/Position;

    iput-object v0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->k:Lorg/prebid/mobile/api/data/Position;

    iput-object v0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->l:Lorg/prebid/mobile/api/data/Position;

    sget-object v0, Lorg/prebid/mobile/rendering/models/AdPosition;->UNDEFINED:Lorg/prebid/mobile/rendering/models/AdPosition;

    iput-object v0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->n:Lorg/prebid/mobile/rendering/models/AdPosition;

    new-instance v0, Lorg/prebid/mobile/rendering/interstitial/rewarded/RewardedClosingRules;

    invoke-direct {v0}, Lorg/prebid/mobile/rendering/interstitial/rewarded/RewardedClosingRules;-><init>()V

    const-class v0, Lorg/prebid/mobile/api/data/AdFormat;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->r:Ljava/util/EnumSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->s:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->m:Lorg/prebid/mobile/rendering/models/PlacementType;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/prebid/mobile/rendering/models/PlacementType;->getValue()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lorg/prebid/mobile/rendering/models/PlacementType;->UNDEFINED:Lorg/prebid/mobile/rendering/models/PlacementType;

    invoke-virtual {p0}, Lorg/prebid/mobile/rendering/models/PlacementType;->getValue()I

    move-result p0

    return p0
.end method

.method public final b(Ljava/util/EnumSet;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lorg/prebid/mobile/api/data/AdFormat;->NATIVE:Lorg/prebid/mobile/api/data/AdFormat;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lorg/prebid/mobile/configuration/NativeAdUnitConfiguration;

    invoke-direct {v0}, Lorg/prebid/mobile/configuration/NativeAdUnitConfiguration;-><init>()V

    iput-object v0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->q:Lorg/prebid/mobile/configuration/NativeAdUnitConfiguration;

    :cond_1
    iget-object p0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->r:Ljava/util/EnumSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lorg/prebid/mobile/configuration/AdUnitConfiguration;

    iget-object p0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->h:Ljava/lang/String;

    iget-object p1, p1, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->h:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    if-nez p1, :cond_3

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->h:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
