.class public final Lcom/sovereign/data/ads/sovereignvideo/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhjc;


# direct methods
.method public constructor <init>(Lhjc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/sovereignvideo/b;->a:Lhjc;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/data/model/UserId;ZLtl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lijc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lijc;

    iget v1, v0, Lijc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lijc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lijc;

    invoke-direct {v0, p0, p3}, Lijc;-><init>(Lcom/sovereign/data/ads/sovereignvideo/b;Ltl8;)V

    :goto_0
    iget-object p3, v0, Lijc;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lijc;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p3, Lcom/sovereign/data/ads/sovereignvideo/GetFallbackAdsRequest;

    iget-wide v5, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    new-instance p1, Lcom/sovereign/data/ads/sovereignvideo/GetFallbackAdsClientParams;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/sovereign/data/ads/sovereignvideo/GetFallbackAdsClientParams;-><init>(Ljava/lang/String;)V

    invoke-direct {p3, v5, v6, p1}, Lcom/sovereign/data/ads/sovereignvideo/GetFallbackAdsRequest;-><init>(JLcom/sovereign/data/ads/sovereignvideo/GetFallbackAdsClientParams;)V

    iput v3, v0, Lijc;->h:I

    iget-object p0, p0, Lcom/sovereign/data/ads/sovereignvideo/b;->a:Lhjc;

    invoke-interface {p0, p3, v0}, Lhjc;->a(Lcom/sovereign/data/ads/sovereignvideo/GetFallbackAdsRequest;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p0, p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz p0, :cond_4

    check-cast p3, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {p3}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/ads/sovereignvideo/GetFallbackAdsResponse;

    invoke-virtual {p0}, Lcom/sovereign/data/ads/sovereignvideo/GetFallbackAdsResponse;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v4
.end method
