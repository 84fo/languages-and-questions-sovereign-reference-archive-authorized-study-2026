.class public final Lcom/sovereign/goals/tab/GoalsHomeViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/goals/tab/GoalsHomeViewModel$Tab;
    }
.end annotation


# instance fields
.field public final b:Lya7;

.field public final c:Lwf7;

.field public final d:Lrn8;

.field public final e:Lmca;

.field public final f:Lyhi;

.field public final g:Lfei;

.field public final h:Lmhi;

.field public final i:Lcrj;

.field public final j:Lhcq;

.field public final k:Lwbq;

.field public final l:Lkcq;

.field public final m:Lao8;

.field public final n:Lepf;

.field public final o:Lf2z;

.field public final p:Lf2z;

.field public final q:Lf2z;

.field public final r:Lsu20;

.field public final s:Ldo7;

.field public final t:Lf2z;

.field public final u:Lohf;

.field public final v:Lohf;

.field public final w:Lohf;

.field public final x:Lohf;

.field public final y:Lxp7;


# direct methods
.method public constructor <init>(Lya7;Lwf7;Lrn8;Lmca;Lt6h;Lyhi;Lfei;Lmhi;Lcrj;Lbhn;Lnjn;Lhcq;Lwbq;Lkcq;Lao8;Lc2z;Lepf;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lvz2;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->b:Lya7;

    move-object/from16 v6, p2

    iput-object v6, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->c:Lwf7;

    iput-object v1, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->d:Lrn8;

    move-object/from16 v6, p4

    iput-object v6, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->e:Lmca;

    move-object/from16 v6, p6

    iput-object v6, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->f:Lyhi;

    iput-object v3, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->g:Lfei;

    move-object/from16 v6, p8

    iput-object v6, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->h:Lmhi;

    move-object/from16 v6, p9

    iput-object v6, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->i:Lcrj;

    move-object/from16 v6, p12

    iput-object v6, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->j:Lhcq;

    iput-object v5, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->k:Lwbq;

    move-object/from16 v6, p14

    iput-object v6, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->l:Lkcq;

    move-object/from16 v6, p15

    iput-object v6, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->m:Lao8;

    move-object/from16 v6, p17

    iput-object v6, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->n:Lepf;

    move-object/from16 v6, p16

    check-cast v6, Lg2z;

    invoke-virtual {v6}, Lg2z;->a()Lf2z;

    move-result-object v7

    iput-object v7, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->o:Lf2z;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object v7

    iput-object v7, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->p:Lf2z;

    sget-object v7, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Lg2z;->b(Ljava/lang/Object;)Lf2z;

    move-result-object v7

    iput-object v7, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->q:Lf2z;

    sget-object v7, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v8, v9, v7, v10}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object v7

    iput-object v7, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->r:Lsu20;

    iget-object v3, v3, Lfei;->b:Lpu4;

    invoke-static {v3, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->s:Ldo7;

    invoke-virtual {v6}, Lg2z;->a()Lf2z;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->t:Lf2z;

    sget-object v6, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v3, v6}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v3

    new-instance v6, Lffi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lilf;

    invoke-direct {v7, v6}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v6, Lcom/sovereign/goals/tab/a;->a:Lcom/sovereign/goals/tab/a;

    invoke-static {v3, v7, v6}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->u:Lohf;

    invoke-virtual {v2}, Lt6h;->h()Lqdf;

    move-result-object v11

    iget-object v3, v2, Lt6h;->M:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lqdf;

    iget-object v3, v2, Lt6h;->N:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lqdf;

    iget-object v3, v2, Lt6h;->O:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lqdf;

    iget-object v3, v2, Lt6h;->Q:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lqdf;

    iget-object v3, v2, Lt6h;->R:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lqdf;

    iget-object v2, v2, Lt6h;->P:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lqdf;

    sget-object v18, Lsfi;->a:Lsfi;

    invoke-static/range {v11 .. v18}, Lh79;->j(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqrh;)Lxdf;

    move-result-object v2

    invoke-static {v2, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    iput-object v2, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->v:Lohf;

    invoke-virtual {v5}, Lwbq;->e()Lqdf;

    move-result-object v2

    iget-object v3, v5, Lwbq;->s:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqdf;

    sget-object v5, Ltfi;->a:Ltfi;

    new-instance v6, Lpb;

    const/16 v7, 0x9

    invoke-direct {v6, v2, v3, v5, v7}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    iput-object v2, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->w:Lohf;

    iget-object v2, v4, Lbhn;->m:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqdf;

    iget-object v3, v4, Lbhn;->s:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqdf;

    new-instance v5, Lxfi;

    const/4 v6, 0x3

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v5, v6, v9, v8}, Lxfi;-><init>(IILql8;)V

    new-instance v11, Lpb;

    invoke-direct {v11, v2, v3, v5, v7}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v4, Lbhn;->p:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqdf;

    invoke-virtual {v4}, Lbhn;->b()Lqdf;

    move-result-object v3

    iget-object v5, v4, Lbhn;->r:Lqvl;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqdf;

    iget-object v4, v4, Lbhn;->n:Lqvl;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqdf;

    move-object/from16 v12, p11

    iget-object v12, v12, Lnjn;->o:Lqvl;

    invoke-interface {v12}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqdf;

    new-instance v13, Lufi;

    invoke-direct {v13, v9, v8}, Lufi;-><init>(ILql8;)V

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p7, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v12

    move-object/from16 p9, v13

    invoke-static/range {p4 .. p9}, Lgw8;->c(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lmrh;)Lxdf;

    move-result-object v2

    new-instance v3, Lrl;

    const/16 v4, 0xd

    invoke-direct {v3, v6, v4, v8}, Lrl;-><init>(IILql8;)V

    new-instance v4, Lpb;

    invoke-direct {v4, v2, v11, v3, v7}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->x:Lohf;

    new-instance v1, Lyo;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lyo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lxp7;

    invoke-direct {v2, v1, v10}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->y:Lxp7;

    return-void
.end method
