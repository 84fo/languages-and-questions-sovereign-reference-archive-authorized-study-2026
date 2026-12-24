.class public final synthetic Lcom/sovereign/core/networking/persisted/worker/c;
.super Ljava/lang/Object;

# interfaces
.implements Lzg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

.field public final synthetic c:Lcom/sovereign/core/networking/persisted/QueuedSideEffect;


# direct methods
.method public synthetic constructor <init>(ZLcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/core/networking/persisted/worker/c;->a:Z

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/worker/c;->b:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/worker/c;->c:Lcom/sovereign/core/networking/persisted/QueuedSideEffect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/c;->b:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/c;->c:Lcom/sovereign/core/networking/persisted/QueuedSideEffect;

    iget-boolean p0, p0, Lcom/sovereign/core/networking/persisted/worker/c;->a:Z

    invoke-static {p0, v0, v1}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;->b(ZLcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Lcom/sovereign/core/networking/persisted/QueuedSideEffect;)V

    return-void
.end method
