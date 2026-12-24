.class public final Lcom/sovereign/feed/FeedFragment;
.super Lcom/sovereign/feed/Hilt_FeedFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feed/Hilt_FeedFragment<",
        "Lo6g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lcku;

.field public f:Lbo2;

.field public g:Ljxa;

.field public h:Lmh9;

.field public i:Lcku;

.field public j:Lw2c;

.field public k:Lywe;

.field public l:Lqh9;

.field public m:Love;

.field public final n:Lv7r;

.field public final o:Lv7r;

.field public p:Lqne;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public final t:Landroidx/lifecycle/ViewModelLazy;

.field public u:Ltrb;


# direct methods
.method public constructor <init>()V
    .locals 10

    sget-object v0, Lpne;->b:Lpne;

    invoke-direct {p0}, Lcom/sovereign/feed/Hilt_FeedFragment;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feed/FeedFragment;->n:Lv7r;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feed/FeedFragment;->o:Lv7r;

    new-instance v0, Lnne;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lnne;-><init>(Lcom/sovereign/feed/FeedFragment;I)V

    new-instance v2, Lkx2;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0, v0}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvne;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lvne;-><init>(Lcom/sovereign/feed/FeedFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Ltne;

    invoke-direct {v5, v0, v1}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lmpe;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Ljx2;

    const/16 v7, 0x10

    invoke-direct {v6, v0, v7}, Ljx2;-><init>(Lqvl;I)V

    new-instance v7, Ltne;

    const/4 v8, 0x4

    invoke-direct {v7, v2, v0, v8}, Ltne;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lune;

    const/4 v8, 0x2

    invoke-direct {v2, p0, v0, v8}, Lune;-><init>(Lcom/sovereign/feed/FeedFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feed/FeedFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lnne;

    invoke-direct {v0, p0, v3}, Lnne;-><init>(Lcom/sovereign/feed/FeedFragment;I)V

    new-instance v2, Lkx2;

    const/16 v5, 0xe

    invoke-direct {v2, v5, p0, v0}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvne;

    invoke-direct {v0, p0, v8}, Lvne;-><init>(Lcom/sovereign/feed/FeedFragment;I)V

    new-instance v6, Ltne;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v6, Lj8i;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    new-instance v7, Ljx2;

    invoke-direct {v7, v0, v5}, Ljx2;-><init>(Lqvl;I)V

    new-instance v5, Ltne;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v5, v2, v0, v9}, Ltne;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lune;

    invoke-direct {v2, p0, v0, v9}, Lune;-><init>(Lcom/sovereign/feed/FeedFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v6, v7, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feed/FeedFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lvne;

    invoke-direct {v0, p0, v1}, Lvne;-><init>(Lcom/sovereign/feed/FeedFragment;I)V

    new-instance v2, Ltne;

    const/4 v5, 0x6

    invoke-direct {v2, v0, v5}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lppe;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v5, Ljx2;

    const/16 v6, 0x11

    invoke-direct {v5, v0, v6}, Ljx2;-><init>(Lqvl;I)V

    new-instance v6, Ljx2;

    const/16 v7, 0x12

    invoke-direct {v6, v0, v7}, Ljx2;-><init>(Lqvl;I)V

    new-instance v7, Lune;

    invoke-direct {v7, p0, v0, v1}, Lune;-><init>(Lcom/sovereign/feed/FeedFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v5, v7, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feed/FeedFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Llee;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Llee;-><init>(I)V

    new-instance v1, Lkx2;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvne;

    invoke-direct {v0, p0, v9}, Lvne;-><init>(Lcom/sovereign/feed/FeedFragment;I)V

    new-instance v2, Ltne;

    invoke-direct {v2, v0, v3}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/profile/suggestions/l;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v4, Ljx2;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Ljx2;-><init>(Lqvl;I)V

    new-instance v5, Ltne;

    invoke-direct {v5, v1, v0, v8}, Ltne;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lune;

    invoke-direct {v1, p0, v0, v3}, Lune;-><init>(Lcom/sovereign/feed/FeedFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feed/FeedFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static w(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)I
    .locals 7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v4, p0

    if-gt v0, v1, :cond_4

    :goto_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/n;->getDecoratedTop(Landroid/view/View;)I

    move-result v5

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/n;->getDecoratedBottom(Landroid/view/View;)I

    move-result v6

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v6, v5

    if-gez v6, :cond_2

    const/4 v6, 0x1

    const/4 v6, 0x0

    :cond_2
    int-to-float v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr p0, v6

    cmpl-float p0, v5, p0

    if-ltz p0, :cond_3

    return v1

    :cond_3
    :goto_1
    if-eq v1, v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v2
.end method


# virtual methods
.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    invoke-virtual {p0}, Lcom/sovereign/feed/FeedFragment;->x()Lmpe;

    move-result-object p0

    iget-object v0, p0, Lmpe;->e0:Lf2z;

    sget-object v1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    iget-object v1, p0, Lmpe;->W:Lm2z;

    invoke-virtual {v1}, Lm2z;->a()Ltlf;

    move-result-object v1

    iget-object v2, p0, Lmpe;->d0:Lohf;

    sget-object v3, Lige;->h:Lige;

    invoke-static {v0, v1, v2, v3}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object v0

    new-instance v1, Lfkf;

    invoke-direct {v1, v0}, Lfkf;-><init>(Lohf;)V

    new-instance v0, Lhme;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lhme;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lbo7;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1, v0}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final onPause()V
    .locals 7

    const-string v0, "subscribeActual failed"

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    invoke-virtual {p0}, Lcom/sovereign/feed/FeedFragment;->x()Lmpe;

    move-result-object v1

    iget-object v2, v1, Lmpe;->F:Lce90;

    check-cast v2, Lrs1;

    invoke-virtual {v2}, Lrs1;->h()Lz5z;

    move-result-object v2

    iget-object v3, v1, Lmpe;->h:Lrn8;

    invoke-static {v2, v3}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    new-instance v3, Lbpe;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lbpe;-><init>(Lmpe;I)V

    new-instance v4, Lcpe;

    invoke-direct {v4, v1}, Lcpe;-><init>(Lmpe;)V

    new-instance v5, Lgip;

    sget-object v6, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v5, v4, v6}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v4, Lvip;

    invoke-direct {v4, v5, v3}, Lvip;-><init>(Lijp;Lfrh;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Lekf;

    invoke-direct {v3, v4}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v2, v3}, Lohf;->k0(Llof;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lsz2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v5, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object p0, p0, Lcom/sovereign/feed/FeedFragment;->m:Love;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Love;->a(Z)V

    return-void

    :cond_0
    const-string p0, "feedRiveScrollStateProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-static {p0}, Lgb9;->u(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :catch_0
    move-exception p0

    throw p0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p0, v0, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/feed/FeedFragment;->x()Lmpe;

    move-result-object v0

    iget-object v1, v0, Lmpe;->U:Lm2z;

    new-instance v2, Lyne;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lyne;-><init>(Lmpe;I)V

    invoke-virtual {v1, v2}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v1, v0, Lmpe;->V:Lm2z;

    new-instance v2, Lyne;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lyne;-><init>(Lmpe;I)V

    invoke-virtual {v1, v2}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {p0}, Lcom/sovereign/feed/FeedFragment;->x()Lmpe;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    iget-object v1, p0, Lmpe;->h:Lrn8;

    new-instance v2, Lipe;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lipe;-><init>(Lmpe;Lql8;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final onStop()V
    .locals 8

    const-string v0, "subscribeActual failed"

    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    invoke-virtual {p0}, Lcom/sovereign/feed/FeedFragment;->x()Lmpe;

    move-result-object p0

    iget-object v1, p0, Lmpe;->f:Lya7;

    invoke-interface {v1}, Lya7;->g()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    iget-object v3, p0, Lmpe;->U:Lm2z;

    invoke-virtual {v3}, Lm2z;->a()Ltlf;

    move-result-object v3

    new-instance v4, Lhpe;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, p0, v5}, Lhpe;-><init>(JLmpe;I)V

    new-instance v6, Lgip;

    sget-object v7, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v6, v4, v7}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v4, Lekf;

    invoke-direct {v4, v6}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v3, v4}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v3, Lsz2;

    invoke-direct {v3, v6, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v3, p0, Lmpe;->V:Lm2z;

    invoke-virtual {v3}, Lm2z;->a()Ltlf;

    move-result-object v3

    new-instance v4, Lhpe;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v2, p0, v6}, Lhpe;-><init>(JLmpe;I)V

    new-instance v1, Lgip;

    invoke-direct {v1, v4, v7}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_1
    new-instance v2, Lekf;

    invoke-direct {v2, v1}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v3, v2}, Lohf;->k0(Llof;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lsz2;

    invoke-direct {v0, v1, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {p0, v0, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    check-cast v10, Lo6g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lo6g;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Lcom/sovereign/feed/FeedFragment;->h:Lmh9;

    if-eqz v0, :cond_5

    iget-object v3, v10, Lo6g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwne;

    iget-object v0, v0, Lmh9;->a:Lqh9;

    iget-object v4, v0, Lqh9;->d:Lrh9;

    iget-object v0, v0, Lqh9;->c:Lqf9;

    iget-object v5, v4, Lrh9;->a:Landroidx/fragment/app/p;

    move-object v6, v5

    new-instance v5, Lgke;

    iget-object v7, v4, Lrh9;->d:Lqf9;

    iget-object v7, v7, Lqf9;->e:Lwmw;

    invoke-interface {v7}, Lymw;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v4, Lrh9;->b:Lmm9;

    iget-object v4, v4, Lmm9;->yn:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt20;

    invoke-direct {v5, v7, v4}, Lgke;-><init>(Landroidx/fragment/app/FragmentActivity;Lbt20;)V

    move-object v4, v6

    invoke-virtual {v0}, Lqf9;->s()Lezo;

    move-result-object v6

    iget-object v0, v0, Lqf9;->p:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lif9;

    new-instance v8, Lmox;

    const/16 v0, 0x1b

    invoke-direct {v8, v0}, Lmox;-><init>(I)V

    invoke-direct/range {v2 .. v8}, Lwne;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/p;Lgke;Lezo;Lif9;Lmox;)V

    move-object v13, v2

    iget-object v14, v10, Lo6g;->c:Lum;

    new-instance v0, Lrne;

    invoke-direct {v0, v1, v14}, Lrne;-><init>(Lcom/sovereign/feed/FeedFragment;Lum;)V

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, v1, Lcom/sovereign/feed/FeedFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppe;

    iget-object v0, v0, Lppe;->b:Lxp7;

    new-instance v2, Lnne;

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v2, v1, v15}, Lnne;-><init>(Lcom/sovereign/feed/FeedFragment;I)V

    const-string v3, "giftingHubTickerAnimationRequest"

    invoke-virtual {v1, v0, v3, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/feed/FeedFragment;->x()Lmpe;

    move-result-object v18

    new-instance v0, Lsje;

    iget-object v2, v1, Lcom/sovereign/feed/FeedFragment;->f:Lbo2;

    if-eqz v2, :cond_4

    iget-object v3, v1, Lcom/sovereign/feed/FeedFragment;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/profile/suggestions/l;

    iget-object v4, v1, Lcom/sovereign/feed/FeedFragment;->i:Lcku;

    if-eqz v4, :cond_3

    iget-object v5, v1, Lcom/sovereign/feed/FeedFragment;->e:Lcku;

    if-eqz v5, :cond_2

    iget-object v6, v1, Lcom/sovereign/feed/FeedFragment;->j:Lw2c;

    if-eqz v6, :cond_1

    new-instance v16, Lhy1;

    const/16 v22, 0x0

    const/16 v23, 0x13

    const/16 v17, 0x2

    const-class v19, Lmpe;

    const-string v20, "processFeedAction"

    const-string v21, "processFeedAction(Lcom/sovereign/data/feed/ui/FeedAction;I)V"

    invoke-direct/range {v16 .. v23}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v7, v1, Lcom/sovereign/feed/FeedFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lj8i;

    iget-object v9, v1, Lcom/sovereign/feed/FeedFragment;->l:Lqh9;

    if-eqz v9, :cond_0

    move-object v7, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v7, v16

    move-object/from16 v12, v18

    invoke-direct/range {v0 .. v9}, Lsje;-><init>(Lbo2;Lcom/sovereign/profile/suggestions/l;Lcom/sovereign/feed/FeedFragment;Lcku;Lcku;Lw2c;Lhy1;Lj8i;Lqh9;)V

    move-object v1, v3

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Lcom/sovereign/feed/Hilt_FeedFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v2, Leke;

    invoke-direct {v2, v15}, Leke;-><init>(I)V

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v2, Lsne;

    invoke-direct {v2, v10, v15}, Lsne;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/l;->registerAdapterDataObserver(Lmbx;)V

    iget-object v2, v12, Lmpe;->P:Ln2;

    new-instance v3, Lnbd;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1, v12}, Lnbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "generateBitmapFromShareData"

    invoke-virtual {v1, v2, v4, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Ltdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lrfe;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lrfe;-><init>(Ljava/lang/Object;I)V

    new-instance v24, Lmx7;

    invoke-virtual {v1}, Lcom/sovereign/feed/FeedFragment;->x()Lmpe;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x17

    const/16 v25, 0x0

    const-string v28, "onContentDrawn"

    const-string v29, "onContentDrawn()V"

    move-object/from16 v27, v19

    invoke-direct/range {v24 .. v31}, Lmx7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v24

    invoke-static {v11, v3, v5}, Lj1z;->M(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v12, Lmpe;->K:Ln2;

    new-instance v5, Lnbd;

    invoke-direct {v5, v4, v0, v2}, Lnbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "feedElements"

    invoke-virtual {v1, v3, v0, v5}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v12, Lmpe;->S:Ldo7;

    new-instance v2, Lnne;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lnne;-><init>(Lcom/sovereign/feed/FeedFragment;I)V

    const-string v3, "deepLinkRoutes"

    invoke-virtual {v1, v0, v3, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v12, Lmpe;->N:Ldo7;

    new-instance v2, Led7;

    const/16 v3, 0x1a

    invoke-direct {v2, v13, v3}, Led7;-><init>(Ljava/lang/Object;I)V

    const-string v3, "feedRoutes"

    invoke-virtual {v1, v0, v3, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v12, Lmpe;->Z:Ldo7;

    new-instance v0, Lo12;

    const/4 v5, 0x6

    move-object v2, v1

    move-object v1, v10

    move-object v4, v12

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    move-object v12, v4

    const-string v4, "scrollToFeedPosition"

    invoke-virtual {v1, v6, v4, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v12, Lmpe;->b0:Ldo7;

    new-instance v4, Lll;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v2, v2, v5}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v5, "smoothScrollToFeedPosition"

    invoke-virtual {v1, v0, v5, v4}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v12, Lmpe;->f0:Lxp7;

    new-instance v0, Lo12;

    const/4 v5, 0x7

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "isGiftingHubEnabled"

    invoke-virtual {v1, v6, v2, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lrfe;

    const/4 v1, 0x6

    invoke-direct {v0, v12, v1}, Lrfe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 p1, 0x0

    const-string v0, "feedRiveAvatarManagerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/16 p1, 0x0

    const-string v0, "sovereignLog"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/16 p1, 0x0

    const-string v0, "avatarOnlyPicasso"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/16 p1, 0x0

    const-string v0, "picasso"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/16 p1, 0x0

    const-string v0, "avatarUtils"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/16 p1, 0x0

    const-string v0, "routerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw p1
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lo6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lo6g;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void
.end method

.method public final x()Lmpe;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feed/FeedFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpe;

    return-object p0
.end method

.method public final y(Lum;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-static {p2, v2}, Lcom/sovereign/feed/FeedFragment;->w(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)I

    move-result v6

    invoke-virtual {p0}, Lcom/sovereign/feed/FeedFragment;->x()Lmpe;

    move-result-object v0

    iget-object v0, v0, Lmpe;->T:Lf2z;

    new-instance v1, Lb8t;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    new-instance v1, Lone;

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lone;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/sovereign/feed/FeedFragment;Landroidx/recyclerview/widget/RecyclerView;II)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {v4, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p0

    const/4 p2, 0x1

    const/4 p2, 0x0

    if-lez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    move p0, p2

    :goto_2
    iget-object v0, p1, Lum;->c:Landroid/view/View;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    const/16 p2, 0x8

    :goto_3
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lum;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f0602cd

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f06032b

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_4
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
