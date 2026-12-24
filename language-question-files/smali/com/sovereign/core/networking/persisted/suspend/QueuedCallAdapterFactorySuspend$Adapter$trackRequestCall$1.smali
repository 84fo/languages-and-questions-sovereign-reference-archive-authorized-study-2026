.class final Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;
.super Ltl8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->trackRequestCall(Ljava/util/UUID;Lokhttp3/Request;Lql8;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.networking.persisted.suspend.QueuedCallAdapterFactorySuspend$Adapter"
    f = "QueuedCallAdapterFactorySuspend.kt"
    l = {
        0xbb,
        0xcc
    }
    m = "trackRequestCall"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    invoke-direct {p0, p2}, Ltl8;-><init>(Lql8;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->label:I

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$trackRequestCall$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->access$trackRequestCall(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Ljava/util/UUID;Lokhttp3/Request;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
