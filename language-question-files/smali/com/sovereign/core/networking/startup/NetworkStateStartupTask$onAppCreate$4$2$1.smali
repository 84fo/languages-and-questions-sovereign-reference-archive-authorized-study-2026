.class final Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2;->apply(Lcom/sovereign/core/networking/offline/NetworkStatus;)Lkp7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lav60;",
        "Lerh;"
    }
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.networking.startup.NetworkStateStartupTask$onAppCreate$4$2$1"
    f = "NetworkStateStartupTask.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $networkStatus:Lcom/sovereign/core/networking/offline/NetworkStatus;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;Lcom/sovereign/core/networking/offline/NetworkStatus;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;",
            "Lcom/sovereign/core/networking/offline/NetworkStatus;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    iput-object p2, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;->$networkStatus:Lcom/sovereign/core/networking/offline/NetworkStatus;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql8<",
            "*>;)",
            "Lql8<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;

    iget-object v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;->$networkStatus:Lcom/sovereign/core/networking/offline/NetworkStatus;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;-><init>(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;Lcom/sovereign/core/networking/offline/NetworkStatus;Lql8;)V

    return-object p1
.end method

.method public final invoke(Lao8;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lao8;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;->this$0:Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;

    invoke-static {p1}, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;->access$getNetworkStatusRepository$p(Lcom/sovereign/core/networking/startup/NetworkStateStartupTask;)Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->getNetworkStatus()Lw7r;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/startup/NetworkStateStartupTask$onAppCreate$4$2$1;->$networkStatus:Lcom/sovereign/core/networking/offline/NetworkStatus;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lif40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v1
.end method
