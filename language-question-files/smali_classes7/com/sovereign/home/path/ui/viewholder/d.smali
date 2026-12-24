.class public final Lcom/sovereign/home/path/ui/viewholder/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfmt;
.implements Ln69;
.implements Ll2s;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/sovereign/home/path/ui/viewholder/a;Llcz;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sovereign/home/path/ui/viewholder/d;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfmt;Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lcom/sovereign/home/path/ui/viewholder/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sovereign/home/path/ui/viewholder/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sovereign/home/path/ui/viewholder/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll2s;Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lcom/sovereign/home/path/ui/viewholder/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sovereign/home/path/ui/viewholder/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sovereign/home/path/ui/viewholder/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln69;Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lcom/sovereign/home/path/ui/viewholder/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/ui/viewholder/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sovereign/home/path/ui/viewholder/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sovereign/home/path/ui/viewholder/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/home/path/ui/viewholder/d;

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    sget-object v2, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->CTA_NODE_PRESS:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    new-instance v3, Lz1n;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lz1n;-><init>(Lcom/sovereign/home/path/ui/viewholder/d;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/sovereign/home/path/ui/viewholder/d;->g(Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lx1n;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b(Lkmt;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/home/path/ui/viewholder/d;

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    new-instance v2, Lw1n;

    invoke-direct {v2, p1}, Lw1n;-><init>(Lkmt;)V

    new-instance v3, Lc0m;

    const/16 v4, 0x9

    invoke-direct {v3, v4, p0, p1}, Lc0m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/sovereign/home/path/ui/viewholder/d;->g(Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lx1n;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/home/path/ui/viewholder/d;

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    sget-object v2, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->CTA_NODE_RELEASE_POPUP:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    new-instance v3, Lz1n;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lz1n;-><init>(Lcom/sovereign/home/path/ui/viewholder/d;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/sovereign/home/path/ui/viewholder/d;->g(Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lx1n;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/home/path/ui/viewholder/d;

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    sget-object v2, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->CTA_NODE_RELEASE_POPUP_CLOSE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    new-instance v3, Lz1n;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lz1n;-><init>(Lcom/sovereign/home/path/ui/viewholder/d;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/sovereign/home/path/ui/viewholder/d;->g(Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lx1n;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public e()Lqdf;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/d;->a:Ljava/lang/Object;

    check-cast p0, Lfmt;

    invoke-interface {p0}, Lfmt;->e()Lqdf;

    move-result-object p0

    return-object p0
.end method

.method public f()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/home/path/ui/viewholder/d;

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    sget-object v2, Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;->NODE_FLIP_COMPLETE:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$DedupKey$Method;

    new-instance v3, Ldwl;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v4}, Ldwl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/sovereign/home/path/ui/viewholder/d;->g(Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lx1n;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public g(Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lx1n;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/home/path/ui/viewholder/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/home/path/ui/viewholder/c;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sovereign/home/path/ui/viewholder/d;->b:Ljava/lang/Object;

    check-cast v1, Llcz;

    const-wide/16 v2, 0x3e8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4, v1}, Lbb30;->timer(JLjava/util/concurrent/TimeUnit;Llcz;)Lbb30;

    move-result-object v1

    new-instance v2, Lkee;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, p2}, Lkee;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lbb30;->subscribe(Lqb8;)Larb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/home/path/ui/viewholder/c;

    invoke-direct {v1, p1, p3, p0}, Lcom/sovereign/home/path/ui/viewholder/c;-><init>(Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;Lkotlin/jvm/functions/Function0;Larb;)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, v1, Lcom/sovereign/home/path/ui/viewholder/c;->a:Lcom/sovereign/home/path/ui/viewholder/LevelRiveSideBySideViewHolder$Side;

    if-eq p0, p1, :cond_1

    iget-object p0, v1, Lcom/sovereign/home/path/ui/viewholder/c;->c:Larb;

    invoke-interface {p0}, Larb;->dispose()V

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lcom/sovereign/home/path/ui/viewholder/c;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public h()V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/home/path/ui/viewholder/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/home/path/ui/viewholder/c;

    iget-object v1, v1, Lcom/sovereign/home/path/ui/viewholder/c;->c:Larb;

    invoke-interface {v1}, Larb;->dispose()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
