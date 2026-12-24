.class final Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask$onAppCreate$3;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;->onAppCreate()V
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
.field final synthetic this$0:Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask$onAppCreate$3;->this$0:Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask$onAppCreate$3;->this$0:Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;

    invoke-static {p0}, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;->access$getBlackoutRequestWrapper$p(Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask;)Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/retrofit/BlackoutRequestWrapper;->clear()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/BlackoutClearingStartupTask$onAppCreate$3;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
