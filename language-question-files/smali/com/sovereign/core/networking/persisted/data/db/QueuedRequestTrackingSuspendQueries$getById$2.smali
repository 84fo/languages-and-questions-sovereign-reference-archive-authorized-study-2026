.class final synthetic Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$getById$2;
.super Lyrh;

# interfaces
.implements Lkrh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->getById(Ljava/util/UUID;)Lwpw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyrh;",
        "Lkrh;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$getById$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$getById$2;

    invoke-direct {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$getById$2;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$getById$2;->INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$getById$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x5

    const-class v2, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyrh;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;

    invoke-direct/range {p0 .. p5}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/UUID;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    invoke-virtual/range {p0 .. p5}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$getById$2;->invoke(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;

    move-result-object p0

    return-object p0
.end method
