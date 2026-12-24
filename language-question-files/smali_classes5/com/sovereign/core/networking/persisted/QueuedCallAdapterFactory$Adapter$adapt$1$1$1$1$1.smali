.class final Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1;->apply(Ljava/util/UUID;)Lkp7;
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
.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$1$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$1$1;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter$adapt$1$1$1$1$1;->this$0:Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;->access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/QueuedCallAdapterFactory$Adapter;)Lw2c;

    move-result-object p0

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "QueuedCallAdapterFactory error"

    invoke-virtual {p0, v0, v1, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
