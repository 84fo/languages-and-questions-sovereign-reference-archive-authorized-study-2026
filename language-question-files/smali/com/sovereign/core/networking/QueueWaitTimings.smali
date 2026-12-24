.class public final Lcom/sovereign/core/networking/QueueWaitTimings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/QueueWaitTimings$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/QueueWaitTimings$Companion;


# instance fields
.field private volatile grantedAtNanos:Ljava/lang/Long;

.field private volatile queuedAtNanos:Ljava/lang/Long;

.field private final timeSource:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/QueueWaitTimings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/QueueWaitTimings$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/QueueWaitTimings;->Companion:Lcom/sovereign/core/networking/QueueWaitTimings$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/sovereign/core/networking/QueueWaitTimings;-><init>(Lkotlin/jvm/functions/Function0;ILuya;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/QueueWaitTimings;->timeSource:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILuya;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/sovereign/core/networking/QueueWaitTimings$1;->INSTANCE:Lcom/sovereign/core/networking/QueueWaitTimings$1;

    :cond_0
    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/QueueWaitTimings;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final getQueueWait()Ljava/time/Duration;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/networking/QueueWaitTimings;->queuedAtNanos:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Lcom/sovereign/core/networking/QueueWaitTimings;->grantedAtNanos:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final onGranted()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/QueueWaitTimings;->timeSource:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/sovereign/core/networking/QueueWaitTimings;->grantedAtNanos:Ljava/lang/Long;

    return-void
.end method

.method public final onQueued()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/QueueWaitTimings;->timeSource:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/sovereign/core/networking/QueueWaitTimings;->queuedAtNanos:Ljava/lang/Long;

    return-void
.end method
