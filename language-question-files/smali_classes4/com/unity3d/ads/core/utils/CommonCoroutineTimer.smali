.class public final Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/core/utils/CoroutineTimer;


# instance fields
.field private final dispatcher:Lrn8;

.field private final job:Lzo7;

.field private final scope:Lao8;


# direct methods
.method public constructor <init>(Lrn8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;->dispatcher:Lrn8;

    invoke-static {}, Lf3z;->b()Lct60;

    move-result-object v0

    iput-object v0, p0, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;->job:Lzo7;

    invoke-virtual {p1, v0}, Lr1;->plus(Lpn8;)Lpn8;

    move-result-object p1

    invoke-static {p1}, Lrzk;->b(Lpn8;)Lbl8;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;->scope:Lao8;

    return-void
.end method


# virtual methods
.method public start(JJLkotlin/jvm/functions/Function0;)Lu6l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lu6l;"
        }
    .end annotation

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;->scope:Lao8;

    iget-object p0, p0, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;->dispatcher:Lrn8;

    new-instance v1, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer$start$1;

    const/4 v7, 0x0

    move-wide v2, p1

    move-wide v5, p3

    move-object v4, p5

    invoke-direct/range {v1 .. v7}, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer$start$1;-><init>(JLkotlin/jvm/functions/Function0;JLql8;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, p0, p2, v1, p1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    move-result-object p0

    return-object p0
.end method
