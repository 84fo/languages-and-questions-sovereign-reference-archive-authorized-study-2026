.class public final Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;
.super Ljava/lang/Object;


# instance fields
.field private final _operativeEvents:Lo7r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo7r;"
        }
    .end annotation
.end field

.field private final operativeEvents:Lou20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lou20;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {v0, v0, v1}, Ltu20;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lsu20;

    move-result-object v0

    iput-object v0, p0, Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;->_operativeEvents:Lo7r;

    invoke-static {v0}, Lwv8;->b(Lo7r;)Lo5x;

    move-result-object v0

    iput-object v0, p0, Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;->operativeEvents:Lou20;

    return-void
.end method


# virtual methods
.method public final addOperativeEvent(Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;->_operativeEvents:Lo7r;

    invoke-interface {p0, p1}, Lo7r;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getOperativeEvents()Lou20;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lou20;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;->operativeEvents:Lou20;

    return-object p0
.end method
