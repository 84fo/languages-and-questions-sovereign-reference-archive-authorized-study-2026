.class public abstract Lcom/sovereign/session/unitexplained/UnitReviewExplainedFragment;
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

.field public b:Lyw80;

.field public c:Lkp70;

.field public final d:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>(Lgrh;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    iput-object p1, p0, Lcom/sovereign/session/unitexplained/UnitReviewExplainedFragment;->a:Lgrh;

    new-instance p1, Lsw80;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsw80;-><init>(Lcom/sovereign/session/unitexplained/UnitReviewExplainedFragment;I)V

    new-instance v1, Lot80;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lo980;

    const/16 v2, 0x1c

    invoke-direct {p1, p0, v2}, Lo980;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lo980;

    const/16 v4, 0x1d

    invoke-direct {v3, p1, v4}, Lo980;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    const-class v2, Lex80;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lja80;

    const/16 v4, 0x8

    invoke-direct {v3, p1, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v4, Ltw80;

    invoke-direct {v4, v1, p1, v0}, Ltw80;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v0, Lot80;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {p1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sovereign/session/unitexplained/UnitReviewExplainedFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/session/unitexplained/UnitReviewExplainedFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lex80;

    iget-object v0, p2, Lex80;->p:Ldo7;

    iget-object v1, p2, Lex80;->i:Lc9z;

    new-instance v2, Lsw80;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lsw80;-><init>(Lcom/sovereign/session/unitexplained/UnitReviewExplainedFragment;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {p0, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lex80;->r:Lxp7;

    new-instance v2, Lfa80;

    const/4 v5, 0x4

    invoke-direct {v2, v5, p0, p1}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p1, p2, Lvz2;->a:Z

    if-nez p1, :cond_1

    const-string p1, "has_seen_unit_review_explained"

    invoke-virtual {v1, p1}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lex80;->q:Lxp7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lbx80;

    invoke-direct {v5, p2}, Lbx80;-><init>(Lex80;)V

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
    iget-object p1, p0, Lcom/sovereign/session/unitexplained/UnitReviewExplainedFragment;->c:Lkp70;

    if-eqz p1, :cond_2

    sget-object p2, Lr9d;->a:Lr9d;

    invoke-virtual {p1, p2}, Lkp70;->a(Lz9d;)V

    new-instance p1, Lsw80;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lsw80;-><init>(Lcom/sovereign/session/unitexplained/UnitReviewExplainedFragment;I)V

    const/4 p2, 0x3

    invoke-static {p0, p1, p2}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void

    :cond_2
    const-string p0, "timeSpentTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public abstract v(Lnha0;)Lmph;
.end method
