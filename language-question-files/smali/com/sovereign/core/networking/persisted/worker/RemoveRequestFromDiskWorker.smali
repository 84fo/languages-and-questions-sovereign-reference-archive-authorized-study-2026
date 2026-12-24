.class public Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker;
.super Landroidx/work/rxjava3/RxWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Companion;,
        Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Companion;

.field public static final REQUEST_ID:Ljava/lang/String; = "request_id"


# instance fields
.field private final store:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker;->Companion:Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker;->store:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker;)Lqd30;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker;->createWork$lambda$0(Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker;)Lqd30;

    move-result-object p0

    return-object p0
.end method

.method private static final createWork$lambda$0(Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker;)Lqd30;
    .locals 2

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v0

    const-string v1, "request_id"

    invoke-virtual {v0, v1}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/RemoveRequestFromDiskWorker;->store:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->delete(Ljava/util/UUID;)Lyn7;

    move-result-object p0

    new-instance v0, Lgen;

    invoke-direct {v0}, Lgen;-><init>()V

    invoke-static {v0}, Lbb30;->just(Ljava/lang/Object;)Lbb30;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyn7;->f(Lqd30;)Lyjp;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public createWork()Lbb30;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbb30<",
            "Lhen;",
            ">;"
        }
    .end annotation

    new-instance v0, Lyxq;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lyxq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lbb30;->defer(Ldt60;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
