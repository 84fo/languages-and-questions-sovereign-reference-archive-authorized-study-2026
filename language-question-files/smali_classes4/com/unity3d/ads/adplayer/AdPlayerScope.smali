.class public final Lcom/unity3d/ads/adplayer/AdPlayerScope;
.super Ljava/lang/Object;

# interfaces
.implements Lao8;


# instance fields
.field private final synthetic $$delegate_0:Lao8;

.field private final defaultDispatcher:Lrn8;

.field private final sdkErrorHandler:Ltn8;


# direct methods
.method public constructor <init>(Lrn8;Ltn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/AdPlayerScope;->defaultDispatcher:Lrn8;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/AdPlayerScope;->sdkErrorHandler:Ltn8;

    invoke-virtual {p1, p2}, Lr1;->plus(Lpn8;)Lpn8;

    move-result-object p1

    invoke-static {p1}, Lrzk;->b(Lpn8;)Lbl8;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/AdPlayerScope;->$$delegate_0:Lao8;

    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lpn8;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/AdPlayerScope;->$$delegate_0:Lao8;

    invoke-interface {p0}, Lao8;->getCoroutineContext()Lpn8;

    move-result-object p0

    return-object p0
.end method
