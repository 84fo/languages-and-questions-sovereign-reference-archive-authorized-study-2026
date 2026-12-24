.class public final Lcom/unity3d/services/SDKErrorHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ltn8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/services/SDKErrorHandler$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/unity3d/services/SDKErrorHandler$Companion;

.field public static final UNITY_PACKAGE:Ljava/lang/String; = "com.unity3d"

.field public static final UNKNOWN_FILE:Ljava/lang/String; = "unknown"


# instance fields
.field private final alternativeFlowReader:Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;

.field private final ioDispatcher:Lrn8;

.field private final key:Lsn8;

.field private final scope:Lao8;

.field private final sdkMetricsSender:Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;

.field private final sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/unity3d/services/SDKErrorHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/services/SDKErrorHandler$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/unity3d/services/SDKErrorHandler;->Companion:Lcom/unity3d/services/SDKErrorHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lrn8;Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/services/SDKErrorHandler;->ioDispatcher:Lrn8;

    iput-object p2, p0, Lcom/unity3d/services/SDKErrorHandler;->alternativeFlowReader:Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;

    iput-object p3, p0, Lcom/unity3d/services/SDKErrorHandler;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    iput-object p4, p0, Lcom/unity3d/services/SDKErrorHandler;->sdkMetricsSender:Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;

    invoke-static {p1}, Lrzk;->b(Lpn8;)Lbl8;

    move-result-object p1

    new-instance p2, Lwn8;

    const-string p3, "SDKErrorHandler"

    invoke-direct {p2, p3}, Lwn8;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lrzk;->z(Lao8;Lpn8;)Lbl8;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/services/SDKErrorHandler;->scope:Lao8;

    sget-object p1, Lsn8;->a:Lsn8;

    iput-object p1, p0, Lcom/unity3d/services/SDKErrorHandler;->key:Lsn8;

    return-void
.end method

.method public static final synthetic access$getSendDiagnosticEvent$p(Lcom/unity3d/services/SDKErrorHandler;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/services/SDKErrorHandler;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    return-object p0
.end method

.method private final retrieveCoroutineName(Lpn8;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lwn8;->b:Lqw2;

    invoke-interface {p1, p0}, Lpn8;->get(Lon8;)Lnn8;

    move-result-object p0

    check-cast p0, Lwn8;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwn8;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "unknown"

    return-object p0
.end method

.method private final retrieveOpportunityId(Lpn8;)Lcom/google/protobuf/ByteString;
    .locals 0

    sget-object p0, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;->Key:Lcom/unity3d/ads/core/data/model/CoroutineOpportunity$Key;

    invoke-interface {p1, p0}, Lpn8;->get(Lon8;)Lnn8;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;->getValue()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final sendDiagnostic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;)V
    .locals 9

    iget-object v0, p0, Lcom/unity3d/services/SDKErrorHandler;->scope:Lao8;

    new-instance v1, Lcom/unity3d/services/SDKErrorHandler$sendDiagnostic$1;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/unity3d/services/SDKErrorHandler$sendDiagnostic$1;-><init>(Lcom/unity3d/services/SDKErrorHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;Lql8;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method private final sendMetric(Lcom/unity3d/services/core/request/metrics/Metric;)V
    .locals 0

    iget-object p0, p0, Lcom/unity3d/services/SDKErrorHandler;->sdkMetricsSender:Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;

    invoke-interface {p0, p1}, Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;->sendMetric(Lcom/unity3d/services/core/request/metrics/Metric;)V

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lerh;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lerh;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcsa;->j(Lnn8;Ljava/lang/Object;Lerh;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(Lon8;)Lnn8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lnn8;",
            ">(",
            "Lon8;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcsa;->k(Lnn8;Lon8;)Lnn8;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Lon8;
    .locals 0

    invoke-virtual {p0}, Lcom/unity3d/services/SDKErrorHandler;->getKey()Lsn8;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Lsn8;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/services/SDKErrorHandler;->key:Lsn8;

    return-object p0
.end method

.method public handleException(Lpn8;Ljava/lang/Throwable;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/unity3d/services/SDKErrorHandler;->retrieveCoroutineName(Lpn8;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/unity3d/services/SDKErrorHandler;->retrieveOpportunityId(Lpn8;)Lcom/google/protobuf/ByteString;

    move-result-object v5

    instance-of p1, p2, Ljava/lang/NullPointerException;

    if-eqz p1, :cond_0

    const-string p1, "native_exception_npe"

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    instance-of p1, p2, Ljava/lang/OutOfMemoryError;

    if-eqz p1, :cond_1

    const-string p1, "native_exception_oom"

    goto :goto_0

    :cond_1
    instance-of p1, p2, Ljava/lang/IllegalStateException;

    if-eqz p1, :cond_2

    const-string p1, "native_exception_ise"

    goto :goto_0

    :cond_2
    instance-of p1, p2, Ljava/lang/SecurityException;

    if-eqz p1, :cond_3

    const-string p1, "native_exception_se"

    goto :goto_0

    :cond_3
    instance-of p1, p2, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_4

    const-string p1, "native_exception_re"

    goto :goto_0

    :cond_4
    const-string p1, "native_exception"

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/unity3d/services/SDKErrorHandler;->alternativeFlowReader:Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;

    invoke-interface {p1}, Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;->invoke()Z

    move-result p1

    invoke-static {p2}, Lcom/unity3d/ads/core/extensions/ExceptionExtensionsKt;->retrieveUnityCrashValue(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Unity Ads SDK encountered an exception: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/unity3d/services/core/log/DeviceLog;->error(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const/16 p1, 0xf

    invoke-static {p2, p1}, Lcom/unity3d/ads/core/extensions/ExceptionExtensionsKt;->getShortenedStackTrace(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/unity3d/services/SDKErrorHandler;->sendDiagnostic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;)V

    return-void

    :cond_5
    move-object v0, p0

    new-instance v6, Lcom/unity3d/services/core/request/metrics/Metric;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, Lcom/unity3d/services/core/request/metrics/Metric;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILuya;)V

    invoke-direct {v0, v6}, Lcom/unity3d/services/SDKErrorHandler;->sendMetric(Lcom/unity3d/services/core/request/metrics/Metric;)V

    return-void
.end method

.method public minusKey(Lon8;)Lpn8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon8;",
            ")",
            "Lpn8;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcsa;->m(Lnn8;Lon8;)Lpn8;

    move-result-object p0

    return-object p0
.end method

.method public plus(Lpn8;)Lpn8;
    .locals 0

    invoke-static {p0, p1}, Lcsa;->o(Lnn8;Lpn8;)Lpn8;

    move-result-object p0

    return-object p0
.end method
