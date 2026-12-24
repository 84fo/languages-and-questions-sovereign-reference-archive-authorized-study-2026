.class final synthetic Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$getUpdatesForRequest$2;
.super Lyrh;

# interfaces
.implements Lirh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->getUpdatesForRequest(Ljava/util/UUID;)Lwpw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyrh;",
        "Lirh;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$getUpdatesForRequest$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$getUpdatesForRequest$2;

    invoke-direct {v0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$getUpdatesForRequest$2;-><init>()V

    sput-object v0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$getUpdatesForRequest$2;->INSTANCE:Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$getUpdatesForRequest$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x4

    const-class v2, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyrh;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;-><init>(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/UUID;

    check-cast p2, Ljava/util/UUID;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$getUpdatesForRequest$2;->invoke(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;

    move-result-object p0

    return-object p0
.end method
