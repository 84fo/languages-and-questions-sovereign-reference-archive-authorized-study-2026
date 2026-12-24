.class public final Lcom/sovereign/data/session/progressbar/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt3j;

.field public final b:Lmr1;


# direct methods
.method public constructor <init>(Lt3j;Lmr1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/progressbar/c;->a:Lt3j;

    iput-object p2, p0, Lcom/sovereign/data/session/progressbar/c;->b:Lmr1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {}, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;->getEntries()Lrbd;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;

    invoke-virtual {v2}, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;->getResource()Lq3j;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lggi;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lggi;-><init>(I)V

    iget-object v2, p0, Lcom/sovereign/data/session/progressbar/c;->a:Lt3j;

    invoke-virtual {v2, v1, v0}, Lt3j;->c(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->getEntries()Lrbd;

    move-result-object v0

    new-instance v1, Leg10;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Leg10;-><init>(I)V

    iget-object p0, p0, Lcom/sovereign/data/session/progressbar/c;->b:Lmr1;

    invoke-virtual {p0, v0, v1}, Lmr1;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;)V
    .locals 4

    invoke-static {}, Lcom/sovereign/data/session/progressbar/SessionQuitSoundEffect;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/sovereign/data/session/progressbar/c;->b:Lmr1;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lps30;

    invoke-virtual {v2, v1}, Lmr1;->d(Lps30;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/session/progressbar/c;->a:Lt3j;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;

    invoke-virtual {v1}, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;->getResource()Lq3j;

    move-result-object v1

    invoke-virtual {v3, v1}, Lt3j;->f(Lq3j;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/sovereign/data/session/progressbar/SessionQuitHaptics;->getResource()Lq3j;

    move-result-object p0

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {v3, p0, p2}, Lt3j;->b(Lq3j;Z)V

    const/16 p0, 0x3e

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-static {v2, p1, p2, p2, p0}, Lrs30;->a(Lrs30;Lps30;FFI)V

    return-void
.end method
