.class public final Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments$special$$inlined$backendExperiment$1;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments;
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


# direct methods
.method public constructor <init>(Ljava/lang/Enum;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments$special$$inlined$backendExperiment$1;->$fallback:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/Enum;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/sovereign/core/experiments/model/StandardCondition;"
        }
    .end annotation

    const-class v0, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, Lv160;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    return-object v3

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments$special$$inlined$backendExperiment$1;->$fallback:Ljava/lang/Enum;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/experiments/CourseLoadEarlyLifecycleExperiments$special$$inlined$backendExperiment$1;->invoke(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
