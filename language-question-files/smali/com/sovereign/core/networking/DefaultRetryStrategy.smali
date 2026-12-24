.class public Lcom/sovereign/core/networking/DefaultRetryStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/networking/RetryStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/DefaultRetryStrategy$Companion;
    }
.end annotation


# static fields
.field private static final BACK_OFF_MULTIPLIER_PRE_RETRY:F = 2.0f

.field private static final Companion:Lcom/sovereign/core/networking/DefaultRetryStrategy$Companion;

.field private static final INITIAL_BACKOFF:Ljava/time/Duration;

.field private static final JITTER:F = 0.25f


# instance fields
.field private final random:Le1x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/DefaultRetryStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/DefaultRetryStrategy$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/DefaultRetryStrategy;->Companion:Lcom/sovereign/core/networking/DefaultRetryStrategy$Companion;

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/networking/DefaultRetryStrategy;->INITIAL_BACKOFF:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Le1x;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/DefaultRetryStrategy;->random:Le1x;

    return-void
.end method


# virtual methods
.method public retryDelayFor(II)Ljava/time/Duration;
    .locals 2

    if-le p1, p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/networking/DefaultRetryStrategy;->random:Le1x;

    invoke-virtual {p0}, Le1x;->h()F

    move-result p0

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p0, p2

    const/high16 p2, 0x3e800000    # 0.25f

    mul-float/2addr p0, p2

    const/high16 p2, 0x3f400000    # 0.75f

    add-float/2addr p0, p2

    add-int/lit8 p1, p1, -0x1

    int-to-double p1, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    sget-object p2, Lcom/sovereign/core/networking/DefaultRetryStrategy;->INITIAL_BACKOFF:Ljava/time/Duration;

    mul-float/2addr p1, p0

    float-to-long p0, p1

    invoke-virtual {p2, p0, p1}, Ljava/time/Duration;->multipliedBy(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method
