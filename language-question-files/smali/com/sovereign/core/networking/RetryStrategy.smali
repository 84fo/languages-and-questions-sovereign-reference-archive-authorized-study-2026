.class public interface abstract Lcom/sovereign/core/networking/RetryStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/RetryStrategy$Companion;,
        Lcom/sovereign/core/networking/RetryStrategy$DefaultImpls;
    }
.end annotation


# static fields
.field public static final synthetic Companion:Lcom/sovereign/core/networking/RetryStrategy$Companion;

.field public static final DEFAULT_MAX_RETRY_COUNT:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/core/networking/RetryStrategy$Companion;->$$INSTANCE:Lcom/sovereign/core/networking/RetryStrategy$Companion;

    sput-object v0, Lcom/sovereign/core/networking/RetryStrategy;->Companion:Lcom/sovereign/core/networking/RetryStrategy$Companion;

    return-void
.end method

.method public static synthetic retryDelayFor$default(Lcom/sovereign/core/networking/RetryStrategy;IIILjava/lang/Object;)Ljava/time/Duration;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x5

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/sovereign/core/networking/RetryStrategy;->retryDelayFor(II)Ljava/time/Duration;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: retryDelayFor"

    invoke-static {p0}, Lkk8;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract retryDelayFor(II)Ljava/time/Duration;
.end method
