.class public final synthetic Lcom/sovereign/core/networking/persisted/suspend/c;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Lccu;

.field public final synthetic d:Lcom/sovereign/core/networking/persisted/data/Body;

.field public final synthetic e:Ljava/time/Instant;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/c;->a:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/c;->b:Ljava/util/UUID;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/c;->c:Lccu;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/suspend/c;->d:Lcom/sovereign/core/networking/persisted/data/Body;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/suspend/c;->e:Ljava/time/Instant;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/suspend/c;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/c;->f:Ljava/util/List;

    move-object v6, p1

    check-cast v6, Le680;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/c;->a:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/c;->b:Ljava/util/UUID;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/suspend/c;->c:Lccu;

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/suspend/c;->d:Lcom/sovereign/core/networking/persisted/data/Body;

    iget-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/c;->e:Ljava/time/Instant;

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->j(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Ljava/util/List;Le680;)Lxv80;

    move-result-object p0

    return-object p0
.end method
