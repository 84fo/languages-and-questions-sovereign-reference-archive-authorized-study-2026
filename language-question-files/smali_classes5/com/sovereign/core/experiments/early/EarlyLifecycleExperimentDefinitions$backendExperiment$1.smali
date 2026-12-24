.class public final Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions$backendExperiment$1;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions;->backendExperiment(Ljava/lang/String;Ljava/lang/Enum;)Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqqh;"
    }
.end annotation


# instance fields
.field final synthetic $fallback:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions$backendExperiment$1;->$fallback:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/Enum;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TE;"
        }
    .end annotation

    invoke-static {}, Lszk;->w()V

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperimentDefinitions$backendExperiment$1;->invoke(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
