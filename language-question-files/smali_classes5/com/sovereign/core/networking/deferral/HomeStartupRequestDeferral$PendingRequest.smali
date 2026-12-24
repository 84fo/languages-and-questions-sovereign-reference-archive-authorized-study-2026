.class final Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$PendingRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/deferral/DeferredRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PendingRequest"
.end annotation


# instance fields
.field private final proceed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$PendingRequest;->this$0:Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$PendingRequest;->proceed:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$PendingRequest;->this$0:Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;

    invoke-static {v0}, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->access$getLock$p(Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$PendingRequest;->this$0:Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;->access$getPending$p(Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getProceed()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/deferral/HomeStartupRequestDeferral$PendingRequest;->proceed:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
