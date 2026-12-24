.class final Lcom/sovereign/core/networking/ServiceUnavailableBridge$connectable$1;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/ServiceUnavailableBridge;-><init>(Lto7;Llcz;)V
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
.field final synthetic this$0:Lcom/sovereign/core/networking/ServiceUnavailableBridge;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/ServiceUnavailableBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/networking/ServiceUnavailableBridge$connectable$1;->this$0:Lcom/sovereign/core/networking/ServiceUnavailableBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/time/Duration;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/ServiceUnavailableBridge$connectable$1;->apply(Ljava/time/Duration;)Lsnw;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/time/Duration;)Lsnw;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lsnw;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/ServiceUnavailableBridge$connectable$1;->this$0:Lcom/sovereign/core/networking/ServiceUnavailableBridge;

    invoke-static {p0}, Lcom/sovereign/core/networking/ServiceUnavailableBridge;->access$getCompletableFactory$p(Lcom/sovereign/core/networking/ServiceUnavailableBridge;)Lto7;

    move-result-object p0

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p0, Luo7;

    invoke-virtual {p0, v0, v1, p1}, Luo7;->a(JLjava/util/concurrent/TimeUnit;)Lwp7;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn7;->t(Ljava/lang/Object;)Lzp7;

    move-result-object p0

    invoke-virtual {p0}, Lbb30;->toFlowable()Lohf;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lohf;->i0(Ljava/lang/Object;)Lohf;

    move-result-object p0

    return-object p0
.end method
