.class final Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask$runTask$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask$runTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ltdf;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask$runTask$2$1;->this$0:Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask$runTask$2$1;->emit(Ljava/util/Map;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/Map;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask$runTask$2$1;->this$0:Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;

    invoke-static {p0}, Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;->access$getServiceMappingHeaderInterceptor$p(Lcom/sovereign/core/networking/interceptors/ServiceMappingHeaderStartupTask;)Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/interceptors/ServiceMapHeaderInterceptor;->updateServiceMapping(Ljava/util/Map;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
