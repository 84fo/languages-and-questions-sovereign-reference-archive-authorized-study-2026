.class public abstract Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PARAMS:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final dataManager:Lpvl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpvl;"
        }
    .end annotation
.end field

.field private final loginStateRepository:Lwwn;

.field private final responseClass:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpvl;Lwwn;Lkotlin/reflect/KClass;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpvl;",
            "Lwwn;",
            "Lkotlin/reflect/KClass<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend;->dataManager:Lpvl;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend;->loginStateRepository:Lwwn;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend;->responseClass:Lkotlin/reflect/KClass;

    return-void
.end method


# virtual methods
.method public final apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lqqh;Lql8;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "+TT;>;",
            "Lqqh;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend;->parametersFor(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend;->dataManager:Lpvl;

    invoke-interface {v0}, Lpvl;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljia;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend;->userPolicy(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Lasw;

    move-result-object v3

    new-instance v4, Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend$apply$2;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend;->loginStateRepository:Lwwn;

    invoke-direct {v4, p0}, Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend$apply$2;-><init>(Ljava/lang/Object;)V

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v0 .. v6}, Ljia;->c(Ljava/lang/Object;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lasw;Lqqh;Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public abstract parametersFor(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            ")TPARAMS;"
        }
    .end annotation
.end method

.method public final responseType()Lkotlin/reflect/KClass;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/DataManagerQueuedSideEffectSuspend;->responseClass:Lkotlin/reflect/KClass;

    return-object p0
.end method

.method public abstract userPolicy(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Lasw;
.end method
