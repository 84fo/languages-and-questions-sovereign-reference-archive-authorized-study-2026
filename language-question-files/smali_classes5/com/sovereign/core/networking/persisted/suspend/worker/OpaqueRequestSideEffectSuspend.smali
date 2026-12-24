.class public final Lcom/sovereign/core/networking/persisted/suspend/worker/OpaqueRequestSideEffectSuspend;
.super Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend<",
        "Lxv80;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;",
            "Lcom/sovereign/core/networking/retrofit/HttpResponse<",
            "Lxv80;",
            ">;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public canBeAppliedTo(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public responseType()Lkotlin/reflect/KClass;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    const-class p0, Lxv80;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    return-object p0
.end method
