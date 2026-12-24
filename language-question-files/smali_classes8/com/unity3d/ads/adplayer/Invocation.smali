.class public final Lcom/unity3d/ads/adplayer/Invocation;
.super Ljava/lang/Object;


# instance fields
.field private final _isHandled:Llo7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo7;"
        }
    .end annotation
.end field

.field private final completableDeferred:Llo7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo7;"
        }
    .end annotation
.end field

.field private final location:Ljava/lang/String;

.field private final parameters:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/Invocation;->location:Ljava/lang/String;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/Invocation;->parameters:[Ljava/lang/Object;

    invoke-static {}, Lj1z;->D()Lmo7;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/Invocation;->_isHandled:Llo7;

    invoke-static {}, Lj1z;->D()Lmo7;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/Invocation;->completableDeferred:Llo7;

    return-void
.end method

.method public static final synthetic access$getCompletableDeferred$p(Lcom/unity3d/ads/adplayer/Invocation;)Llo7;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/Invocation;->completableDeferred:Llo7;

    return-object p0
.end method

.method public static synthetic handle$default(Lcom/unity3d/ads/adplayer/Invocation;Lqqh;Lql8;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    new-instance p1, Lcom/unity3d/ads/adplayer/Invocation$handle$2;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lcom/unity3d/ads/adplayer/Invocation$handle$2;-><init>(Lql8;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/Invocation;->handle(Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getLocation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/Invocation;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final getParameters()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/Invocation;->parameters:[Ljava/lang/Object;

    return-object p0
.end method

.method public final getResult(Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/Invocation;->completableDeferred:Llo7;

    check-cast p0, Lmo7;

    invoke-virtual {p0, p1}, Ln7l;->N(Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final handle(Lqqh;Lql8;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/Invocation;->_isHandled:Llo7;

    check-cast v0, Lmo7;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {v0, v1}, Ln7l;->l0(Ljava/lang/Object;)Z

    invoke-interface {p2}, Lql8;->getContext()Lpn8;

    move-result-object p2

    invoke-static {p2}, Lrzk;->b(Lpn8;)Lbl8;

    move-result-object p2

    new-instance v0, Lcom/unity3d/ads/adplayer/Invocation$handle$3;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/unity3d/ads/adplayer/Invocation$handle$3;-><init>(Lqqh;Lcom/unity3d/ads/adplayer/Invocation;Lql8;)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-object v1
.end method

.method public final isHandled()Ld6b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld6b<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/Invocation;->_isHandled:Llo7;

    return-object p0
.end method
