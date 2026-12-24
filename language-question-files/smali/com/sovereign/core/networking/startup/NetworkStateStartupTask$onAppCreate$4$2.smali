.class final Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4;->accept(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfrh;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/networking/offline/NetworkStatus;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2;->apply(Lcom/sovereign/core/networking/offline/NetworkStatus;)Lkp7;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lcom/sovereign/core/networking/offline/NetworkStatus;)Lkp7;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-static {v0}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getDefaultDispatcher$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lrn8;

    move-result-object v0

    new-instance v1, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;-><init>(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;Lcom/sovereign/core/networking/offline/NetworkStatus;Lql8;)V

    invoke-static {v0, v1}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    return-object p0
.end method
