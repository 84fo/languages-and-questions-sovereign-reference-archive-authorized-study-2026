.class public final Lcom/sovereign/home/state/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbe0;

.field public final b:Lz97;

.field public final c:Lu;

.field public final d:Low8;

.field public final e:Laps;

.field public final f:Lev20;

.field public final g:Lbbg;

.field public final h:Lcy60;

.field public final i:Lnb80;


# direct methods
.method public constructor <init>(Lbe0;Lz97;Lu;Low8;Laps;Lev20;Lbbg;Lnax;Lcy60;Lnb80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/state/b;->a:Lbe0;

    iput-object p2, p0, Lcom/sovereign/home/state/b;->b:Lz97;

    iput-object p3, p0, Lcom/sovereign/home/state/b;->c:Lu;

    iput-object p4, p0, Lcom/sovereign/home/state/b;->d:Low8;

    iput-object p5, p0, Lcom/sovereign/home/state/b;->e:Laps;

    iput-object p6, p0, Lcom/sovereign/home/state/b;->f:Lev20;

    iput-object p7, p0, Lcom/sovereign/home/state/b;->g:Lbbg;

    iput-object p9, p0, Lcom/sovereign/home/state/b;->h:Lcy60;

    iput-object p10, p0, Lcom/sovereign/home/state/b;->i:Lnb80;

    return-void
.end method


# virtual methods
.method public final a(Lapj;Llw50;ZLcom/sovereign/data/score/ScoreWithProgress;ZZZZZIZLj3d;ZZ)Lcnj;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p8

    move/from16 v4, p9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lapj;->e:Lbzb;

    iget-object v12, v1, Lapj;->g:Lsza0;

    iget-object v13, v1, Lapj;->j:Lsr8;

    iget-object v14, v1, Lapj;->i:Lir8;

    iget-object v15, v1, Lapj;->h:Lpos;

    iget-object v6, v1, Lapj;->a:Lzhj;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ld3a0;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Ld3a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v7

    iget-object v9, v0, Lcom/sovereign/home/state/b;->i:Lnb80;

    iget-object v10, v9, Lnb80;->b:Ljava/lang/Object;

    check-cast v10, Lw2c;

    sget-object v8, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    iget-object v2, v1, Lapj;->b:Lo270;

    move-object/from16 v17, v7

    iget-object v7, v2, Lo270;->a:Lm270;

    iget-object v5, v2, Lo270;->c:Lxk;

    move-object/from16 v18, v5

    iget-object v5, v2, Lo270;->a:Lm270;

    iget-object v7, v7, Lm270;->a:Lcom/sovereign/data/home/TabId;

    move-object/from16 v19, v2

    if-eqz v7, :cond_0

    invoke-interface/range {v17 .. v17}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    if-nez v20, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "VisibleTabUiConverter.convert: selectedTab="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v10, v8, v1, v2}, Lw2c;->g(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, Lm270;->a:Lcom/sovereign/data/home/TabId;

    if-eqz v1, :cond_3

    invoke-interface/range {v17 .. v17}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Lupa0;

    iget-object v7, v9, Lnb80;->c:Ljava/lang/Object;

    check-cast v7, Lmos;

    iget-boolean v8, v6, Lzhj;->f:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v3, v4}, Lmos;->b(Lcom/sovereign/data/home/TabId;ZZZ)Z

    move-result v7

    invoke-direct {v2, v1, v7}, Lupa0;-><init>(Lcom/sovereign/data/home/TabId;Z)V

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_4

    const/16 v20, 0x0

    return-object v20

    :cond_4
    iget-object v1, v5, Lm270;->a:Lcom/sovereign/data/home/TabId;

    iget-object v7, v14, Lir8;->a:Ljava/util/Set;

    iget-object v8, v13, Lsr8;->a:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lzhj;->c:Lts8;

    iget-object v10, v6, Lzhj;->b:Lfu60;

    move-object/from16 v17, v2

    iget-object v2, v6, Lzhj;->e:Lyhj;

    move-object/from16 v21, v13

    iget-object v13, v6, Lzhj;->d:Lcom/sovereign/data/user/User;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v14

    sget-object v24, Lh09;->a:Lh09;

    if-eqz p14, :cond_5

    sget-object v14, Lcom/sovereign/data/home/TabId;->LEARN:Lcom/sovereign/data/home/TabId;

    if-ne v1, v14, :cond_5

    invoke-static {v1, v6}, Lqw8;->m(Lcom/sovereign/data/home/TabId;Lzhj;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-object/from16 v28, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    const/4 v8, 0x3

    goto/16 :goto_9

    :cond_6
    instance-of v1, v15, Lnos;

    iget-object v14, v0, Lcom/sovereign/home/state/b;->c:Lu;

    move/from16 v25, v1

    iget-object v1, v14, Lu;->b:Ljava/lang/Object;

    check-cast v1, Low8;

    invoke-static {v13, v10, v9, v7, v8}, Lqw8;->f(Lcom/sovereign/data/user/User;Lfu60;Lts8;Ljava/util/Set;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Lpw8;

    move-object/from16 v26, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v8, v13, v9}, Lpw8;-><init>(Lcom/sovereign/data/user/User;I)V

    new-instance v9, Lp97;

    move-object/from16 v27, v10

    const/4 v10, 0x1

    invoke-direct {v9, v10, v8}, Lp97;-><init>(ILqqh;)V

    invoke-static {v9}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lpw8;

    invoke-direct {v9, v13, v10}, Lpw8;-><init>(Lcom/sovereign/data/user/User;I)V

    move-object/from16 v28, v2

    new-instance v2, Lp97;

    invoke-direct {v2, v10, v9}, Lp97;-><init>(ILqqh;)V

    invoke-static {v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v2}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkt8;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lkt8;-><init>(I)V

    new-instance v9, Lp97;

    invoke-direct {v9, v10, v8}, Lp97;-><init>(ILqqh;)V

    invoke-static {v9}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v8}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/data/course/CourseProgressSummary;

    invoke-interface {v9}, Lcom/sovereign/data/course/CourseProgressSummary;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v2, v14, Lu;->c:Ljava/lang/Object;

    check-cast v2, La09;

    iget-object v9, v13, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, La09;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v10, Lyz8;

    invoke-direct {v10, v9, v8}, Lyz8;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz8;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lzz8;->a()Ljava/util/List;

    move-result-object v8

    :cond_8
    invoke-static {v8}, Loe7;->r1(Ljava/lang/Iterable;)Lmw1;

    move-result-object v2

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lreo;->n(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_9

    move v8, v9

    :cond_9
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Lmw1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    move-object v8, v2

    check-cast v8, Ltkk;

    iget-object v10, v8, Ltkk;->c:Ljava/util/Iterator;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Ltkk;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lskk;

    iget v10, v8, Lskk;->a:I

    iget-object v8, v8, Lskk;->b:Ljava/lang/Object;

    check-cast v8, Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance v2, Lbh2;

    const/4 v8, 0x3

    invoke-direct {v2, v9, v8}, Lbh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/data/course/CourseProgressSummary;

    invoke-interface {v9}, Lcom/sovereign/data/course/CourseProgressSummary;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v10

    iget-object v14, v13, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v10, v14}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    new-instance v29, Lwz8;

    invoke-interface {v9}, Lcom/sovereign/data/course/CourseProgressSummary;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v30

    iget-boolean v10, v13, Lcom/sovereign/data/user/User;->x0:Z

    invoke-virtual {v1, v9, v10}, Low8;->e(Lcom/sovereign/data/course/CourseProgressSummary;Z)Lurn;

    move-result-object v31

    invoke-static {v9}, Low8;->d(Lcom/sovereign/data/course/CourseProgressSummary;)Ldr8;

    move-result-object v32

    if-nez v33, :cond_c

    if-eqz v25, :cond_b

    goto :goto_7

    :cond_b
    const/16 v34, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    const/16 v34, 0x1

    :goto_8
    invoke-direct/range {v29 .. v34}, Lwz8;-><init>(Lcom/sovereign/core/data/model/CourseId;Ltt80;Ldr8;ZZ)V

    move-object/from16 v9, v29

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_9
    move-object/from16 v1, v24

    goto :goto_a

    :cond_e
    new-instance v1, Li09;

    sget-object v2, Lvz8;->a:Lvz8;

    invoke-static {v7, v2}, Loe7;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Li09;-><init>(Ljava/util/ArrayList;)V

    :goto_a
    iget-object v2, v13, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    iget-object v7, v5, Lm270;->a:Lcom/sovereign/data/home/TabId;

    iget-boolean v9, v12, Lsza0;->d:Z

    if-nez v9, :cond_10

    iget-object v9, v0, Lcom/sovereign/home/state/b;->h:Lcy60;

    iget-object v9, v9, Lcy60;->a:Ljava/lang/Object;

    check-cast v9, Lmos;

    iget-boolean v10, v6, Lzhj;->f:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10, v3, v4}, Lmos;->b(Lcom/sovereign/data/home/TabId;ZZZ)Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, Lcom/sovereign/data/home/TabId;->LEARN:Lcom/sovereign/data/home/TabId;

    if-eq v7, v3, :cond_f

    if-nez v7, :cond_10

    :cond_f
    new-instance v3, Lsz70;

    iget-boolean v4, v11, Lbzb;->f:Z

    move/from16 v7, p13

    invoke-direct {v3, v4, v7}, Lsz70;-><init>(ZZ)V

    :goto_b
    move-object v14, v3

    goto :goto_c

    :cond_10
    sget-object v3, Lrz70;->a:Lrz70;

    goto :goto_b

    :goto_c
    iget-object v3, v0, Lcom/sovereign/home/state/b;->e:Laps;

    iget-object v4, v3, Laps;->a:Lwf7;

    iget-object v3, v3, Laps;->b:Le160;

    instance-of v7, v15, Loos;

    const/4 v9, 0x2

    sget-object v10, Lxos;->w:Lxos;

    if-eqz v7, :cond_16

    move-object v7, v15

    check-cast v7, Loos;

    iget-object v8, v7, Loos;->a:Lcom/sovereign/data/offline/OfflineModeState$OfflineModeType;

    sget-object v24, Lzos;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v24, v8

    move-object/from16 v24, v2

    const/4 v2, 0x1

    if-eq v8, v2, :cond_13

    if-ne v8, v9, :cond_12

    iget-boolean v2, v7, Loos;->f:Z

    if-eqz v2, :cond_11

    :goto_d
    move-object v2, v10

    goto :goto_11

    :cond_11
    const/4 v2, 0x1

    const/4 v2, 0x0

    new-array v7, v2, [Ljava/lang/Object;

    check-cast v3, Lf160;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v8, 0x7f130d1a

    invoke-direct {v3, v8, v7}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_e

    :cond_12
    invoke-static {}, Lgal;->d()V

    const/16 v20, 0x0

    return-object v20

    :cond_13
    const/4 v2, 0x1

    const/4 v2, 0x0

    new-array v7, v2, [Ljava/lang/Object;

    check-cast v3, Lf160;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v7, 0x7f131897

    invoke-direct {v3, v7, v2}, Lb160;-><init>(ILjava/util/List;)V

    :goto_e
    if-eqz p14, :cond_14

    const v2, 0x7f0602f6

    goto :goto_f

    :cond_14
    const v2, 0x7f0602c8

    :goto_f
    check-cast v4, Lbg7;

    invoke-static {v2, v4}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v2

    if-eqz p14, :cond_15

    const v4, 0x7f06030c

    goto :goto_10

    :cond_15
    const v4, 0x7f060334

    :goto_10
    new-instance v7, Lag7;

    invoke-direct {v7, v4}, Lag7;-><init>(I)V

    new-instance v10, Lyos;

    invoke-direct {v10, v3, v2, v7}, Lyos;-><init>(Lb160;Lag7;Lag7;)V

    goto :goto_d

    :cond_16
    move-object/from16 v24, v2

    sget-object v2, Lnos;->a:Lnos;

    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    goto :goto_d

    :goto_11
    iget-object v3, v0, Lcom/sovereign/home/state/b;->a:Lbe0;

    iget-object v4, v3, Lbe0;->e:Ljava/lang/Object;

    check-cast v4, Lk52;

    if-eqz p5, :cond_17

    if-eqz p4, :cond_17

    const/4 v7, 0x1

    goto :goto_12

    :cond_17
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_12
    iget-object v8, v3, Lbe0;->b:Ljava/lang/Object;

    move-object/from16 v25, v8

    check-cast v25, Lj2d;

    iget-object v8, v3, Lbe0;->a:Ljava/lang/Object;

    check-cast v8, Lz97;

    iget-object v10, v3, Lbe0;->c:Ljava/lang/Object;

    move-object/from16 v29, v10

    check-cast v29, Le160;

    sget-object v10, Lcom/sovereign/data/home/TabId;->LEARN:Lcom/sovereign/data/home/TabId;

    sget-object v9, Lcom/sovereign/data/home/TabId;->ALPHABETS:Lcom/sovereign/data/home/TabId;

    filled-new-array {v10, v9}, [Lcom/sovereign/data/home/TabId;

    move-result-object v30

    invoke-static/range {v30 .. v30}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v30

    move-object/from16 p9, v2

    move-object/from16 v2, v30

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 p13, v4

    iget-object v4, v5, Lm270;->a:Lcom/sovereign/data/home/TabId;

    invoke-static {v2, v4}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-nez v28, :cond_19

    :cond_18
    move-object/from16 v34, v6

    move-object/from16 v16, v11

    move-object/from16 v33, v12

    move-object/from16 v32, v14

    move-object/from16 p3, v18

    move-object/from16 v41, v26

    move-object/from16 v42, v27

    move-object/from16 v14, p1

    move-object/from16 v26, v1

    move-object v11, v5

    move-object v1, v10

    move-object/from16 v27, v13

    move-object/from16 v18, v15

    const v15, 0x7f110132

    move-object v13, v9

    goto/16 :goto_2e

    :cond_19
    iget-object v2, v6, Lzhj;->g:Lwyu;

    iget-object v2, v2, Lwyu;->a:Lcom/sovereign/data/plus/PlusDashboardEntryType;

    sget-object v30, Lm79;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v30, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_35

    const/4 v4, 0x2

    if-eq v2, v4, :cond_32

    iget v2, v13, Lcom/sovereign/data/user/User;->I0:I

    move-object/from16 v7, p1

    iget-object v4, v7, Lapj;->c:Lojj;

    move-object/from16 v31, v5

    iget-object v5, v4, Lojj;->a:Lt4d;

    iget-object v4, v4, Lojj;->b:Lcom/sovereign/home/state/EnergyRedDotIndicatorState;

    move-object/from16 v32, v14

    invoke-static {v13, v5}, Lqw2;->n(Lcom/sovereign/data/user/User;Lt4d;)Z

    move-result v14

    move-object/from16 v33, v12

    move-object/from16 v12, v28

    move-object/from16 v28, v4

    iget-object v4, v12, Lyhj;->b:Lcom/sovereign/data/course/CourseProgressSummary;

    invoke-interface {v4}, Lcom/sovereign/data/course/CourseProgressSummary;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v4

    move-object/from16 v34, v6

    iget-object v6, v12, Lyhj;->a:Lcom/sovereign/data/path/common/CourseStatus;

    invoke-static {v13, v5, v4, v6}, Lqw2;->m(Lcom/sovereign/data/user/User;Lt4d;Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/path/common/CourseStatus;)Z

    move-result v4

    if-gtz p10, :cond_1a

    if-nez v14, :cond_1a

    if-nez v4, :cond_1a

    const/16 v30, 0x1

    goto :goto_13

    :cond_1a
    const/16 v30, 0x0

    :goto_13
    invoke-virtual/range {v28 .. v28}, Lcom/sovereign/home/state/EnergyRedDotIndicatorState;->getShowIndicator()Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object/from16 v5, p12

    instance-of v5, v5, Lh3d;

    if-nez v5, :cond_1b

    if-eqz v30, :cond_1c

    :cond_1b
    const/16 v40, 0x1

    goto :goto_14

    :cond_1c
    const/16 v40, 0x0

    :goto_14
    if-nez v14, :cond_1e

    if-eqz v4, :cond_1d

    goto :goto_15

    :cond_1d
    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_16

    :cond_1e
    :goto_15
    const/4 v5, 0x1

    :goto_16
    if-nez v14, :cond_20

    if-eqz v5, :cond_1f

    goto :goto_17

    :cond_1f
    iget-object v5, v8, Lz97;->d:Ljava/lang/Object;

    check-cast v5, Le160;

    invoke-static/range {p10 .. p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    check-cast v5, Lf160;

    invoke-virtual {v5, v6}, Lf160;->d(Ljava/lang/String;)Lwg90;

    move-result-object v5

    goto :goto_18

    :cond_20
    :goto_17
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_18
    if-nez v14, :cond_21

    if-eqz v4, :cond_22

    :cond_21
    move/from16 v3, p10

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_1a

    :cond_22
    iget-object v3, v3, Lbe0;->d:Ljava/lang/Object;

    check-cast v3, Lwf7;

    if-gtz p10, :cond_23

    const v6, 0x7f060299

    check-cast v3, Lbg7;

    invoke-static {v6, v3}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v3

    :goto_19
    move-object v6, v3

    move/from16 v3, p10

    goto :goto_1b

    :cond_23
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f0601b8

    check-cast v3, Lbg7;

    invoke-static {v6, v3}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v3

    goto :goto_19

    :goto_1a
    invoke-virtual {v8, v14, v4, v6, v3}, Lz97;->o(ZZZI)Lag7;

    move-result-object v28

    move-object/from16 v6, v28

    :goto_1b
    if-nez v14, :cond_25

    if-eqz v4, :cond_24

    goto :goto_1c

    :cond_24
    const/16 v28, 0x0

    goto :goto_1d

    :cond_25
    :goto_1c
    const/16 v28, 0x1

    :goto_1d
    if-eqz v14, :cond_27

    if-eqz p3, :cond_26

    const v8, 0x7f0829b1

    goto :goto_1e

    :cond_26
    const v8, 0x7f0829b2

    :goto_1e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1f

    :cond_27
    if-eqz v28, :cond_28

    iget-object v8, v8, Lz97;->c:Ljava/lang/Object;

    check-cast v8, Lj2d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f0829f5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1f

    :cond_28
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_1f
    if-nez v14, :cond_2a

    if-eqz v4, :cond_29

    goto :goto_20

    :cond_29
    const/16 v28, 0x0

    goto :goto_21

    :cond_2a
    :goto_20
    const/16 v28, 0x1

    :goto_21
    if-nez v14, :cond_2c

    if-eqz v28, :cond_2b

    goto :goto_22

    :cond_2b
    move-object/from16 v28, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    goto :goto_23

    :cond_2c
    :goto_22
    move-object/from16 v28, v10

    const/4 v10, 0x1

    :goto_23
    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 p11, v4

    new-instance v4, Lryb;

    invoke-direct {v4, v3}, Lryb;-><init>(I)V

    move-object v7, v4

    goto :goto_24

    :cond_2d
    move/from16 p11, v4

    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_24
    move-object v3, v9

    xor-int/lit8 v9, v10, 0x1

    new-instance v36, Lxqm;

    move/from16 v4, p10

    move-object/from16 v16, v11

    move/from16 v35, v14

    move-object/from16 p3, v18

    move-object/from16 v41, v26

    move-object/from16 v42, v27

    move-object/from16 v11, v31

    move-object/from16 v14, p1

    move/from16 v31, p11

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    move-object/from16 v18, v15

    move-object/from16 v1, v28

    const v15, 0x7f110132

    move-object v13, v3

    move-object/from16 v28, v12

    move-object/from16 v3, v36

    move-object/from16 v12, p13

    invoke-direct/range {v3 .. v10}, Lxqm;-><init>(ILwg90;Lag7;Lryb;Ljava/lang/Integer;ZZ)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    new-array v4, v6, [Ljava/lang/Object;

    check-cast v29, Lf160;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v6, 0x7f130d73

    invoke-direct {v5, v6, v4}, Lb160;-><init>(ILjava/util/List;)V

    if-nez v35, :cond_2e

    if-eqz v31, :cond_2f

    :cond_2e
    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_26

    :cond_2f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Lnuu;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v15, v2, v4}, Lnuu;-><init>(IILjava/util/List;)V

    :goto_25
    move-object/from16 v38, v6

    goto :goto_27

    :goto_26
    new-array v2, v6, [Ljava/lang/Object;

    new-instance v6, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v4, 0x7f13170f

    invoke-direct {v6, v4, v2}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_25

    :goto_27
    if-eqz v35, :cond_30

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f082502

    :goto_28
    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_29

    :cond_30
    if-eqz v30, :cond_31

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0824f8

    goto :goto_28

    :cond_31
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0824fa    # 1.80967E38f

    goto :goto_28

    :goto_29
    invoke-static {v12, v2, v6}, Lpyb;->e(Lpyb;II)Lsyb;

    move-result-object v39

    new-instance v35, Lk79;

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    invoke-direct/range {v35 .. v40}, Lk79;-><init>(Lxqm;Lb160;Ltt80;Lsyb;Z)V

    goto/16 :goto_2f

    :cond_32
    move-object/from16 v34, v6

    move-object/from16 v16, v11

    move-object/from16 v33, v12

    move-object/from16 v32, v14

    move-object/from16 p3, v18

    move-object/from16 v41, v26

    move-object/from16 v42, v27

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object/from16 v14, p1

    move-object/from16 v12, p13

    move-object/from16 v26, v1

    move-object v11, v5

    move-object v1, v10

    move-object/from16 v27, v13

    move-object/from16 v18, v15

    const v15, 0x7f110132

    move-object v13, v9

    new-instance v2, Lj79;

    new-array v3, v6, [Ljava/lang/Object;

    check-cast v29, Lf160;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f130f47

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v5, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f13149e

    invoke-direct {v5, v6, v3}, Lb160;-><init>(ILjava/util/List;)V

    if-eqz p11, :cond_34

    if-eqz v7, :cond_33

    const v3, 0x7f082fa2

    :goto_2a
    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_2b

    :cond_33
    const v3, 0x7f082f9e

    goto :goto_2a

    :cond_34
    const v3, 0x7f082b63    # 1.8100028E38f

    goto :goto_2a

    :goto_2b
    invoke-static {v12, v3, v6}, Lpyb;->e(Lpyb;II)Lsyb;

    move-result-object v3

    const v7, 0x7f082b62    # 1.8100026E38f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v2, v4, v5, v3, v7}, Lj79;-><init>(Lb160;Lb160;Lsyb;Ljava/lang/Integer;)V

    :goto_2c
    move-object/from16 v35, v2

    goto :goto_2f

    :cond_35
    move-object/from16 v34, v6

    move-object/from16 v16, v11

    move-object/from16 v33, v12

    move-object/from16 v32, v14

    move-object/from16 p3, v18

    move-object/from16 v41, v26

    move-object/from16 v42, v27

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object/from16 v14, p1

    move-object/from16 v12, p13

    move-object/from16 v26, v1

    move-object v11, v5

    move-object v1, v10

    move-object/from16 v27, v13

    move-object/from16 v18, v15

    const v15, 0x7f110132

    move-object v13, v9

    new-instance v2, Lj79;

    new-array v3, v6, [Ljava/lang/Object;

    check-cast v29, Lf160;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f130f47

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v5, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v7, 0x7f130d60

    invoke-direct {v5, v7, v3}, Lb160;-><init>(ILjava/util/List;)V

    if-eqz p11, :cond_36

    const v3, 0x7f082b0a

    goto :goto_2d

    :cond_36
    const v3, 0x7f082b5b    # 1.8100012E38f

    :goto_2d
    invoke-static {v12, v3, v6}, Lpyb;->e(Lpyb;II)Lsyb;

    move-result-object v3

    invoke-direct {v2, v4, v5, v3}, Lj79;-><init>(Lb160;Lb160;Lsyb;)V

    goto :goto_2c

    :goto_2e
    sget-object v35, Li79;->a:Li79;

    :goto_2f
    iget-object v2, v0, Lcom/sovereign/home/state/b;->g:Lbbg;

    move-object/from16 v3, p2

    invoke-virtual {v2, v14, v3}, Lbbg;->d(Lapj;Llw50;)Lry50;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/home/state/b;->f:Lev20;

    iget-object v4, v3, Lev20;->b:Ljava/lang/Object;

    check-cast v4, Le160;

    invoke-virtual/range {v19 .. v19}, Lo270;->a()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/sovereign/data/home/TabId;->SHOP:Lcom/sovereign/data/home/TabId;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    filled-new-array {v1, v13}, [Lcom/sovereign/data/home/TabId;

    move-result-object v1

    invoke-static {v1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v5, v11, Lm270;->a:Lcom/sovereign/data/home/TabId;

    invoke-static {v1, v5}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    if-eqz v28, :cond_38

    new-instance v1, Lryb;

    const v5, 0x7f082b58    # 1.8100006E38f

    invoke-direct {v1, v5}, Lryb;-><init>(I)V

    new-instance v5, Lryb;

    const v6, 0x7f0828af

    invoke-direct {v5, v6}, Lryb;-><init>(I)V

    move-object/from16 v6, p3

    iget-object v7, v6, Lxk;->e:Lkcx;

    instance-of v7, v7, Licx;

    new-instance v43, Lhx20;

    iget-object v8, v3, Lev20;->a:Ljava/lang/Object;

    check-cast v8, Lbaj;

    move-object/from16 v9, v27

    iget v10, v9, Lcom/sovereign/data/user/User;->I0:I

    invoke-virtual {v8, v10}, Lbaj;->k(I)Lmhs;

    move-result-object v44

    const/4 v8, 0x1

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v10}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v10, 0x7f130d76

    invoke-direct {v4, v10, v8}, Lb160;-><init>(ILjava/util/List;)V

    iget v8, v9, Lcom/sovereign/data/user/User;->I0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v12, Lnuu;

    invoke-static {v10}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v12, v15, v8, v10}, Lnuu;-><init>(IILjava/util/List;)V

    iget-object v3, v3, Lev20;->c:Ljava/lang/Object;

    check-cast v3, Lwf7;

    const v8, 0x7f0602a4

    check-cast v3, Lbg7;

    invoke-static {v8, v3}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v47

    if-eqz v7, :cond_37

    move-object/from16 v48, v5

    goto :goto_30

    :cond_37
    move-object/from16 v48, v1

    :goto_30
    iget v1, v9, Lcom/sovereign/data/user/User;->I0:I

    move/from16 v49, v1

    move-object/from16 v45, v4

    move/from16 v50, v7

    move-object/from16 v46, v12

    invoke-direct/range {v43 .. v50}, Lhx20;-><init>(Lmhs;Lb160;Lnuu;Lag7;Lryb;IZ)V

    :goto_31
    move-object/from16 v1, v26

    goto :goto_32

    :cond_38
    move-object/from16 v6, p3

    move-object/from16 v9, v27

    sget-object v43, Lgx20;->s:Lgx20;

    goto :goto_31

    :goto_32
    instance-of v3, v1, Li09;

    iget-object v4, v0, Lcom/sovereign/home/state/b;->b:Lz97;

    iget-object v5, v4, Lz97;->d:Ljava/lang/Object;

    check-cast v5, Le160;

    sget-object v7, Lpr8;->a:Lpr8;

    if-nez v28, :cond_39

    move-object/from16 v26, v1

    move-object/from16 p8, v2

    move-object/from16 v31, v11

    :goto_33
    move-object/from16 v0, v33

    const/4 v11, 0x1

    goto/16 :goto_58

    :cond_39
    move-object/from16 v12, v28

    iget-object v8, v12, Lyhj;->b:Lcom/sovereign/data/course/CourseProgressSummary;

    iget-object v10, v11, Lm270;->a:Lcom/sovereign/data/home/TabId;

    move-object/from16 v12, v34

    invoke-static {v10, v12}, Lqw8;->m(Lcom/sovereign/data/home/TabId;Lzhj;)Z

    move-result v10

    if-eqz v10, :cond_3a

    move-object/from16 v26, v1

    move-object/from16 p8, v2

    move-object/from16 v31, v11

    move-object/from16 v34, v12

    goto :goto_33

    :cond_3a
    if-eqz v8, :cond_7c

    instance-of v7, v8, Ljw8;

    if-eqz v7, :cond_3b

    move-object v10, v8

    check-cast v10, Ljw8;

    iget-object v10, v10, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object v10, v10, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    move-object v13, v5

    check-cast v13, Lf160;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lb160;

    invoke-static {v10}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v14, 0x7f130d75

    invoke-direct {v13, v14, v10}, Lb160;-><init>(ILjava/util/List;)V

    move-object/from16 v45, v13

    goto :goto_35

    :cond_3b
    instance-of v10, v8, Llw8;

    if-eqz v10, :cond_3c

    const/4 v10, 0x1

    const/4 v10, 0x0

    new-array v13, v10, [Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Lf160;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lb160;

    invoke-static {v13}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const v15, 0x7f130c04

    invoke-direct {v14, v15, v13}, Lb160;-><init>(ILjava/util/List;)V

    :goto_34
    move-object/from16 v45, v14

    goto :goto_35

    :cond_3c
    const/4 v10, 0x1

    const/4 v10, 0x0

    instance-of v13, v8, Lkw8;

    if-eqz v13, :cond_3d

    new-array v13, v10, [Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Lf160;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lb160;

    invoke-static {v13}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const v15, 0x7f130bf4

    invoke-direct {v14, v15, v13}, Lb160;-><init>(ILjava/util/List;)V

    goto :goto_34

    :cond_3d
    instance-of v13, v8, Lhw8;

    if-eqz v13, :cond_7c

    new-array v13, v10, [Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lf160;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lb160;

    invoke-static {v13}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const v14, 0x7f130bee

    invoke-direct {v10, v14, v13}, Lb160;-><init>(ILjava/util/List;)V

    move-object/from16 v45, v10

    :goto_35
    if-eqz v7, :cond_3e

    move-object v15, v8

    check-cast v15, Ljw8;

    iget-object v15, v15, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object v15, v15, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v15}, Lcom/sovereign/core/language/Language;->getFlagResId()I

    move-result v15

    goto :goto_36

    :cond_3e
    instance-of v15, v8, Llw8;

    if-eqz v15, :cond_3f

    const v15, 0x7f082847

    goto :goto_36

    :cond_3f
    instance-of v15, v8, Lkw8;

    if-eqz v15, :cond_40

    const v15, 0x7f082846

    goto :goto_36

    :cond_40
    instance-of v15, v8, Lhw8;

    if-eqz v15, :cond_7b

    const v15, 0x7f08282b

    :goto_36
    move-object/from16 v10, p4

    if-eqz p4, :cond_42

    iget v13, v10, Lcom/sovereign/data/score/ScoreWithProgress;->a:I

    new-instance v14, Ltvz;

    invoke-interface {v8}, Lcom/sovereign/data/course/CourseProgressSummary;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v8

    move-object/from16 v26, v1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_41

    invoke-static {v10, v1}, Lfyx;->g(Lcom/sovereign/data/score/ScoreWithProgress;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_37

    :cond_41
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_37
    invoke-direct {v14, v13, v8, v1}, Ltvz;-><init>(ILcom/sovereign/core/data/model/CourseId;Ljava/lang/String;)V

    move-object/from16 v52, v14

    goto :goto_38

    :cond_42
    move-object/from16 v26, v1

    const/16 v52, 0x0

    :goto_38
    new-instance v1, Lryb;

    invoke-direct {v1, v15}, Lryb;-><init>(I)V

    move-object/from16 v8, v18

    instance-of v8, v8, Lnos;

    if-nez p6, :cond_43

    if-eqz v10, :cond_43

    const/16 v23, 0x1

    :goto_39
    const/4 v13, 0x1

    goto :goto_3a

    :cond_43
    const/16 v23, 0x0

    goto :goto_39

    :goto_3a
    xor-int/lit8 v14, v23, 0x1

    move-object/from16 v13, v16

    iget-object v13, v13, Lbzb;->a:Lyyb;

    sget-object v15, Lvyb;->c:Lvyb;

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_44

    sget-object v3, Lmr8;->a:Lmr8;

    move-object/from16 v46, v1

    move-object/from16 p8, v2

    move-object/from16 v50, v3

    move-object/from16 p10, v5

    move-object/from16 v27, v6

    move/from16 v22, v7

    move-object/from16 v31, v11

    move-object/from16 v34, v12

    const/4 v11, 0x1

    goto/16 :goto_53

    :cond_44
    new-instance v13, Lnr8;

    const v16, 0x3ecccccd    # 0.4f

    sget-object v18, Ll0d;->a:Ll0d;

    if-eqz v3, :cond_45

    move-object/from16 v46, v1

    move-object/from16 p8, v2

    move-object/from16 p10, v5

    move-object/from16 v27, v6

    move/from16 v25, v8

    move-object/from16 v31, v11

    move-object/from16 v34, v12

    move-object/from16 v0, v18

    move-object/from16 v2, v21

    move-object/from16 v15, v22

    move/from16 v21, v3

    move/from16 v22, v7

    goto/16 :goto_46

    :cond_45
    move-object/from16 v46, v1

    move-object/from16 v15, v22

    iget-object v1, v15, Lir8;->a:Ljava/util/Set;

    move-object/from16 p8, v2

    move-object/from16 v2, v21

    move/from16 v21, v3

    iget-object v3, v2, Lsr8;->a:Ljava/util/Set;

    move-object/from16 p10, v5

    iget-object v5, v4, Lz97;->c:Ljava/lang/Object;

    check-cast v5, Low8;

    move/from16 v22, v7

    move/from16 v25, v8

    move-object/from16 v7, v41

    move-object/from16 v8, v42

    invoke-static {v9, v8, v7, v1, v3}, Lqw8;->f(Lcom/sovereign/data/user/User;Lfu60;Lts8;Ljava/util/Set;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v3, v9, Lcom/sovereign/data/user/User;->x0:Z

    new-instance v0, Lpw8;

    move-object/from16 v34, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-direct {v0, v9, v12}, Lpw8;-><init>(Lcom/sovereign/data/user/User;I)V

    new-instance v12, Lp97;

    move-object/from16 v31, v11

    const/4 v11, 0x1

    invoke-direct {v12, v11, v0}, Lp97;-><init>(ILqqh;)V

    invoke-static {v12}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lpw8;

    invoke-direct {v12, v9, v11}, Lpw8;-><init>(Lcom/sovereign/data/user/User;I)V

    move-object/from16 v27, v6

    new-instance v6, Lp97;

    invoke-direct {v6, v11, v12}, Lp97;-><init>(ILqqh;)V

    invoke-static {v6}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkt8;

    const/4 v12, 0x3

    invoke-direct {v6, v12}, Lkt8;-><init>(I)V

    new-instance v12, Lp97;

    invoke-direct {v12, v11, v6}, Lp97;-><init>(ILqqh;)V

    invoke-static {v12}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/data/course/CourseProgressSummary;

    invoke-interface {v6}, Lcom/sovereign/data/course/CourseProgressSummary;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v11

    iget-object v12, v9, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v11, v12}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v59

    new-instance v53, Lkr8;

    invoke-virtual {v5, v6, v3}, Low8;->e(Lcom/sovereign/data/course/CourseProgressSummary;Z)Lurn;

    move-result-object v54

    invoke-static {v6}, Low8;->d(Lcom/sovereign/data/course/CourseProgressSummary;)Ldr8;

    move-result-object v55

    instance-of v11, v6, Ljw8;

    if-eqz v11, :cond_46

    move-object v11, v6

    check-cast v11, Ljw8;

    iget-object v11, v11, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object v11, v11, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v11}, Lcom/sovereign/core/language/Language;->getFlagResId()I

    move-result v11

    new-instance v12, Lryb;

    invoke-direct {v12, v11}, Lryb;-><init>(I)V

    :goto_3c
    move-object/from16 v56, v12

    const v11, 0x7f08282b

    goto :goto_3d

    :cond_46
    instance-of v11, v6, Llw8;

    if-eqz v11, :cond_47

    new-instance v12, Lryb;

    const v11, 0x7f082847

    invoke-direct {v12, v11}, Lryb;-><init>(I)V

    goto :goto_3c

    :cond_47
    const v11, 0x7f082847

    instance-of v12, v6, Lkw8;

    if-eqz v12, :cond_48

    new-instance v12, Lryb;

    const v11, 0x7f082846

    invoke-direct {v12, v11}, Lryb;-><init>(I)V

    goto :goto_3c

    :cond_48
    const v11, 0x7f082846

    instance-of v12, v6, Lhw8;

    if-eqz v12, :cond_4c

    new-instance v12, Lryb;

    const v11, 0x7f08282b

    invoke-direct {v12, v11}, Lryb;-><init>(I)V

    move-object/from16 v56, v12

    :goto_3d
    invoke-interface {v6}, Lcom/sovereign/data/course/CourseProgressSummary;->l()Lcom/sovereign/core/language/Language;

    move-result-object v6

    invoke-virtual {v9}, Lcom/sovereign/data/user/User;->u()Lcom/sovereign/core/language/Language;

    move-result-object v12

    if-ne v6, v12, :cond_49

    const/16 v57, 0x0

    goto :goto_3e

    :cond_49
    invoke-virtual {v6}, Lcom/sovereign/core/language/Language;->getFlagResId()I

    move-result v6

    new-instance v12, Lryb;

    invoke-direct {v12, v6}, Lryb;-><init>(I)V

    move-object/from16 v57, v12

    :goto_3e
    if-nez v59, :cond_4b

    if-eqz v25, :cond_4a

    goto :goto_3f

    :cond_4a
    move/from16 v58, v16

    goto :goto_40

    :cond_4b
    :goto_3f
    const/high16 v58, 0x3f800000    # 1.0f

    :goto_40
    const/16 v60, 0x0

    invoke-direct/range {v53 .. v60}, Lkr8;-><init>(Ltt80;Ldr8;Ltt80;Ltt80;FZZ)V

    move-object/from16 v6, v53

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3b

    :cond_4c
    invoke-static {}, Lgal;->d()V

    const/16 v20, 0x0

    return-object v20

    :cond_4d
    const v11, 0x7f08282b

    new-instance v0, Lj11;

    const/4 v12, 0x3

    invoke-direct {v0, v12}, Lj11;-><init>(I)V

    iget-object v5, v9, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    iget-object v6, v9, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    if-ne v5, v6, :cond_4f

    :cond_4e
    :goto_41
    const/4 v3, 0x1

    const/4 v3, 0x0

    goto/16 :goto_45

    :cond_4f
    sget-object v12, Lcom/sovereign/core/language/Direction;->Companion:Ldnb;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Ldnb;->a(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;)Lcom/sovereign/core/language/Direction;

    move-result-object v5

    if-nez v5, :cond_50

    goto :goto_41

    :cond_50
    iget-object v12, v5, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    iget-object v11, v5, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v8, v7, v5}, Lfu60;->a(Lts8;Lcom/sovereign/core/language/Direction;)Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-virtual {v9}, Lcom/sovereign/data/user/User;->j()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v7

    iget-object v8, v7, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->a:Ll4;

    invoke-virtual {v8}, Ll1;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_51

    goto :goto_42

    :cond_51
    invoke-virtual {v7}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_52
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_53

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljw8;

    iget-object v8, v8, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v8, v5}, Lcom/sovereign/core/language/Direction;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_52

    goto :goto_41

    :cond_53
    :goto_42
    if-eqz v6, :cond_54

    invoke-static {}, Ldnl;->c()Z

    move-result v7

    invoke-static {}, Ldnl;->c()Z

    move-result v8

    invoke-virtual {v6, v7, v8}, Lcom/sovereign/core/language/Language;->getLocale(ZZ)Ljava/util/Locale;

    move-result-object v6

    if-eqz v6, :cond_54

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    goto :goto_43

    :cond_54
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_43
    sget-object v7, Lcfb;->a:Ljava/util/Locale;

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_55

    goto :goto_41

    :cond_55
    new-instance v53, Lkr8;

    invoke-virtual {v11}, Lcom/sovereign/core/language/Language;->getNameResId()I

    move-result v6

    const/4 v8, 0x1

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    move-object/from16 v8, p10

    check-cast v8, Lf160;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lb160;

    invoke-static {v7}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v8, v6, v7}, Lb160;-><init>(ILjava/util/List;)V

    invoke-static {v12, v3}, Lh99;->j(Lcom/sovereign/core/language/Language;Z)Ljava/util/Locale;

    move-result-object v3

    invoke-static {v8, v3}, Lk52;->o(Lb160;Ljava/util/Locale;)Lurn;

    move-result-object v54

    new-instance v36, Ldr8;

    iget-object v3, v5, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    iget-object v5, v5, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    sget-object v40, Lcom/sovereign/data/course/Subject;->LANGUAGE:Lcom/sovereign/data/course/Subject;

    const/16 v41, 0x0

    const/16 v37, 0x0

    move-object/from16 v38, v3

    move-object/from16 v39, v5

    invoke-direct/range {v36 .. v41}, Ldr8;-><init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/sovereign/core/language/Language;->getFlagResId()I

    move-result v3

    new-instance v5, Lryb;

    invoke-direct {v5, v3}, Lryb;-><init>(I)V

    invoke-virtual {v12}, Lcom/sovereign/core/language/Language;->getFlagResId()I

    move-result v3

    new-instance v6, Lryb;

    invoke-direct {v6, v3}, Lryb;-><init>(I)V

    if-eqz v25, :cond_56

    const/high16 v58, 0x3f800000    # 1.0f

    goto :goto_44

    :cond_56
    move/from16 v58, v16

    :goto_44
    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v56, v5

    move-object/from16 v57, v6

    move-object/from16 v55, v36

    invoke-direct/range {v53 .. v60}, Lkr8;-><init>(Ltt80;Ldr8;Ltt80;Ltt80;FZZ)V

    move-object/from16 v3, v53

    :goto_45
    invoke-virtual {v0, v3}, Lj11;->a(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    new-array v3, v6, [Lkr8;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj11;->c(Ljava/lang/Object;)V

    sget-object v1, Ljr8;->a:Ljr8;

    invoke-virtual {v0, v1}, Lj11;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lj11;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Llr8;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_46
    if-eqz v21, :cond_58

    move-object/from16 v2, v18

    :cond_57
    const/4 v11, 0x1

    goto/16 :goto_52

    :cond_58
    iget-boolean v1, v15, Lir8;->b:Z

    iget-boolean v2, v2, Lsr8;->b:Z

    iget-boolean v3, v15, Lir8;->c:Z

    if-eqz v1, :cond_59

    if-eqz v2, :cond_59

    sget-object v1, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->MATH:Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    sget-object v2, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->MUSIC:Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    sget-object v5, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->CHESS:Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    filled-new-array {v1, v2, v5}, [Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    goto :goto_47

    :cond_59
    if-eqz v1, :cond_5a

    sget-object v1, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->CHESS:Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    invoke-static {v1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    goto :goto_47

    :cond_5a
    if-eqz v2, :cond_5b

    sget-object v1, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->MATH:Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    sget-object v2, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->MUSIC:Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    filled-new-array {v1, v2}, [Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :cond_5b
    :goto_47
    check-cast v18, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    iget-object v7, v9, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v7, :cond_5c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5c

    goto :goto_49

    :cond_5c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/data/course/CourseProgressSummary;

    invoke-interface {v8}, Lcom/sovereign/data/course/CourseProgressSummary;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v8

    invoke-virtual {v6}, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v11

    invoke-static {v8, v11}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d

    goto :goto_48

    :cond_5e
    :goto_49
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_5f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    new-instance v53, Lkr8;

    sget-object v6, Lcom/sovereign/home/state/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v6, v7

    const/4 v11, 0x1

    if-eq v7, v11, :cond_62

    const/4 v8, 0x2

    if-eq v7, v8, :cond_61

    const/4 v12, 0x3

    if-ne v7, v12, :cond_60

    const v7, 0x7f130dfb

    :goto_4b
    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_4c

    :cond_60
    invoke-static {}, Lgal;->d()V

    const/16 v20, 0x0

    return-object v20

    :cond_61
    const v7, 0x7f130d49

    goto :goto_4b

    :cond_62
    const/4 v8, 0x2

    const v7, 0x7f130254

    goto :goto_4b

    :goto_4c
    new-array v11, v12, [Ljava/lang/Object;

    move-object/from16 v12, p10

    check-cast v12, Lf160;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb160;

    invoke-static {v11}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v12, v7, v11}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {v9}, Lcom/sovereign/data/user/User;->u()Lcom/sovereign/core/language/Language;

    move-result-object v7

    iget-boolean v11, v9, Lcom/sovereign/data/user/User;->x0:Z

    invoke-static {v7, v11}, Lh99;->j(Lcom/sovereign/core/language/Language;Z)Ljava/util/Locale;

    move-result-object v7

    invoke-static {v12, v7}, Lk52;->o(Lb160;Ljava/util/Locale;)Lurn;

    move-result-object v54

    new-instance v36, Ldr8;

    invoke-virtual {v5}, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v37

    invoke-virtual {v9}, Lcom/sovereign/data/user/User;->u()Lcom/sovereign/core/language/Language;

    move-result-object v39

    invoke-virtual {v5}, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->getSubject()Lcom/sovereign/data/course/Subject;

    move-result-object v40

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v6, v7

    const/4 v11, 0x1

    if-eq v7, v11, :cond_65

    if-eq v7, v8, :cond_64

    const/4 v12, 0x3

    if-ne v7, v12, :cond_63

    const-string v7, "music"

    :goto_4d
    move-object/from16 v41, v7

    goto :goto_4e

    :cond_63
    invoke-static {}, Lgal;->d()V

    const/16 v20, 0x0

    return-object v20

    :cond_64
    const-string v7, "math"

    goto :goto_4d

    :cond_65
    const-string v7, "chess"

    goto :goto_4d

    :goto_4e
    const/16 v38, 0x0

    invoke-direct/range {v36 .. v41}, Ldr8;-><init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v11, 0x1

    if-eq v6, v11, :cond_68

    if-eq v6, v8, :cond_67

    const/4 v12, 0x3

    if-ne v6, v12, :cond_66

    const v6, 0x7f082847

    goto :goto_4f

    :cond_66
    invoke-static {}, Lgal;->d()V

    const/16 v20, 0x0

    return-object v20

    :cond_67
    const/4 v12, 0x3

    const v6, 0x7f082846

    goto :goto_4f

    :cond_68
    const/4 v12, 0x3

    const v6, 0x7f08282b

    :goto_4f
    new-instance v7, Lryb;

    invoke-direct {v7, v6}, Lryb;-><init>(I)V

    if-eqz v25, :cond_69

    const/high16 v58, 0x3f800000    # 1.0f

    goto :goto_50

    :cond_69
    move/from16 v58, v16

    :goto_50
    sget-object v6, Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;->CHESS:Lcom/sovereign/home/state/CourseChooserUiConverter$NewCourse;

    if-ne v5, v6, :cond_6a

    if-eqz v3, :cond_6a

    move/from16 v60, v11

    goto :goto_51

    :cond_6a
    const/16 v60, 0x0

    :goto_51
    const/16 v57, 0x0

    const/16 v59, 0x0

    move-object/from16 v56, v7

    move-object/from16 v55, v36

    invoke-direct/range {v53 .. v60}, Lkr8;-><init>(Ltt80;Ldr8;Ltt80;Ltt80;FZZ)V

    move-object/from16 v5, v53

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4a

    :goto_52
    invoke-direct {v13, v0, v2, v14}, Lnr8;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v50, v13

    :goto_53
    if-eqz v22, :cond_6b

    if-eqz v10, :cond_6b

    move/from16 v47, v11

    goto :goto_54

    :cond_6b
    const/16 v47, 0x0

    :goto_54
    if-eqz v10, :cond_6d

    invoke-virtual {v9}, Lcom/sovereign/data/user/User;->u()Lcom/sovereign/core/language/Language;

    move-result-object v0

    iget-boolean v1, v9, Lcom/sovereign/data/user/User;->x0:Z

    invoke-static {v0, v1}, Lh99;->j(Lcom/sovereign/core/language/Language;Z)Ljava/util/Locale;

    move-result-object v0

    if-eqz p5, :cond_6c

    invoke-static {v10, v0}, Lfyx;->g(Lcom/sovereign/data/score/ScoreWithProgress;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_55

    :cond_6c
    iget v0, v10, Lcom/sovereign/data/score/ScoreWithProgress;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_55
    move-object/from16 v5, p10

    check-cast v5, Lf160;

    invoke-virtual {v5, v0}, Lf160;->d(Ljava/lang/String;)Lwg90;

    move-result-object v0

    :goto_56
    move-object/from16 v48, v0

    goto :goto_57

    :cond_6d
    move-object/from16 v5, p10

    check-cast v5, Lf160;

    invoke-virtual {v5}, Lf160;->a()Lwg90;

    move-result-object v0

    goto :goto_56

    :goto_57
    iget-object v0, v4, Lz97;->b:Ljava/lang/Object;

    check-cast v0, Lwf7;

    const v1, 0x7f06028a

    check-cast v0, Lbg7;

    invoke-static {v1, v0}, Lybd;->g(ILbg7;)Lag7;

    move-result-object v49

    move-object/from16 v6, v27

    iget-object v0, v6, Lxk;->b:Lkcx;

    new-instance v44, Lqr8;

    move-object/from16 v51, v0

    invoke-direct/range {v44 .. v52}, Lqr8;-><init>(Lb160;Lryb;ZLwg90;Lag7;Lor8;Lkcx;Ltvz;)V

    move-object/from16 v0, v33

    move-object/from16 v7, v44

    :goto_58
    iget-boolean v0, v0, Lsza0;->d:Z

    if-eqz v0, :cond_6e

    sget-object v0, Lvz60;->y:Lvz60;

    move-object/from16 v36, v0

    move-object/from16 v0, v19

    goto/16 :goto_63

    :cond_6e
    move-object/from16 v0, v19

    iget-boolean v1, v0, Lo270;->g:Z

    if-eqz v1, :cond_6f

    move-object/from16 v1, v31

    iget-object v2, v1, Lm270;->a:Lcom/sovereign/data/home/TabId;

    sget-object v3, Lcom/sovereign/data/home/TabId;->SUBSCRIPTION:Lcom/sovereign/data/home/TabId;

    if-ne v2, v3, :cond_70

    move/from16 v42, v11

    goto :goto_59

    :cond_6f
    move-object/from16 v1, v31

    :cond_70
    const/16 v42, 0x0

    :goto_59
    new-instance v36, Lwz60;

    iget-object v2, v9, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    iget-object v3, v0, Lo270;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v6, Ljlk;->a:Ljlk;

    sget-object v8, Lllk;->a:Lllk;

    if-eqz v5, :cond_78

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld270;

    invoke-virtual {v5}, Ld270;->a()Lcom/sovereign/data/home/TabId;

    move-result-object v10

    instance-of v12, v5, Lc270;

    if-eqz v12, :cond_76

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lo270;->d:Lm89;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ll89;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    packed-switch v13, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/16 v20, 0x0

    return-object v20

    :pswitch_0
    iget-object v12, v12, Lm89;->a:Ltt80;

    goto :goto_5b

    :pswitch_1
    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_5b
    new-instance v13, Li170;

    invoke-virtual {v0, v10}, Lo270;->e(Lcom/sovereign/data/home/TabId;)Lkcx;

    move-result-object v14

    instance-of v14, v14, Licx;

    if-eqz v14, :cond_71

    move-object v6, v8

    goto :goto_5c

    :cond_71
    if-eqz v12, :cond_72

    new-instance v6, Lglk;

    invoke-direct {v6, v12}, Lglk;-><init>(Ltt80;)V

    :cond_72
    :goto_5c
    iget-object v8, v1, Lm270;->a:Lcom/sovereign/data/home/TabId;

    if-ne v10, v8, :cond_73

    move v8, v11

    goto :goto_5d

    :cond_73
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_5d
    check-cast v5, Lc270;

    iget-boolean v5, v5, Lc270;->b:Z

    move-object/from16 v12, v34

    iget-object v14, v12, Lzhj;->i:Lcom/sovereign/core/leagues/League;

    iget-boolean v15, v9, Lcom/sovereign/data/user/User;->Q0:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v16, Lq070;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v16, v16, v18

    packed-switch v16, :pswitch_data_1

    invoke-static {}, Lgal;->d()V

    const/16 v20, 0x0

    return-object v20

    :pswitch_2
    invoke-virtual {v14}, Lcom/sovereign/core/leagues/League;->getNavIconId()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_5e
    :pswitch_3
    move/from16 p5, v5

    move-object/from16 p3, v6

    move/from16 p4, v8

    move-object/from16 p2, v10

    move-object/from16 p1, v13

    move-object/from16 p6, v14

    goto/16 :goto_60

    :pswitch_4
    const v14, 0x7f08300a

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x7f08300b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-nez v2, :cond_74

    const/16 v16, -0x1

    goto :goto_5f

    :cond_74
    sget-object v16, Lq070;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v16, v16, v18

    :goto_5f
    packed-switch v16, :pswitch_data_2

    :pswitch_5
    move/from16 p5, v5

    move-object/from16 p3, v6

    move/from16 p4, v8

    move-object/from16 p2, v10

    move-object/from16 p1, v13

    const/16 p6, 0x0

    goto/16 :goto_60

    :pswitch_6
    const v14, 0x7f083009

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_5e

    :pswitch_7
    const v14, 0x7f08300c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_5e

    :pswitch_8
    const v14, 0x7f083006

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_5e

    :pswitch_9
    move/from16 p5, v5

    move-object/from16 p3, v6

    move/from16 p4, v8

    move-object/from16 p2, v10

    move-object/from16 p1, v13

    move-object/from16 p6, v15

    goto :goto_60

    :pswitch_a
    const v14, 0x7f083005

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_5e

    :pswitch_b
    const v14, 0x7f083004

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_5e

    :pswitch_c
    const v14, 0x7f083008    # 1.810244E38f

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_5e

    :pswitch_d
    const v14, 0x7f083007

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_5e

    :pswitch_e
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_75

    const v14, 0x7f082ff5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_5e

    :cond_75
    const v14, 0x7f083003

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_5e

    :pswitch_f
    const v14, 0x7f0825bd

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_5e

    :pswitch_10
    const v14, 0x7f082ef4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_5e

    :goto_60
    invoke-direct/range {p1 .. p6}, Li170;-><init>(Lcom/sovereign/data/home/TabId;Lplk;ZZLjava/lang/Integer;)V

    move-object/from16 v13, p1

    goto :goto_61

    :cond_76
    move-object v6, v10

    move-object/from16 v12, v34

    instance-of v5, v5, Lb270;

    if-eqz v5, :cond_77

    new-instance v13, Lh170;

    invoke-direct {v13, v6}, Lh170;-><init>(Lcom/sovereign/data/home/TabId;)V

    :goto_61
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v34, v12

    goto/16 :goto_5a

    :cond_77
    invoke-static {}, Lgal;->d()V

    const/16 v20, 0x0

    return-object v20

    :cond_78
    invoke-virtual {v0}, Lo270;->c()Z

    move-result v1

    if-eqz v1, :cond_79

    move-object/from16 v38, v8

    goto :goto_62

    :cond_79
    move-object/from16 v38, v6

    :goto_62
    iget-boolean v1, v0, Lo270;->e:Z

    iget-object v2, v9, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    iget-boolean v3, v0, Lo270;->f:Z

    move/from16 v39, v1

    move-object/from16 v40, v2

    move/from16 v41, v3

    move-object/from16 v37, v4

    invoke-direct/range {v36 .. v42}, Lwz60;-><init>(Ljava/util/ArrayList;Lplk;ZLcom/sovereign/core/language/Language;ZZ)V

    :goto_63
    invoke-virtual {v0}, Lo270;->b()Lkcx;

    move-result-object v0

    if-eqz p7, :cond_7a

    new-instance v1, Ll8s;

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/sovereign/home/state/b;->d:Low8;

    iget-object v2, v2, Low8;->a:Le160;

    const/4 v6, 0x1

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f130060

    invoke-direct {v2, v4, v3}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v3, Lryb;

    const v4, 0x7f082c6a

    invoke-direct {v3, v4}, Lryb;-><init>(I)V

    invoke-direct {v1, v3, v2}, Ll8s;-><init>(Lryb;Lb160;)V

    goto :goto_64

    :cond_7a
    sget-object v1, Lk8s;->a:Lk8s;

    :goto_64
    new-instance v2, Lcnj;

    const/16 v3, 0x800

    move-object/from16 p5, p8

    move-object/from16 p3, p9

    move-object/from16 p12, v0

    move-object/from16 p11, v1

    move-object/from16 p0, v2

    move/from16 p13, v3

    move-object/from16 p7, v7

    move-object/from16 p9, v17

    move-object/from16 p1, v24

    move-object/from16 p8, v26

    move-object/from16 p2, v32

    move-object/from16 p4, v35

    move-object/from16 p10, v36

    move-object/from16 p6, v43

    invoke-direct/range {p0 .. p13}, Lcnj;-><init>(Lcom/sovereign/core/data/model/CourseId;Ltz70;Lo1o;Ll79;Lry50;Lk2z;Lrr8;Lj09;Lupa0;Lhaz;Lm8s;Lkcx;I)V

    move-object/from16 v0, p0

    return-object v0

    :cond_7b
    invoke-static {}, Lgal;->d()V

    const/16 v20, 0x0

    return-object v20

    :cond_7c
    const/16 v20, 0x0

    invoke-static {}, Lgal;->d()V

    return-object v20

    :cond_7d
    const/16 v20, 0x0

    invoke-static {}, Lgal;->d()V

    return-object v20

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_4
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
