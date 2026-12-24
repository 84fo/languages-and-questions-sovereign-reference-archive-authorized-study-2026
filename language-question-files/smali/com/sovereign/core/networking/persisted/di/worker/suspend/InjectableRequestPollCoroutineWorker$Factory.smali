.class public final Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/persisted/suspend/worker/RequestPollCoroutineWorker$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createPollRequest()Lnys;
    .locals 1

    new-instance p0, Lmys;

    const-class v0, Lcom/sovereign/core/networking/persisted/di/worker/suspend/InjectableRequestPollCoroutineWorker;

    invoke-direct {p0, v0}, Lmjb0;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lmjb0;->a()Lnjb0;

    move-result-object p0

    check-cast p0, Lnys;

    return-object p0
.end method
