.class final Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->onAppCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqb8;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$networkType(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lohf;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-static {v1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getNetworkStateBridge$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/networking/connectivity/NetworkStateBridge;->getBackgroundRestriction()Lohf;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-static {v2}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getSiteAvailabilityRepository$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    move-result-object v2

    invoke-interface {v2}, Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;->getSiteAvailability()Lqdf;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-static {v3}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getDefaultDispatcher$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lrn8;

    move-result-object v3

    invoke-static {v2, v3}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    sget-object v3, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$1;->INSTANCE:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$1;

    invoke-static {p1, v1, v2, v3}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object p1

    new-instance v1, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2;

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-direct {v1, p0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2;-><init>(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)V

    new-instance p0, Lbo7;

    const/4 v2, 0x4

    invoke-direct {p0, v2, p1, v1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$disposeOnAppInactive(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;Larb;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getDisposables$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lw18;

    move-result-object p0

    invoke-virtual {p0}, Lw18;->e()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
