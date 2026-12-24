.class public final Lcom/sovereign/core/networking/RetryOnceStrategy;
.super Lcom/sovereign/core/networking/DefaultRetryStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/RetryOnceStrategy$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/sovereign/core/networking/RetryOnceStrategy$Companion;

.field public static final MAX_ATTEMPTS:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/RetryOnceStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/RetryOnceStrategy$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/RetryOnceStrategy;->Companion:Lcom/sovereign/core/networking/RetryOnceStrategy$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sovereign/core/networking/RetryOnceStrategy;->$stable:I

    return-void
.end method

.method public constructor <init>(Le1x;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/DefaultRetryStrategy;-><init>(Le1x;)V

    return-void
.end method


# virtual methods
.method public retryDelayFor(II)Ljava/time/Duration;
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/sovereign/core/networking/DefaultRetryStrategy;->retryDelayFor(II)Ljava/time/Duration;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
