.class public final Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions$clientExperiment$1;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;->clientExperiment$default(Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;Ljava/lang/String;Ljava/lang/Enum;FLqqh;ILjava/lang/Object;)Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions$clientExperiment$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lszk;->w()V

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Enum;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions$clientExperiment$1;->invoke(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
