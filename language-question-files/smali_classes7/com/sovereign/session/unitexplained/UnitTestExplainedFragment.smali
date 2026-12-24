.class public abstract Lcom/sovereign/session/unitexplained/UnitTestExplainedFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/core/mvvm/view/MvvmFragment<",
        "TVB;>;"
    }
.end annotation


# instance fields
.field public final a:Lgrh;

.field public b:Lnx80;

.field public c:Lkp70;

.field public final d:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>(Lgrh;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    iput-object p1, p0, Lcom/sovereign/session/unitexplained/UnitTestExplainedFragment;->a:Lgrh;

    new-instance p1, Lix80;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lix80;-><init>(Lcom/sovereign/session/unitexplained/UnitTestExplainedFragment;I)V

    new-instance v0, Lot80;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ltw80;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Ltw80;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ltw80;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Ltw80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    const-class v1, Lsx80;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lja80;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v3}, Lja80;-><init>(Lqvl;I)V

    new-instance v3, Ltw80;

    const/4 v4, 0x3

    invoke-direct {v3, v0, p1, v4}, Ltw80;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v0, Lot80;

    const/4 v4, 0x7

    invoke-direct {v0, v4, p0, p1}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {p1, v1, v2, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sovereign/session/unitexplained/UnitTestExplainedFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/unitexplained/UnitTestExplainedFragment;->v(Lnha0;)Lmph;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/session/unitexplained/UnitTestExplainedFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsx80;

    iget-object v0, p2, Lsx80;->n:Ldo7;

    iget-object v1, p2, Lsx80;->i:Lc9z;

    new-instance v2, Lix80;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lix80;-><init>(Lcom/sovereign/session/unitexplained/UnitTestExplainedFragment;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {p0, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lsx80;->p:Lxp7;

    new-instance v2, Lfa80;

    const/4 v5, 0x6

    invoke-direct {v2, v5, p1, p0}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p1, p2, Lvz2;->a:Z

    if-nez p1, :cond_1

    const-string p1, "has_seen_unit_test_explained"

    invoke-virtual {v1, p1}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lsx80;->o:Lxp7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lal10;

    const/16 v6, 0x1c

    invoke-direct {v5, p2, v6}, Lal10;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lgip;

    sget-object v7, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v6, v5, v7}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v5, Lekf;

    invoke-direct {v5, v6}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v0, v5}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lsz2;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v6, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v1, v2, p1}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :cond_0
    :goto_0
    iput-boolean v3, p2, Lvz2;->a:Z

    :cond_1
    iget-object p0, p0, Lcom/sovereign/session/unitexplained/UnitTestExplainedFragment;->c:Lkp70;

    if-eqz p0, :cond_2

    sget-object p1, Lr9d;->a:Lr9d;

    invoke-virtual {p0, p1}, Lkp70;->a(Lz9d;)V

    return-void

    :cond_2
    const-string p0, "timeSpentTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public abstract v(Lnha0;)Lmph;
.end method
