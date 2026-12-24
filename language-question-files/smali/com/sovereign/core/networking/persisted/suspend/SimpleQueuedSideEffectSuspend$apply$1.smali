.class final Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;
.super Ltl8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend;->apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lqqh;Lql8;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.networking.persisted.suspend.SimpleQueuedSideEffectSuspend"
    f = "SimpleQueuedSideEffectSuspend.kt"
    l = {
        0x18,
        0x19
    }
    m = "apply"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend<",
            "TResponseType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend<",
            "TResponseType;>;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend;

    invoke-direct {p0, p2}, Ltl8;-><init>(Lql8;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->label:I

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend$apply$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/sovereign/core/networking/persisted/suspend/SimpleQueuedSideEffectSuspend;->apply(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/HttpResponse;Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
