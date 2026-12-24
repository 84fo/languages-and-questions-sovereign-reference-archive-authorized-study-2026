.class public final Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer;
.super Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field private final siteAvailabilityRepository:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;


# direct methods
.method public constructor <init>(Lrn8;Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;-><init>(Lrn8;)V

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer;->siteAvailabilityRepository:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    return-void
.end method


# virtual methods
.method public apply(Lqqh;Lql8;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lql8<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;

    iget v1, v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;-><init>(Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer;Lql8;)V

    :goto_0
    iget-object p2, v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/networking/offline/SiteAvailability$Initialized;

    iget-object p0, v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lqqh;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lqqh;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer;->siteAvailabilityRepository:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    invoke-interface {p0}, Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;->getSiteAvailability()Lqdf;

    move-result-object p0

    new-instance p2, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$$inlined$filterIsInstance$1;

    invoke-direct {p2, p0}, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$$inlined$filterIsInstance$1;-><init>(Lqdf;)V

    iput-object p1, v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;->label:I

    invoke-static {p2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/sovereign/core/networking/offline/SiteAvailability$Initialized;

    if-eqz p2, :cond_8

    instance-of p0, p2, Lcom/sovereign/core/networking/offline/SiteAvailability$Available;

    if-eqz p0, :cond_6

    iput-object v3, v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sovereign/core/networking/rx/SiteAvailabilityTransformer$apply$1;->label:I

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    instance-of p0, p2, Lcom/sovereign/core/networking/offline/SiteAvailability$Unavailable;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Lcom/sovereign/core/networking/SiteDown;

    invoke-direct {p0}, Lcom/sovereign/core/networking/SiteDown;-><init>()V

    throw p0

    :cond_8
    :goto_3
    invoke-static {}, Lgal;->d()V

    return-object v3
.end method
