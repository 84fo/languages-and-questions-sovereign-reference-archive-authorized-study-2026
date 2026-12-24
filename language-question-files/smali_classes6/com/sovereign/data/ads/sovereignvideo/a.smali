.class public final Lcom/sovereign/data/ads/sovereignvideo/a;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljgl;

.field public static final f:Ligl;

.field public static final g:Lxv1;

.field public static final h:Lhgl;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Lagl;

.field public final c:La8l;

.field public final d:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljgl;

    const-string v1, "fallback_ad_ids"

    invoke-direct {v0, v1}, Ljgl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/sovereignvideo/a;->e:Ljgl;

    new-instance v0, Ligl;

    const-string v1, "fallback_ads_json"

    invoke-direct {v0, v1}, Ligl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/sovereignvideo/a;->f:Ligl;

    sget-object v0, Lcom/sovereign/data/ads/sovereignvideo/GetFallbackAdsResponse$FallbackAd;->Companion:Lcom/sovereign/data/ads/sovereignvideo/e;

    invoke-virtual {v0}, Lcom/sovereign/data/ads/sovereignvideo/e;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxv1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lxv1;-><init>(Lkotlinx/serialization/KSerializer;I)V

    sput-object v1, Lcom/sovereign/data/ads/sovereignvideo/a;->g:Lxv1;

    new-instance v0, Lhgl;

    const-string v1, "last_fetched_timestamp_ms"

    invoke-direct {v0, v1}, Lhgl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/sovereignvideo/a;->h:Lhgl;

    return-void
.end method

.method public constructor <init>(La8l;Lagl;Lcom/sovereign/core/data/model/UserId;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/data/ads/sovereignvideo/a;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/ads/sovereignvideo/a;->b:Lagl;

    iput-object p1, p0, Lcom/sovereign/data/ads/sovereignvideo/a;->c:La8l;

    new-instance p1, Ld39;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/ads/sovereignvideo/a;->d:Lqvl;

    return-void
.end method


# virtual methods
.method public final a()Lqdf;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/ads/sovereignvideo/a;->d:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgl;

    new-instance v1, Lf6c;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lf6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lbgl;->a(Lqqh;)Lqdf;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;JLnjc;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/data/ads/sovereignvideo/a;->d:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgl;

    new-instance v1, Lie0;

    const/4 v6, 0x4

    move-object v3, p0

    move-object v2, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lie0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-interface {v0, v1, p4}, Lbgl;->b(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
