.class public final Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryKt;
.super Ljava/lang/Object;


# static fields
.field private static final NoOpComposeExperimentsRepository:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryKt$NoOpComposeExperimentsRepository$1;

    invoke-direct {v0}, Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryKt$NoOpComposeExperimentsRepository$1;-><init>()V

    sput-object v0, Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryKt;->NoOpComposeExperimentsRepository:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    return-void
.end method

.method public static final getNoOpComposeExperimentsRepository()Lcom/sovereign/core/experiments/ComposeExperimentsRepository;
    .locals 1

    sget-object v0, Lcom/sovereign/core/experiments/ComposeExperimentsRepositoryKt;->NoOpComposeExperimentsRepository:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    return-object v0
.end method
