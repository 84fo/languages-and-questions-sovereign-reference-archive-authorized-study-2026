.class public final synthetic Lcom/sovereign/feature/toast/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lqvk;


# direct methods
.method public synthetic constructor <init>(Lqvk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/toast/a;->a:Lqvk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkxb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;

    iget-object v2, p0, Lcom/sovereign/feature/toast/a;->a:Lqvk;

    iget-wide v2, v2, Lqvk;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/sovereign/feature/toast/SwipeToDismissAnchors;->getFraction()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {p1, v2, v1}, Lkxb;->a(FLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
