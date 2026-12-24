.class public final Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# instance fields
.field private final additionalLatencyCheckerProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final sovereignLogProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor_Factory;->additionalLatencyCheckerProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor_Factory;->sovereignLogProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;)Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor_Factory;-><init>(Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sovereign/core/networking/AdditionalLatencyChecker;Lw2c;)Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor;
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor;-><init>(Lcom/sovereign/core/networking/AdditionalLatencyChecker;Lw2c;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor_Factory;->additionalLatencyCheckerProvider:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/networking/AdditionalLatencyChecker;

    iget-object p0, p0, Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor_Factory;->sovereignLogProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2c;

    invoke-static {v0, p0}, Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor_Factory;->newInstance(Lcom/sovereign/core/networking/AdditionalLatencyChecker;Lw2c;)Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor_Factory;->get()Lcom/sovereign/core/networking/interceptors/AdditionalLatencyInterceptor;

    move-result-object p0

    return-object p0
.end method
