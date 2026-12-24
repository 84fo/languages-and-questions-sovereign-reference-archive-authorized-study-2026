.class final Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;
.super Lpkl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch;-><init>(Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;Lcom/unity3d/services/core/properties/InitializationStatusReader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpkl;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;

    invoke-direct {v0}, Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;-><init>()V

    sput-object v0, Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;->INSTANCE:Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpkl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/unity3d/ads/core/log/Logger;
    .locals 0

    const-class p0, Lcom/unity3d/ads/core/log/Logger;

    invoke-static {p0}, Lcom/unity3d/services/core/misc/Utilities;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/log/Logger;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/unity3d/services/core/request/metrics/MetricSenderWithBatch$_logger$2;->invoke()Lcom/unity3d/ads/core/log/Logger;

    move-result-object p0

    return-object p0
.end method
