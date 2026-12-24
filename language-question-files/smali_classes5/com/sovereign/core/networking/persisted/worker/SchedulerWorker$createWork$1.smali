.class final Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$createWork$1;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;->createWork()Lbb30;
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
.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$createWork$1;->this$0:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$createWork$1;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker$createWork$1;->this$0:Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;->access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/worker/SchedulerWorker;)Lw2c;

    move-result-object p0

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "SchedulerWorker error"

    invoke-virtual {p0, v0, v1, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
