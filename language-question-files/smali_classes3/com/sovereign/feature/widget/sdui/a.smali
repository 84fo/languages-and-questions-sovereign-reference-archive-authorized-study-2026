.class public final Lcom/sovereign/feature/widget/sdui/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrm3;

.field public final b:Lxo3;

.field public final c:Lsk5;

.field public final d:Lya7;

.field public final e:Llj7;

.field public final f:Lv58;

.field public final g:Lft8;

.field public final h:Lw2c;

.field public final i:Lrn8;

.field public final j:Lwwn;

.field public final k:Lnb80;

.field public final l:Liab0;

.field public final m:Lnab0;

.field public final n:Ln7y;

.field public final o:Lcom/sovereign/feature/widget/sdui/b;

.field public final p:Lfd10;

.field public final q:Liz50;

.field public final r:Lqa90;

.field public final s:Lce90;

.field public final t:Ly7b0;

.field public final u:Lcab0;


# direct methods
.method public constructor <init>(Lrm3;Lxo3;Lsk5;Lya7;Llj7;Lv58;Lft8;Lw2c;Lrn8;Lwwn;Lnb80;Liab0;Lnab0;Ln7y;Lcom/sovereign/feature/widget/sdui/b;Lfd10;Liz50;Lqa90;Lce90;Ly7b0;Lcab0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/widget/sdui/a;->a:Lrm3;

    iput-object p2, p0, Lcom/sovereign/feature/widget/sdui/a;->b:Lxo3;

    iput-object p3, p0, Lcom/sovereign/feature/widget/sdui/a;->c:Lsk5;

    iput-object p4, p0, Lcom/sovereign/feature/widget/sdui/a;->d:Lya7;

    iput-object p5, p0, Lcom/sovereign/feature/widget/sdui/a;->e:Llj7;

    iput-object p6, p0, Lcom/sovereign/feature/widget/sdui/a;->f:Lv58;

    iput-object p7, p0, Lcom/sovereign/feature/widget/sdui/a;->g:Lft8;

    iput-object p8, p0, Lcom/sovereign/feature/widget/sdui/a;->h:Lw2c;

    iput-object p9, p0, Lcom/sovereign/feature/widget/sdui/a;->i:Lrn8;

    iput-object p10, p0, Lcom/sovereign/feature/widget/sdui/a;->j:Lwwn;

    iput-object p11, p0, Lcom/sovereign/feature/widget/sdui/a;->k:Lnb80;

    iput-object p12, p0, Lcom/sovereign/feature/widget/sdui/a;->l:Liab0;

    iput-object p13, p0, Lcom/sovereign/feature/widget/sdui/a;->m:Lnab0;

    iput-object p14, p0, Lcom/sovereign/feature/widget/sdui/a;->n:Ln7y;

    iput-object p15, p0, Lcom/sovereign/feature/widget/sdui/a;->o:Lcom/sovereign/feature/widget/sdui/b;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/feature/widget/sdui/a;->p:Lfd10;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/feature/widget/sdui/a;->q:Liz50;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/feature/widget/sdui/a;->r:Lqa90;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/feature/widget/sdui/a;->s:Lce90;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/feature/widget/sdui/a;->t:Ly7b0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/feature/widget/sdui/a;->u:Lcab0;

    return-void
.end method


# virtual methods
.method public final a(Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lfzz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfzz;

    iget v1, v0, Lfzz;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfzz;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfzz;

    invoke-direct {v0, p0, p1}, Lfzz;-><init>(Lcom/sovereign/feature/widget/sdui/a;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lfzz;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfzz;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfzz;->f:Lnqk;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feature/widget/sdui/a;->p:Lfd10;

    iget-object p1, p1, Lfd10;->d:Lif40;

    iput v4, v0, Lfzz;->i:I

    invoke-static {p1, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    instance-of v2, p1, Lgd10;

    if-eqz v2, :cond_5

    check-cast p1, Lgd10;

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_7

    iget-boolean v2, p1, Lgd10;->b:Z

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v5

    :goto_3
    if-eqz p1, :cond_7

    iget-object v5, p1, Lgd10;->c:Lnqk;

    :cond_7
    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/a;->e:Llj7;

    invoke-virtual {p0}, Llj7;->b()Lqdf;

    move-result-object p0

    iput-object v5, v0, Lfzz;->f:Lnqk;

    iput v3, v0, Lfzz;->i:I

    invoke-static {p0, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object p0, v5

    :goto_5
    check-cast p1, Lck7;

    iget p1, p1, Lck7;->a:I

    new-instance v0, Lcom/sovereign/feature/widget/sdui/WidgetSessionState;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, p0, v1}, Lcom/sovereign/feature/widget/sdui/WidgetSessionState;-><init>(Lnqk;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final b(Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lhzz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhzz;

    iget v1, v0, Lhzz;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhzz;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhzz;

    invoke-direct {v0, p0, p1}, Lhzz;-><init>(Lcom/sovereign/feature/widget/sdui/a;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lhzz;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhzz;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhzz;->f:Let8;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feature/widget/sdui/a;->g:Lft8;

    check-cast p1, Lkm1;

    invoke-virtual {p1}, Lkm1;->a()Lqdf;

    move-result-object p1

    iput v4, v0, Lhzz;->i:I

    invoke-static {p1, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Let8;

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/a;->s:Lce90;

    check-cast p0, Lrs1;

    invoke-virtual {p0}, Lrs1;->f()Lqdf;

    move-result-object p0

    iput-object p1, v0, Lhzz;->f:Let8;

    iput v3, v0, Lhzz;->i:I

    invoke-static {p0, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    instance-of v0, p1, Lwd90;

    if-eqz v0, :cond_6

    check-cast p1, Lwd90;

    goto :goto_4

    :cond_6
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_7

    iget-object p1, p1, Lwd90;->a:Lcom/sovereign/data/user/User;

    iget-object p1, p1, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    goto :goto_5

    :cond_7
    move-object p1, v5

    :goto_5
    if-nez p0, :cond_8

    goto :goto_6

    :cond_8
    instance-of v0, p0, Lxs8;

    if-eqz v0, :cond_9

    check-cast p0, Lxs8;

    iget-object p0, p0, Lxs8;->c:Lcom/sovereign/core/language/Language;

    if-eqz p0, :cond_f

    new-instance p1, Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Chess;

    invoke-direct {p1, p0}, Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Chess;-><init>(Lcom/sovereign/core/language/Language;)V

    return-object p1

    :cond_9
    instance-of v0, p0, Lys8;

    if-eqz v0, :cond_a

    check-cast p0, Lys8;

    iget-object p0, p0, Lys8;->c:Lcom/sovereign/core/language/Language;

    if-eqz p0, :cond_f

    if-eqz p1, :cond_f

    new-instance v0, Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Language;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Language;-><init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;)V

    return-object v0

    :cond_a
    instance-of p1, p0, Lzs8;

    if-eqz p1, :cond_b

    check-cast p0, Lzs8;

    iget-object p0, p0, Lzs8;->c:Lcom/sovereign/core/language/Language;

    if-eqz p0, :cond_f

    new-instance p1, Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Math;

    invoke-direct {p1, p0}, Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Math;-><init>(Lcom/sovereign/core/language/Language;)V

    return-object p1

    :cond_b
    instance-of p1, p0, Lat8;

    if-eqz p1, :cond_c

    check-cast p0, Lat8;

    iget-object p0, p0, Lat8;->c:Lcom/sovereign/core/language/Language;

    if-eqz p0, :cond_f

    new-instance p1, Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Music;

    invoke-direct {p1, p0}, Lcom/sovereign/feature/widget/sdui/WidgetCourseState$Music;-><init>(Lcom/sovereign/core/language/Language;)V

    return-object p1

    :cond_c
    instance-of p1, p0, Lbt8;

    if-eqz p1, :cond_d

    goto :goto_6

    :cond_d
    instance-of p1, p0, Lct8;

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    instance-of p0, p0, Ldt8;

    if-eqz p0, :cond_10

    :cond_f
    :goto_6
    return-object v5

    :cond_10
    invoke-static {}, Lgal;->d()V

    return-object v5
.end method

.method public final c(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lizz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lizz;

    iget v1, v0, Lizz;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lizz;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lizz;

    invoke-direct {v0, p0, p2}, Lizz;-><init>(Lcom/sovereign/feature/widget/sdui/a;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lizz;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lizz;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/a;->l:Liab0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkg50;

    const/16 v2, 0x18

    invoke-direct {p2, p0, p1, v4, v2}, Lkg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance p1, Lz5z;

    invoke-direct {p1, p2}, Lz5z;-><init>(Lerh;)V

    new-instance p2, Lu8a0;

    const/4 v2, 0x2

    invoke-direct {p2, v4, p0, v2}, Lu8a0;-><init>(Lql8;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p0

    iput v3, v0, Lizz;->h:I

    invoke-static {p0, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    instance-of p0, p2, Lp1f;

    if-eqz p0, :cond_4

    check-cast p2, Lp1f;

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_5

    iget-object p0, p2, Lp1f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_5
    return-object v4

    :catch_0
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p0

    invoke-static {p0}, Ldu4;->k(Lpn8;)V

    return-object v4
.end method

.method public final d(Lcom/sovereign/core/data/model/UserId;ZLtl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ljzz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljzz;

    iget v1, v0, Ljzz;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljzz;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljzz;

    invoke-direct {v0, p0, p3}, Ljzz;-><init>(Lcom/sovereign/feature/widget/sdui/a;Ltl8;)V

    :goto_0
    iget-object p3, v0, Ljzz;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljzz;->i:I

    iget-object v3, p0, Lcom/sovereign/feature/widget/sdui/a;->h:Lw2c;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p2, v0, Ljzz;->f:Z

    :try_start_0
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/a;->m:Lnab0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lkg50;

    const/16 v2, 0x19

    invoke-direct {p3, p0, p1, v5, v2}, Lkg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance p1, Lz5z;

    invoke-direct {p1, p3}, Lz5z;-><init>(Lerh;)V

    new-instance p3, Lu8a0;

    const/4 v2, 0x3

    invoke-direct {p3, v5, p0, v2}, Lu8a0;-><init>(Lql8;Ljava/lang/Object;I)V

    invoke-static {p1, p3}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p0

    iput-boolean p2, v0, Ljzz;->f:Z

    iput v4, v0, Ljzz;->i:I

    invoke-static {p0, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ls1f;

    invoke-static {p3}, Lllw;->n(Ls1f;)I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v4, :cond_5

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    if-eqz p2, :cond_7

    sget-object p0, Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    const-string p1, "Widget SDUI - Error reading timeline from disk, FileReadException"

    invoke-virtual {v3, p0, p1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance p0, Lv1s;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    if-eqz p2, :cond_7

    sget-object p0, Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    const-string p1, "Widget SDUI - Error reading timeline from disk, NotPresent"

    invoke-virtual {v3, p0, p1}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    return-object v5

    :cond_6
    check-cast p3, Lp1f;

    iget-object p0, p3, Lp1f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object p1

    invoke-static {p1}, Ldu4;->k(Lpn8;)V

    if-eqz p2, :cond_7

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    const-string p2, "Widget SDUI - Error reading timeline from disk"

    invoke-virtual {v3, p1, p2, p0}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v5
.end method

.method public final e(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmzz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmzz;

    iget v1, v0, Lmzz;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmzz;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmzz;

    invoke-direct {v0, p0, p2}, Lmzz;-><init>(Lcom/sovereign/feature/widget/sdui/a;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lmzz;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmzz;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object p2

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

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/sovereign/feature/widget/sdui/a;->j:Lwwn;

    check-cast p1, Lbxn;

    invoke-virtual {p1}, Lbxn;->b()Lqdf;

    move-result-object p1

    iput v4, v0, Lmzz;->h:I

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lvwn;

    invoke-virtual {p2}, Lvwn;->e()Lcom/sovereign/core/data/model/UserId;

    move-result-object p1

    :cond_5
    if-eqz p1, :cond_7

    iput v3, v0, Lmzz;->h:I

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/a;->m:Lnab0;

    invoke-virtual {p0, p1, v0}, Lnab0;->a(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0

    :cond_7
    new-instance p0, Lb3t;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot invalidate widget SDUI timeline for logged out user."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Lcom/sovereign/data/streak/UserStreak;Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lnzz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnzz;

    iget v1, v0, Lnzz;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnzz;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnzz;

    invoke-direct {v0, p0, p2}, Lnzz;-><init>(Lcom/sovereign/feature/widget/sdui/a;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lnzz;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnzz;->i:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lnzz;->f:Lcom/sovereign/data/streak/UserStreak;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sovereign/feature/widget/sdui/a;->t:Ly7b0;

    invoke-virtual {p2}, Ly7b0;->b()Lmv4;

    move-result-object p2

    iput-object p1, v0, Lnzz;->f:Lcom/sovereign/data/streak/UserStreak;

    iput v4, v0, Lnzz;->i:I

    invoke-static {p2, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lv7b0;

    if-nez p2, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-boolean v0, p2, Lv7b0;->f:Z

    if-nez v0, :cond_6

    iget-boolean v0, p2, Lv7b0;->g:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    :goto_2
    iget-object p2, p2, Lv7b0;->k:Ljava/time/Instant;

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/a;->d:Lya7;

    invoke-static {p0, p2}, Ljo30;->x(Lya7;Ljava/time/Instant;)Ljava/time/LocalDate;

    move-result-object p2

    invoke-interface {p0}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object p0

    invoke-static {p2, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    iget-object p1, p1, Lcom/sovereign/data/streak/UserStreak;->b:Lcom/sovereign/data/streak/TimelineStreak;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/sovereign/data/streak/TimelineStreak;->g:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/time/LocalDate;

    :cond_8
    invoke-static {v3, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/sovereign/core/data/model/UserId;Ldzz;Ljava/util/List;Ljava/lang/Long;Lcom/sovereign/feature/widget/sdui/WidgetSessionState;Ljava/lang/Integer;Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p7, Lozz;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lozz;

    iget v1, v0, Lozz;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lozz;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lozz;

    invoke-direct {v0, p0, p7}, Lozz;-><init>(Lcom/sovereign/feature/widget/sdui/a;Ltl8;)V

    :goto_0
    iget-object p7, v0, Lozz;->k:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lozz;->m:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p6, v0, Lozz;->j:Ljava/lang/Integer;

    iget-object p5, v0, Lozz;->i:Lcom/sovereign/feature/widget/sdui/WidgetSessionState;

    iget-object p4, v0, Lozz;->h:Ljava/lang/Long;

    iget-object p0, v0, Lozz;->g:Ljava/util/List;

    move-object p3, p0

    check-cast p3, Ljava/util/List;

    iget-object p2, v0, Lozz;->f:Ldzz;

    invoke-static {p7}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p7}, Lw9o;->p(Ljava/lang/Object;)V

    iput-object p2, v0, Lozz;->f:Ldzz;

    move-object p7, p3

    check-cast p7, Ljava/util/List;

    iput-object p7, v0, Lozz;->g:Ljava/util/List;

    iput-object p4, v0, Lozz;->h:Ljava/lang/Long;

    iput-object p5, v0, Lozz;->i:Lcom/sovereign/feature/widget/sdui/WidgetSessionState;

    iput-object p6, v0, Lozz;->j:Ljava/lang/Integer;

    iput v4, v0, Lozz;->m:I

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/feature/widget/sdui/a;->c(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p7, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;

    if-nez p7, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p0, p7, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->i:Lcom/sovereign/feature/widget/sdui/WidgetSessionState;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/feature/widget/sdui/WidgetSessionState;->b()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    const/16 v0, 0xf

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v2, v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    sub-int/2addr v2, p1

    goto :goto_4

    :cond_7
    :goto_3
    move v2, v1

    :goto_4
    invoke-virtual {p5}, Lcom/sovereign/feature/widget/sdui/WidgetSessionState;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    sub-int/2addr v0, p1

    goto :goto_6

    :cond_9
    :goto_5
    move v0, v1

    :goto_6
    iget-object p1, p7, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->c:Lcom/sovereign/data/streak/UserStreak;

    iget-object v5, p2, Ldzz;->a:Lcom/sovereign/data/streak/UserStreak;

    invoke-static {p1, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p7, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->d:Lcom/sovereign/feature/widget/sdui/WidgetCourseState;

    iget-object v5, p2, Ldzz;->b:Lcom/sovereign/feature/widget/sdui/WidgetCourseState;

    invoke-static {p1, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    check-cast p3, Ljava/lang/Iterable;

    instance-of p1, p3, Ljava/util/Collection;

    if-eqz p1, :cond_a

    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/feature/widget/WidgetType;

    iget-object v5, p7, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v5, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto :goto_8

    :cond_c
    :goto_7
    iget-object p1, p7, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->g:Ljava/lang/Long;

    invoke-static {p1, p4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget p1, p7, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->h:I

    iget p2, p2, Ldzz;->c:I

    if-ne p1, p2, :cond_f

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/sovereign/feature/widget/sdui/WidgetSessionState;->a()Lnqk;

    move-result-object v3

    :cond_d
    invoke-virtual {p5}, Lcom/sovereign/feature/widget/sdui/WidgetSessionState;->a()Lnqk;

    move-result-object p0

    invoke-static {v3, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    if-ne v2, v0, :cond_f

    iget-object p0, p7, Lcom/sovereign/feature/widget/sdui/WidgetTimelineRequest;->j:Ljava/lang/Integer;

    invoke-static {p0, p6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_8

    :cond_e
    move v4, v1

    :cond_f
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;Ljava/util/List;)Z
    .locals 4

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/a;->d:Lya7;

    invoke-interface {p0}, Lya7;->c()Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-static {p0}, Lxt0;->N(Ljava/time/LocalDateTime;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p0

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move p2, v2

    goto :goto_3

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/feature/widget/WidgetType;

    sget-object v3, Lezz;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    iget-object v0, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_2
    invoke-static {}, Lgal;->d()V

    return v1

    :cond_3
    iget-object v0, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/feature/widget/sdui/TimelineEntry;

    invoke-virtual {v3}, Lcom/sovereign/feature/widget/sdui/TimelineEntry;->d()Lkotlinx/datetime/LocalDateTime;

    move-result-object v3

    invoke-virtual {p0, v3}, Lkotlinx/datetime/LocalDateTime;->a(Lkotlinx/datetime/LocalDateTime;)I

    move-result v3

    if-ltz v3, :cond_5

    goto :goto_0

    :cond_6
    :goto_2
    move p2, v1

    :goto_3
    iget-object p1, p1, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->e:Lkotlinx/datetime/LocalDateTime;

    invoke-virtual {p0, p1}, Lkotlinx/datetime/LocalDateTime;->a(Lkotlinx/datetime/LocalDateTime;)I

    move-result p0

    if-gez p0, :cond_7

    move p0, v2

    goto :goto_4

    :cond_7
    move p0, v1

    :goto_4
    if-eqz p2, :cond_8

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v1
.end method

.method public final i(Landroid/content/Context;Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;Lcom/sovereign/feature/widget/WidgetType;)Landroid/widget/RemoteViews;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lezz;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p2, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-object v2

    :cond_1
    iget-object v0, p2, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    iget-object v1, p0, Lcom/sovereign/feature/widget/sdui/a;->d:Lya7;

    invoke-interface {v1}, Lya7;->c()Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-static {v1}, Lxt0;->N(Ljava/time/LocalDateTime;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v1

    if-eqz v0, :cond_4

    new-instance v3, Lqqo;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lqqo;-><init>(I)V

    invoke-static {v3, v0}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sovereign/feature/widget/sdui/TimelineEntry;

    invoke-virtual {v4}, Lcom/sovereign/feature/widget/sdui/TimelineEntry;->d()Lkotlinx/datetime/LocalDateTime;

    move-result-object v4

    invoke-virtual {v1, v4}, Lkotlinx/datetime/LocalDateTime;->a(Lkotlinx/datetime/LocalDateTime;)I

    move-result v4

    if-ltz v4, :cond_2

    move-object v2, v3

    :cond_3
    check-cast v2, Lcom/sovereign/feature/widget/sdui/TimelineEntry;

    if-eqz v2, :cond_4

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/a;->o:Lcom/sovereign/feature/widget/sdui/b;

    iget-object p2, p2, Lcom/sovereign/feature/widget/sdui/WidgetTimelineResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0, p1, p2, v2, p3}, Lcom/sovereign/feature/widget/sdui/b;->e(Landroid/content/Context;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/feature/widget/sdui/TimelineEntry;Lcom/sovereign/feature/widget/WidgetType;)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lcom/sovereign/feature/widget/sdui/m$b;

    invoke-direct {p0}, Lcom/sovereign/feature/widget/sdui/m$b;-><init>()V

    throw p0
.end method

.method public final j(Ltl8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lqzz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqzz;

    iget v1, v0, Lqzz;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqzz;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqzz;

    invoke-direct {v0, p0, p1}, Lqzz;-><init>(Lcom/sovereign/feature/widget/sdui/a;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lqzz;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqzz;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feature/widget/sdui/a;->n:Ln7y;

    iget-object v2, p1, Ln7y;->b:Lce90;

    check-cast v2, Lrs1;

    invoke-virtual {v2}, Lrs1;->h()Lz5z;

    move-result-object v2

    new-instance v5, Ltxw;

    const/4 v6, 0x5

    invoke-direct {v5, v4, p1, v6}, Ltxw;-><init>(Lql8;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, Lmff;->e(Lqdf;Lgrh;)Lmv4;

    move-result-object p1

    iput v3, v0, Lqzz;->h:I

    invoke-static {p1, v0}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lm7y;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lm7y;->a()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Lm7y;->b()Ljava/time/Instant;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/feature/widget/sdui/a;->d:Lya7;

    invoke-static {p0, p1}, Lh99;->k(Lya7;Ljava/time/Instant;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object v4
.end method
