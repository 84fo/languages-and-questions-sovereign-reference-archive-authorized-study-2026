.class public final Lcom/sovereign/home/state/effects/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrn8;

.field public final b:Lch7;

.field public final c:Lt49;

.field public final d:Leea;

.field public final e:Lczb;

.field public final f:Ls2d;

.field public final g:Lfde;

.field public final h:Lglj;

.field public final i:Ljmj;

.field public final j:Lcrj;

.field public final k:Lbnj;

.field public final l:Lyon;

.field public final m:Lwwn;

.field public final n:Lyqr;

.field public final o:Lg8s;

.field public final p:Lmgt;

.field public final q:Lsy60;

.field public final r:Lpv70;

.field public final s:Lw280;

.field public final t:Lce90;

.field public final u:Lif40;

.field public final v:Lif40;


# direct methods
.method public constructor <init>(Lrn8;Lch7;Lt49;Leea;Lczb;Ls2d;Lfde;Lglj;Ljmj;Lcrj;Lbnj;Lyon;Lwwn;Lyqr;Lg8s;Lmgt;Lsy60;Lpv70;Lw280;Lce90;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/state/effects/c;->a:Lrn8;

    iput-object p2, p0, Lcom/sovereign/home/state/effects/c;->b:Lch7;

    iput-object p3, p0, Lcom/sovereign/home/state/effects/c;->c:Lt49;

    iput-object p4, p0, Lcom/sovereign/home/state/effects/c;->d:Leea;

    iput-object p5, p0, Lcom/sovereign/home/state/effects/c;->e:Lczb;

    iput-object p6, p0, Lcom/sovereign/home/state/effects/c;->f:Ls2d;

    iput-object p7, p0, Lcom/sovereign/home/state/effects/c;->g:Lfde;

    iput-object p8, p0, Lcom/sovereign/home/state/effects/c;->h:Lglj;

    iput-object p9, p0, Lcom/sovereign/home/state/effects/c;->i:Ljmj;

    iput-object p10, p0, Lcom/sovereign/home/state/effects/c;->j:Lcrj;

    iput-object p11, p0, Lcom/sovereign/home/state/effects/c;->k:Lbnj;

    iput-object p12, p0, Lcom/sovereign/home/state/effects/c;->l:Lyon;

    iput-object p13, p0, Lcom/sovereign/home/state/effects/c;->m:Lwwn;

    iput-object p14, p0, Lcom/sovereign/home/state/effects/c;->n:Lyqr;

    iput-object p15, p0, Lcom/sovereign/home/state/effects/c;->o:Lg8s;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/home/state/effects/c;->p:Lmgt;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/home/state/effects/c;->q:Lsy60;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/home/state/effects/c;->r:Lpv70;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/home/state/effects/c;->s:Lw280;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/home/state/effects/c;->t:Lce90;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/state/effects/c;->u:Lif40;

    iput-object p1, p0, Lcom/sovereign/home/state/effects/c;->v:Lif40;

    return-void
.end method


# virtual methods
.method public final a(Lqdf;Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lqjj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqjj;

    iget v1, v0, Lqjj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqjj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqjj;

    invoke-direct {v0, p0, p2}, Lqjj;-><init>(Lcom/sovereign/home/state/effects/c;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lqjj;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqjj;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p2, Lgm;

    const/4 v2, 0x2

    const/16 v5, 0xf

    invoke-direct {p2, v2, v5, v3}, Lgm;-><init>(IILql8;)V

    iput v4, v0, Lqjj;->h:I

    invoke-static {p1, p2, v0}, Lrda;->g(Lqdf;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lcom/sovereign/core/tracking/timer/TimerEvent;->SPLASH_TO_USER_LOADED:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const/4 p2, 0x6

    iget-object p0, p0, Lcom/sovereign/home/state/effects/c;->r:Lpv70;

    invoke-static {p0, p1, v3, p2}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final b(Ltl8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrjj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrjj;

    iget v1, v0, Lrjj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrjj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrjj;

    invoke-direct {v0, p0, p1}, Lrjj;-><init>(Lcom/sovereign/home/state/effects/c;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lrjj;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrjj;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v3, v0, Lrjj;->h:I

    iget-object p1, p0, Lcom/sovereign/home/state/effects/c;->h:Lglj;

    invoke-virtual {p1, v0}, Lglj;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/sovereign/home/state/effects/c;->i:Ljmj;

    iget-object p1, p0, Ljmj;->b:Lif40;

    iget-object p0, p0, Ljmj;->a:Lya7;

    invoke-interface {p0}, Lya7;->b()Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p1, p0}, Lif40;->k(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final c(Ljava/util/Locale;Z)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/home/state/effects/c;->h:Lglj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lglj;->e:Lif40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/sovereign/home/state/effects/c;->u:Lif40;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lsjj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsjj;

    iget v1, v0, Lsjj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsjj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsjj;

    invoke-direct {v0, p0, p1}, Lsjj;-><init>(Lcom/sovereign/home/state/effects/c;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lsjj;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsjj;->h:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/home/state/effects/c;->t:Lce90;

    check-cast p1, Lrs1;

    invoke-virtual {p1}, Lrs1;->h()Lz5z;

    move-result-object p1

    iput v5, v0, Lsjj;->h:I

    invoke-static {p1, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lcom/sovereign/core/data/model/UserId;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iput v4, v0, Lsjj;->h:I

    iget-object p0, p0, Lcom/sovereign/home/state/effects/c;->f:Ls2d;

    invoke-virtual {p0, p1, v0}, Ls2d;->b(Lcom/sovereign/core/data/model/UserId;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    return-object v3
.end method

.method public final e(Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ltjj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltjj;

    iget v1, v0, Ltjj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltjj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltjj;

    invoke-direct {v0, p0, p1}, Ltjj;-><init>(Lcom/sovereign/home/state/effects/c;Ltl8;)V

    :goto_0
    iget-object p1, v0, Ltjj;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltjj;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/home/state/effects/c;->m:Lwwn;

    check-cast p1, Lbxn;

    invoke-virtual {p1}, Lbxn;->b()Lqdf;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/home/state/effects/c;->g:Lfde;

    iget-object p0, p0, Lfde;->f:Lgde;

    iget-object v2, p0, Lgde;->a:Lif40;

    iget-object p0, p0, Lgde;->b:Lif40;

    new-instance v5, Lcom/sovereign/home/state/effects/a;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v3}, Lav60;-><init>(ILql8;)V

    invoke-static {p1, v2, p0, v5}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object p0

    new-instance p1, Lcom/sovereign/home/state/effects/b;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v3}, Lav60;-><init>(ILql8;)V

    iput v4, v0, Ltjj;->h:I

    invoke-static {p0, p1, v0}, Lrda;->g(Lqdf;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/sovereign/home/state/effects/HomeLifecycleSideEffects$RestartCommand;

    sget-object p0, Lcom/sovereign/home/state/effects/HomeLifecycleSideEffects$RestartCommand;->RESTART_LOGIN:Lcom/sovereign/home/state/effects/HomeLifecycleSideEffects$RestartCommand;

    if-ne p1, p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ltl8;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 6

    instance-of v0, p1, Lujj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lujj;

    iget v1, v0, Lujj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lujj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lujj;

    invoke-direct {v0, p0, p1}, Lujj;-><init>(Lcom/sovereign/home/state/effects/c;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lujj;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lujj;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/home/state/effects/c;->d:Leea;

    iget-object p1, p1, Leea;->a:Lif40;

    new-instance v2, Lvjj;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lvjj;-><init>(Lcom/sovereign/home/state/effects/c;I)V

    iput v4, v0, Lujj;->h:I

    invoke-virtual {p1, v2, v0}, Lif40;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lkk8;->d()V

    return-object v3
.end method

.method public final g(Lqdf;Lo5x;Lav60;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lzii;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lzii;-><init>(Lqdf;I)V

    invoke-static {v0}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/home/state/effects/c;->t:Lce90;

    check-cast v0, Lrs1;

    invoke-virtual {v0}, Lrs1;->f()Lqdf;

    move-result-object v0

    new-instance v1, Lzii;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lzii;-><init>(Lqdf;I)V

    invoke-static {v1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object v0

    new-instance v1, Lzii;

    const/16 v2, 0x10

    invoke-direct {v1, p2, v2}, Lzii;-><init>(Lqdf;I)V

    invoke-static {v1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p2

    new-instance v1, Lrm;

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lrm;-><init>(IILql8;)V

    invoke-static {p1, v0, p2, v1}, Lgw8;->e(Lqdf;Lqdf;Lqdf;Lirh;)Lxdf;

    move-result-object p1

    invoke-static {p1}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/home/state/effects/c;->a:Lrn8;

    invoke-static {p1, p2}, Lfb9;->d(Lqdf;Lpn8;)Lqdf;

    move-result-object p1

    new-instance p2, Lvjj;

    invoke-direct {p2, p0, v3}, Lvjj;-><init>(Lcom/sovereign/home/state/effects/c;I)V

    invoke-interface {p1, p2, p3}, Lqdf;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final h(Ltl8;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 6

    instance-of v0, p1, Lckj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lckj;

    iget v1, v0, Lckj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lckj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lckj;

    invoke-direct {v0, p0, p1}, Lckj;-><init>(Lcom/sovereign/home/state/effects/c;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lckj;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lckj;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/home/state/effects/c;->b:Lch7;

    iget-object p1, p1, Lch7;->d:Lif40;

    new-instance v2, Lvjj;

    const/4 v5, 0x2

    invoke-direct {v2, p0, v5}, Lvjj;-><init>(Lcom/sovereign/home/state/effects/c;I)V

    iput v4, v0, Lckj;->h:I

    invoke-virtual {p1, v2, v0}, Lif40;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lkk8;->d()V

    return-object v3
.end method

.method public final i(Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ldkj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldkj;

    iget v1, v0, Ldkj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldkj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldkj;

    invoke-direct {v0, p0, p1}, Ldkj;-><init>(Lcom/sovereign/home/state/effects/c;Ltl8;)V

    :goto_0
    iget-object p1, v0, Ldkj;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldkj;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/sovereign/home/state/effects/c;->k:Lbnj;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/sovereign/home/state/effects/c;->j:Lcrj;

    sget-object v2, Lcom/sovereign/data/home/TabId;->LEAGUES:Lcom/sovereign/data/home/TabId;

    invoke-virtual {p1, v2}, Lcrj;->b(Lcom/sovereign/data/home/TabId;)Lqdf;

    move-result-object p1

    iget-object v2, p0, Lcom/sovereign/home/state/effects/c;->a:Lrn8;

    invoke-static {p1, v2}, Lfb9;->d(Lqdf;Lpn8;)Lqdf;

    move-result-object p1

    new-instance v2, Lvjj;

    const/4 v6, 0x3

    invoke-direct {v2, p0, v6}, Lvjj;-><init>(Lcom/sovereign/home/state/effects/c;I)V

    iput v5, v0, Ldkj;->h:I

    invoke-interface {p1, v2, v0}, Lqdf;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {v4, v3}, Lbnj;->o(Z)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :goto_2
    invoke-virtual {v4, v3}, Lbnj;->o(Z)V

    throw p0
.end method

.method public final j(Ltl8;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 6

    instance-of v0, p1, Lekj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lekj;

    iget v1, v0, Lekj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lekj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lekj;

    invoke-direct {v0, p0, p1}, Lekj;-><init>(Lcom/sovereign/home/state/effects/c;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lekj;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lekj;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/home/state/effects/c;->n:Lyqr;

    iget-object p1, p1, Lyqr;->a:Lif40;

    new-instance v2, Lvjj;

    const/4 v5, 0x5

    invoke-direct {v2, p0, v5}, Lvjj;-><init>(Lcom/sovereign/home/state/effects/c;I)V

    iput v4, v0, Lekj;->h:I

    invoke-virtual {p1, v2, v0}, Lif40;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lkk8;->d()V

    return-object v3
.end method

.method public final k(Lo5x;Lav60;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/home/state/effects/c;->s:Lw280;

    check-cast v0, Luw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzii;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lzii;-><init>(Lqdf;I)V

    invoke-static {v0}, Lhia;->h(Lqdf;)Lqdf;

    move-result-object p1

    new-instance v0, Lvjj;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lvjj;-><init>(Lcom/sovereign/home/state/effects/c;I)V

    invoke-interface {p1, v0, p2}, Lqdf;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final l(Lif40;Lav60;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcgf;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcgf;-><init>(Lqdf;I)V

    iget-object p1, p0, Lcom/sovereign/home/state/effects/c;->j:Lcrj;

    iget-object p1, p1, Lcrj;->d:Lcgf;

    sget-object v2, Lokj;->a:Lokj;

    new-instance v3, Lpb;

    const/16 v4, 0x9

    invoke-direct {v3, v0, p1, v2, v4}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ljkj;

    invoke-direct {p1, v3, v1}, Ljkj;-><init>(Lpb;I)V

    new-instance v0, Lla5;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lla5;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lla5;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Lla5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/sovereign/home/state/effects/c;->a:Lrn8;

    invoke-static {p1, v0}, Lfb9;->d(Lqdf;Lpn8;)Lqdf;

    move-result-object p1

    new-instance v0, Lvjj;

    invoke-direct {v0, p0, v1}, Lvjj;-><init>(Lcom/sovereign/home/state/effects/c;I)V

    invoke-interface {p1, v0, p2}, Lqdf;->collect(Ltdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final m(Lqdf;Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lrkj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrkj;

    iget v1, v0, Lrkj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrkj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrkj;

    invoke-direct {v0, p0, p2}, Lrkj;-><init>(Lcom/sovereign/home/state/effects/c;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lrkj;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrkj;->h:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p2, Lzii;

    const/16 v2, 0x12

    invoke-direct {p2, p1, v2}, Lzii;-><init>(Lqdf;I)V

    iput v5, v0, Lrkj;->h:I

    invoke-static {p2, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ldnj;

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    iput v4, v0, Lrkj;->h:I

    iget-object p0, p0, Lcom/sovereign/home/state/effects/c;->o:Lg8s;

    invoke-virtual {p0, v0}, Lg8s;->a(Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    return-object v3
.end method
