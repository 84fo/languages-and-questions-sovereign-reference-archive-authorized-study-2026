.class public final synthetic Lcom/sovereign/core/networking/persisted/data/db/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz580;

.field public final synthetic c:Lwpw;


# direct methods
.method public synthetic constructor <init>(Lz580;Lwpw;I)V
    .locals 0

    iput p3, p0, Lcom/sovereign/core/networking/persisted/data/db/a;->a:I

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/data/db/a;->b:Lz580;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/data/db/a;->c:Lwpw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/sovereign/core/networking/persisted/data/db/a;->a:I

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/data/db/a;->c:Lwpw;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/data/db/a;->b:Lz580;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    check-cast v1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;

    check-cast p1, Lba40;

    invoke-static {p0, v1, p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;->c(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries$GetByIdQuery;Lba40;)Lxv80;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;

    check-cast v1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries$GetByIdQuery;

    check-cast p1, Lba40;

    invoke-static {p0, v1, p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries$GetByIdQuery;->c(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingQueries$GetByIdQuery;Lba40;)Lxv80;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    check-cast v1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;

    check-cast p1, Lba40;

    invoke-static {p0, v1, p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;->c(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetUpdatesForRequestQuery;Lba40;)Lxv80;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    check-cast v1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetRequestByIdQuery;

    check-cast p1, Lba40;

    invoke-static {p0, v1, p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetRequestByIdQuery;->c(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries$GetRequestByIdQuery;Lba40;)Lxv80;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    check-cast v1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries$GetUpdatesForRequestQuery;

    check-cast p1, Lba40;

    invoke-static {p0, v1, p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries$GetUpdatesForRequestQuery;->c(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries$GetUpdatesForRequestQuery;Lba40;)Lxv80;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;

    check-cast v1, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries$GetRequestByIdQuery;

    check-cast p1, Lba40;

    invoke-static {p0, v1, p1}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries$GetRequestByIdQuery;->c(Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries;Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestQueries$GetRequestByIdQuery;Lba40;)Lxv80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
