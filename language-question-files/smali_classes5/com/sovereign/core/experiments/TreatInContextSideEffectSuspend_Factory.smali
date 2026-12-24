.class public final Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lb2e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2e;"
    }
.end annotation


# instance fields
.field private final experimentsRepositoryProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field

.field private final jsonProvider:Lwmw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmw;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lwmw;Lwmw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend_Factory;->experimentsRepositoryProvider:Lwmw;

    iput-object p2, p0, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend_Factory;->jsonProvider:Lwmw;

    return-void
.end method

.method public static create(Lwmw;Lwmw;)Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmw;",
            "Lwmw;",
            ")",
            "Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend_Factory;-><init>(Lwmw;Lwmw;)V

    return-object v0
.end method

.method public static newInstance(Lpvl;La8l;)Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpvl;",
            "La8l;",
            ")",
            "Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;"
        }
    .end annotation

    new-instance v0, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;-><init>(Lpvl;La8l;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend_Factory;->experimentsRepositoryProvider:Lwmw;

    invoke-static {v0}, Lptb;->a(Lwmw;)Lpvl;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend_Factory;->jsonProvider:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8l;

    invoke-static {v0, p0}, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend_Factory;->newInstance(Lpvl;La8l;)Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend_Factory;->get()Lcom/sovereign/core/experiments/TreatInContextSideEffectSuspend;

    move-result-object p0

    return-object p0
.end method
