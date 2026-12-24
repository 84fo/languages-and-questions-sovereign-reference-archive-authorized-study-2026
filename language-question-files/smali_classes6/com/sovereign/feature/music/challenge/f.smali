.class public final Lcom/sovereign/feature/music/challenge/f;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcsq;

.field public final synthetic b:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;


# direct methods
.method public constructor <init>(Lcsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/challenge/f;->a:Lcsq;

    iput-object p2, p0, Lcom/sovereign/feature/music/challenge/f;->b:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lssq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lssq;->a:Lvsq;

    iget-object v3, v1, Lssq;->b:Ljava/util/Set;

    iget-object v4, v1, Lssq;->c:Lbmu;

    iget-boolean v1, v1, Lssq;->d:Z

    iget-object v5, v0, Lcom/sovereign/feature/music/challenge/f;->a:Lcsq;

    invoke-virtual {v5}, Lcsq;->a()Lfsq;

    move-result-object v6

    iget-object v7, v5, Lcsq;->a:Lcom/sovereign/core/music/challenge/MusicTokenType;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, v0, Lcom/sovereign/feature/music/challenge/f;->b:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;

    iget-object v1, v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->C:Lf2z;

    iget-object v3, v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->f:Lto7;

    iget-object v6, v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->x:Ljava/util/LinkedHashMap;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v8}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcsq;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larb;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Larb;->dispose()V

    :cond_1
    instance-of v1, v2, Lusq;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Lusq;

    goto :goto_0

    :cond_2
    move-object v2, v8

    :goto_0
    if-eqz v2, :cond_3

    iget-object v8, v2, Lusq;->a:Lcsq;

    :cond_3
    invoke-virtual {v5}, Lcsq;->a()Lfsq;

    move-result-object v1

    if-nez v8, :cond_4

    invoke-virtual {v5}, Lcsq;->a()Lfsq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->F0(Lfsq;)V

    sget-object v1, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->SELECTED:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    invoke-virtual {v0, v5, v1, v4}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->H0(Lcsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lbmu;)V

    new-instance v1, Lusq;

    invoke-direct {v1, v5}, Lusq;-><init>(Lcsq;)V

    goto/16 :goto_5

    :cond_4
    iget-object v2, v8, Lcsq;->a:Lcom/sovereign/core/music/challenge/MusicTokenType;

    sget-object v11, Lxv80;->a:Lxv80;

    sget-object v12, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v16, Ltsq;->a:Ltsq;

    if-eq v2, v7, :cond_9

    invoke-virtual {v8}, Lcsq;->a()Lfsq;

    move-result-object v10

    invoke-static {v10, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v5}, Lcsq;->a()Lfsq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->F0(Lfsq;)V

    sget-object v1, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->CORRECT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    invoke-virtual {v0, v5, v1, v4}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->H0(Lcsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lbmu;)V

    invoke-virtual {v0, v8, v1, v4}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->H0(Lcsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lbmu;)V

    iget-object v1, v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->y:Lf2z;

    new-instance v2, Llsq;

    invoke-virtual {v8}, Lcsq;->c()I

    move-result v7

    invoke-virtual {v5}, Lcsq;->c()I

    move-result v10

    invoke-virtual {v5}, Lcsq;->a()Lfsq;

    move-result-object v14

    new-instance v15, Ldu30;

    iget-object v9, v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->g:Lizc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lk2k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->l:Lee0;

    if-eqz v14, :cond_8

    move-object/from16 v18, v11

    instance-of v11, v14, Ldsq;

    if-eqz v11, :cond_5

    check-cast v14, Ldsq;

    iget-object v11, v14, Ldsq;->a:Lfzk;

    iget-object v11, v11, Lfzk;->a:Lcom/sovereign/core/music/pitch/Pitch;

    goto :goto_1

    :cond_5
    instance-of v11, v14, Lesq;

    if-eqz v11, :cond_8

    check-cast v14, Lesq;

    iget-object v11, v14, Lesq;->a:Lcom/sovereign/core/music/pitch/Pitch;

    :goto_1
    invoke-virtual {v3, v11}, Lee0;->A(Lcom/sovereign/core/music/pitch/Pitch;)Lag7;

    move-result-object v3

    invoke-direct {v15, v9, v3}, Ldu30;-><init>(Lk2k;Lag7;)V

    invoke-direct {v2, v7, v10, v15}, Llsq;-><init>(IILdu30;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    filled-new-array {v5, v8}, [Lcsq;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcsq;

    move-object/from16 v7, v17

    check-cast v7, Luo7;

    const-wide/16 v8, 0x320

    invoke-virtual {v7, v8, v9, v13}, Luo7;->a(JLjava/util/concurrent/TimeUnit;)Lwp7;

    move-result-object v7

    new-instance v8, Lysq;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v3, v4, v9}, Lysq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;Lcsq;Lbmu;I)V

    new-instance v10, Lk94;

    invoke-direct {v10, v12, v8}, Lk94;-><init>(Lqb8;Lzg;)V

    invoke-virtual {v7, v10}, Lyn7;->a(Lfp7;)V

    invoke-virtual {v3}, Lcsq;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lsz2;

    invoke-direct {v3, v10, v9}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    iget-object v1, v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->p:Lm2z;

    new-instance v2, Lpsq;

    const/4 v3, 0x1

    invoke-direct {v2, v5, v3}, Lpsq;-><init>(Lcsq;I)V

    invoke-virtual {v1, v2}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v9}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    :cond_7
    :goto_3
    move-object/from16 v1, v16

    goto/16 :goto_5

    :cond_8
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_9
    move-object/from16 v17, v3

    move-object v3, v11

    if-ne v2, v7, :cond_a

    invoke-virtual {v8}, Lcsq;->a()Lfsq;

    move-result-object v9

    invoke-static {v9, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v1, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->DEFAULT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    invoke-virtual {v0, v5, v1, v4}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->H0(Lcsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lbmu;)V

    invoke-virtual {v0, v8, v1, v4}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->H0(Lcsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lbmu;)V

    goto :goto_3

    :cond_a
    if-ne v2, v7, :cond_b

    invoke-virtual {v8}, Lcsq;->a()Lfsq;

    move-result-object v9

    invoke-static {v9, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v5}, Lcsq;->a()Lfsq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->F0(Lfsq;)V

    sget-object v1, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->SELECTED:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    invoke-virtual {v0, v5, v1, v4}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->H0(Lcsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lbmu;)V

    sget-object v1, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->DEFAULT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    invoke-virtual {v0, v8, v1, v4}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->H0(Lcsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lbmu;)V

    new-instance v1, Lusq;

    invoke-direct {v1, v5}, Lusq;-><init>(Lcsq;)V

    goto :goto_5

    :cond_b
    if-eq v2, v7, :cond_c

    invoke-virtual {v8}, Lcsq;->a()Lfsq;

    move-result-object v2

    invoke-static {v2, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v5}, Lcsq;->a()Lfsq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->F0(Lfsq;)V

    sget-object v1, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;->INCORRECT:Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;

    invoke-virtual {v0, v5, v1, v4}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->H0(Lcsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lbmu;)V

    invoke-virtual {v0, v8, v1, v4}, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->H0(Lcsq;Lcom/sovereign/feature/music/challenge/MusicMatchViewModel$OptionTokenUiStateType;Lbmu;)V

    iget-object v1, v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->i:Ltpq;

    invoke-virtual {v1}, Ltpq;->d()V

    filled-new-array {v5, v8}, [Lcsq;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcsq;

    move-object/from16 v7, v17

    check-cast v7, Luo7;

    const-wide/16 v8, 0x320

    invoke-virtual {v7, v8, v9, v13}, Luo7;->a(JLjava/util/concurrent/TimeUnit;)Lwp7;

    move-result-object v7

    new-instance v10, Lysq;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v5, v4, v11}, Lysq;-><init>(Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;Lcsq;Lbmu;I)V

    new-instance v14, Lk94;

    invoke-direct {v14, v12, v10}, Lk94;-><init>(Lqb8;Lzg;)V

    invoke-virtual {v7, v14}, Lyn7;->a(Lfp7;)V

    invoke-virtual {v5}, Lcsq;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lsz2;

    const/4 v7, 0x0

    invoke-direct {v5, v14, v7}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_5
    iget-object v2, v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->q:Lf2z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf2z;->a:Lig00;

    invoke-virtual {v2, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/sovereign/feature/music/challenge/MusicMatchViewModel;->C:Lf2z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_c
    new-instance v0, Ljava/lang/Error;

    const-string v1, "Unexpected state in music match challenge"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_6
    return-void
.end method
