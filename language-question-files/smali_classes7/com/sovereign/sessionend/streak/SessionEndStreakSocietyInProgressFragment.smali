.class public final Lcom/sovereign/sessionend/streak/SessionEndStreakSocietyInProgressFragment;
.super Lcom/sovereign/sessionend/streak/Hilt_SessionEndStreakSocietyInProgressFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/streak/Hilt_SessionEndStreakSocietyInProgressFragment<",
        "Lyjg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lr0x;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Li610;->b:Li610;

    invoke-direct {p0}, Lcom/sovereign/sessionend/streak/Hilt_SessionEndStreakSocietyInProgressFragment;-><init>()V

    new-instance v0, Lux00;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lux00;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lyb00;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v0, v2}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbs00;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v2}, Lbs00;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lbs00;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lbs00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lo610;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lx700;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lx700;-><init>(Lqvl;I)V

    new-instance v4, Lj610;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Lj610;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lyb00;

    const/16 v5, 0x19

    invoke-direct {v1, p0, v0, v5}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/streak/SessionEndStreakSocietyInProgressFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyjg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/sessionend/streak/SessionEndStreakSocietyInProgressFragment;->w()Lr0x;

    move-result-object v2

    const-string v3, "SessionEndStreakSocietyInProgressFragment view created"

    invoke-virtual {v2, v3}, Lr0x;->h(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/sovereign/sessionend/streak/SessionEndStreakSocietyInProgressFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo610;

    iget-object v3, v2, Lo610;->p:Ldo7;

    new-instance v4, Lkx00;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v0, v1}, Lkx00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lo610;->t:Lxp7;

    new-instance v4, Lkx00;

    const/4 v6, 0x4

    invoke-direct {v4, v6, v1, v2}, Lkx00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lo610;->s:Ldo7;

    new-instance v4, Lurw;

    const/16 v6, 0x1b

    invoke-direct {v4, v1, v0, v2, v6}, Lurw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v5, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v2, Lo610;->o:Lm63;

    new-instance v1, Lux00;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lux00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lm63;->onNext(Ljava/lang/Object;)V

    iget-object v0, v2, Lo610;->k:Lh500;

    iget-object v1, v2, Lo610;->c:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    new-instance v6, Lfr00;

    iget-object v3, v2, Lo610;->n:Le160;

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    check-cast v3, Lf160;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v7

    new-instance v7, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v8, 0x7f1301c6

    invoke-direct {v7, v8, v3}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v9, Lu010;->j:Lu010;

    const-wide/16 v19, 0x0

    const/16 v21, 0x7dfa

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v21}, Lfr00;-><init>(Ltt80;Ltt80;Lu010;Ljava/lang/String;Ltt80;Lo410;Ljava/lang/String;Lp410;ZZZZJI)V

    invoke-virtual {v0, v1, v6}, Lh500;->f(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lfr00;)V

    new-instance v3, Lwo00;

    const/16 v6, 0xf

    invoke-direct {v3, v6}, Lwo00;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lh500;->c(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lo610;->l:Lwp1;

    invoke-virtual {v0, v1}, Lwp1;->a(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)Lvlf;

    move-result-object v3

    new-instance v6, Ll610;

    invoke-direct {v6, v2, v4}, Ll610;-><init>(Lo610;I)V

    invoke-virtual {v3, v6}, Lyn7;->h(Lzg;)Lip7;

    move-result-object v3

    iget-object v6, v2, Lo610;->q:Lf2z;

    sget-object v7, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v6, v7}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v6

    new-instance v7, Lh500;

    const/4 v8, 0x6

    invoke-direct {v7, v2, v8}, Lh500;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lakf;

    sget-object v8, Lio/reactivex/rxjava3/internal/functions/a;->d:Lf82;

    sget-object v10, Lio/reactivex/rxjava3/internal/functions/a;->c:Lbsh;

    invoke-direct {v9, v6, v7, v8, v10}, Lakf;-><init>(Lohf;Lqb8;Lqb8;Lzg;)V

    iget-object v13, v2, Lo610;->j:Llcz;

    sget-object v6, Lxv80;->a:Lxv80;

    invoke-static {v6}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object v6

    new-instance v7, Lrfx;

    const/16 v15, 0x1d

    invoke-direct {v7, v2, v15}, Lrfx;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lakf;

    invoke-direct {v12, v6, v7, v8, v10}, Lakf;-><init>(Lohf;Lqb8;Lqb8;Lzg;)V

    const-wide/16 v10, 0x1388

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v9 .. v14}, Lohf;->r0(JLohf;Llcz;Ljava/util/concurrent/TimeUnit;)Lmpf;

    move-result-object v6

    new-instance v7, Lfkf;

    invoke-direct {v7, v6}, Lfkf;-><init>(Lohf;)V

    invoke-virtual {v7}, Laip;->l()Lohf;

    move-result-object v6

    invoke-virtual {v3, v6}, Lyn7;->e(Lohf;)Ldo7;

    move-result-object v3

    new-instance v6, Lsfx;

    const/16 v7, 0x1a

    invoke-direct {v6, v2, v7}, Lsfx;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v3, v6, v7}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v3

    new-instance v6, Lsz2;

    invoke-direct {v6, v3, v4}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v0, v1}, Lwp1;->a(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)Lvlf;

    move-result-object v3

    iget-object v6, v2, Lo610;->f:Lto7;

    const-wide/16 v8, 0x1f4

    check-cast v6, Luo7;

    invoke-virtual {v6, v8, v9, v14}, Luo7;->a(JLjava/util/concurrent/TimeUnit;)Lwp7;

    move-result-object v6

    invoke-virtual {v3, v6}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v3

    new-instance v6, Ll610;

    const/4 v8, 0x1

    invoke-direct {v6, v2, v8}, Ll610;-><init>(Lo610;I)V

    new-instance v8, Lko7;

    const/4 v9, 0x2

    invoke-direct {v8, v6, v9}, Lko7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v3

    invoke-virtual {v3}, Lyn7;->n()Larb;

    move-result-object v3

    new-instance v6, Lsz2;

    invoke-direct {v6, v3, v4}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v0, v1}, Lwp1;->a(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)Lvlf;

    move-result-object v0

    iget-object v1, v2, Lo610;->g:Lrn8;

    new-instance v3, Ltfx;

    invoke-direct {v3, v2, v5, v15}, Ltfx;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v1, v3}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object v0

    new-instance v1, Ll610;

    invoke-direct {v1, v2, v9}, Ll610;-><init>(Lo610;I)V

    new-instance v3, Lk94;

    invoke-direct {v3, v7, v1}, Lk94;-><init>(Lqb8;Lzg;)V

    invoke-virtual {v0, v3}, Lyn7;->a(Lfp7;)V

    new-instance v0, Lsz2;

    invoke-direct {v0, v3, v4}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final w()Lr0x;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/streak/SessionEndStreakSocietyInProgressFragment;->f:Lr0x;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "breadcrumbLogger"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
