.class public abstract Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Backend;,
        Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment$Client;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final conditions:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final fallback:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/Enum;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ljava/lang/Class<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;->fallback:Ljava/lang/Enum;

    iput-object p2, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;->conditions:Ljava/lang/Class;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Enum;Ljava/lang/Class;Luya;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;-><init>(Ljava/lang/Enum;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final conditionFromString(Ljava/lang/String;)Ljava/lang/Enum;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TE;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;->conditions:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Enum;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, Lv160;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getFallback()Ljava/lang/Enum;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/early/EarlyLifecycleExperiment;->fallback:Ljava/lang/Enum;

    return-object p0
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract observeTreatmentRecord(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lqdf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lqdf;"
        }
    .end annotation
.end method
