.class public final Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/services/core/webview/bridge/IEventSender;


# instance fields
.field private final _gmaEventFlow:Lo7r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo7r;"
        }
    .end annotation
.end field

.field private final _versionFlow:Lo7r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo7r;"
        }
    .end annotation
.end field

.field private final gmaEventFlow:Lou20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lou20;"
        }
    .end annotation
.end field

.field private final scope:Lao8;

.field private final versionFlow:Lou20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lou20;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lao8;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;->scope:Lao8;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p1, v0, v1}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v2

    iput-object v2, p0, Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;->_versionFlow:Lo7r;

    invoke-static {v2}, Lwv8;->b(Lo7r;)Lo5x;

    move-result-object v2

    iput-object v2, p0, Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;->versionFlow:Lou20;

    invoke-static {p1, p1, v0, v1}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;->_gmaEventFlow:Lo7r;

    invoke-static {p1}, Lwv8;->b(Lo7r;)Lo5x;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;->gmaEventFlow:Lou20;

    return-void
.end method

.method public static final synthetic access$get_gmaEventFlow$p(Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;)Lo7r;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;->_gmaEventFlow:Lo7r;

    return-object p0
.end method

.method public static final synthetic access$get_versionFlow$p(Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;)Lo7r;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;->_versionFlow:Lo7r;

    return-object p0
.end method


# virtual methods
.method public canSend()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getGmaEventFlow()Lou20;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lou20;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;->gmaEventFlow:Lou20;

    return-object p0
.end method

.method public final getVersionFlow()Lou20;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lou20;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;->versionFlow:Lou20;

    return-object p0
.end method

.method public varargs sendEvent(Ljava/lang/Enum;Ljava/lang/Enum;[Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Enum<",
            "*>;",
            "Ljava/lang/Enum<",
            "*>;[",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/unity3d/services/core/webview/WebViewEventCategory;->INIT_GMA:Lcom/unity3d/services/core/webview/WebViewEventCategory;

    sget-object v1, Lcom/unity3d/services/core/webview/WebViewEventCategory;->GMA:Lcom/unity3d/services/core/webview/WebViewEventCategory;

    sget-object v2, Lcom/unity3d/services/core/webview/WebViewEventCategory;->BANNER:Lcom/unity3d/services/core/webview/WebViewEventCategory;

    filled-new-array {v0, v1, v2}, [Lcom/unity3d/services/core/webview/WebViewEventCategory;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;->scope:Lao8;

    new-instance v0, Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver$sendEvent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, p0, v1}, Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver$sendEvent$1;-><init>(Ljava/lang/Enum;[Ljava/lang/Object;Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;Lql8;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 p0, 0x1

    return p0
.end method
