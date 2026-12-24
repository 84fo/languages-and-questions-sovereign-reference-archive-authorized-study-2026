.class final synthetic Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Li73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->createWork()Lbb30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$1;

    invoke-direct {v0}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$1;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$1;->INSTANCE:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;Lu1z;)Lb8t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;",
            "Lu1z;",
            ")",
            "Lb8t;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb8t;

    invoke-direct {p0, p1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;

    check-cast p2, Lu1z;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$1;->apply(Lcom/sovereign/core/networking/persisted/data/QueuedRequestWithUpdates;Lu1z;)Lb8t;

    move-result-object p0

    return-object p0
.end method
