.class public final Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments$special$$inlined$clientExperiment$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments;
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


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments$special$$inlined$clientExperiment$default$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments$special$$inlined$clientExperiment$default$1;

    invoke-direct {v0}, Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments$special$$inlined$clientExperiment$default$1;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments$special$$inlined$clientExperiment$default$1;->INSTANCE:Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments$special$$inlined$clientExperiment$default$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Enum;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/experiments/model/StandardCondition;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/deferral/NetworkingEarlyLifecycleExperiments$special$$inlined$clientExperiment$default$1;->invoke(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
