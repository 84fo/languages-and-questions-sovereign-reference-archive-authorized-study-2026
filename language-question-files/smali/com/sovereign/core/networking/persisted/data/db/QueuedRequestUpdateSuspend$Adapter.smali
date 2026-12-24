.class public final Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Adapter"
.end annotation


# instance fields
.field private final idAdapter:Lig7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lig7;"
        }
    .end annotation
.end field

.field private final request_idAdapter:Lig7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lig7;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lig7;Lig7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lig7;",
            "Lig7;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;->idAdapter:Lig7;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;->request_idAdapter:Lig7;

    return-void
.end method


# virtual methods
.method public final getIdAdapter()Lig7;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lig7;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;->idAdapter:Lig7;

    return-object p0
.end method

.method public final getRequest_idAdapter()Lig7;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lig7;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestUpdateSuspend$Adapter;->request_idAdapter:Lig7;

    return-object p0
.end method
