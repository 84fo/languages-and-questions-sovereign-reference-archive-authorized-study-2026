.class final Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask$onAppCreate$2;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->onAppCreate()V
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
.field final synthetic this$0:Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask$onAppCreate$2;->this$0:Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask$onAppCreate$2;->accept(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final accept(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask$onAppCreate$2;->this$0:Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;

    invoke-static {p0}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;->access$getRequestTracingHeaderInterceptor$p(Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderStartupTask;)Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/interceptors/RequestTracingHeaderInterceptor;->setAmznTraceIdHeaderProvider(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
