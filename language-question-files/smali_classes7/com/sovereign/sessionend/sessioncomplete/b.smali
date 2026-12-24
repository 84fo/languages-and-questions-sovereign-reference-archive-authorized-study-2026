.class public final Lcom/sovereign/sessionend/sessioncomplete/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le160;


# direct methods
.method public constructor <init>(Le160;)V
    .locals 1

    sget-object v0, Le1x;->a:Ld1x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/sessioncomplete/b;->a:Le160;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;)Lxvm;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Le1x;->a:Ld1x;

    const/4 v3, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/sovereign/sessionend/sessioncomplete/b;->a:Le160;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v5, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$PerfectLesson;

    if-eqz v5, :cond_1

    const v0, 0x7f130ad6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f131896

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lb8t;

    invoke-direct {v5, v0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f131201    # 1.9549E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130ca5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lb8t;

    invoke-direct {v6, v0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1305c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130105

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lb8t;

    invoke-direct {v7, v0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130e7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1319bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lb8t;

    invoke-direct {v8, v0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1300c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130782

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, Lb8t;

    invoke-direct {v9, v0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f131819

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1306b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lb8t;

    invoke-direct {v10, v0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13180c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130e11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lb8t;

    invoke-direct {v11, v0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v11}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v2}, Loe7;->L0(Ljava/util/Collection;Le1x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;->OSCAR_POP_STAR:Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    sget-object v6, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;->OSCAR_QUEEN_ELIZABETH:Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    sget-object v7, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;->OSCAR_KING:Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    filled-new-array {v5, v6, v7}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v5

    invoke-static {v5}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v2}, Loe7;->L0(Ljava/util/Collection;Le1x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    new-instance v5, Ljf80;

    new-array v6, v3, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v1, v6}, Lb160;-><init>(ILjava/util/List;)V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lb160;-><init>(ILjava/util/List;)V

    invoke-direct {v5, v7, v3, v2}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    instance-of v5, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SuperFast;

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$SuperFastCopyIdentifier;->getEntries()Lrbd;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$ChessSuperFastCopyIdentifier;->getEntries()Lrbd;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v2

    sget-object v2, Le1x;->b:Ln4;

    invoke-virtual {v2, v5}, Ln4;->j(I)I

    move-result v2

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$SuperFastCopyIdentifier;->getEntries()Lrbd;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_2

    check-cast v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SuperFast;

    invoke-virtual {v0, v1, v2}, Lcom/sovereign/sessionend/sessioncomplete/b;->e(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SuperFast;I)Lyvm;

    move-result-object v0

    new-instance v5, Ljf80;

    iget-object v1, v0, Lyvm;->a:Ltt80;

    iget-object v0, v0, Lyvm;->b:Ltt80;

    invoke-direct {v5, v1, v0, v6}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$ChessSuperFastCopyIdentifier;->getEntries()Lrbd;

    move-result-object v0

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$SuperFastCopyIdentifier;->getEntries()Lrbd;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$ChessSuperFastCopyIdentifier;

    sget-object v1, Lcom/sovereign/sessionend/sessioncomplete/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v6

    :pswitch_0
    const v1, 0x7f130e87

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f13191c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lb8t;

    invoke-direct {v5, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    const v1, 0x7f13191b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1309d9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lb8t;

    invoke-direct {v5, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x7f131505

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1309da

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lb8t;

    invoke-direct {v5, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x7f1300ce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f13086e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lb8t;

    invoke-direct {v5, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x7f1310d4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f130101

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lb8t;

    invoke-direct {v5, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    const v1, 0x7f130e81

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f130a23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lb8t;

    invoke-direct {v5, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    const v1, 0x7f13199f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f13021a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lb8t;

    invoke-direct {v5, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    const v1, 0x7f1319be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f13133c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lb8t;

    invoke-direct {v5, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    const v1, 0x7f131913

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f130a24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lb8t;

    invoke-direct {v5, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    const v1, 0x7f13074f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f130a05

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lb8t;

    invoke-direct {v5, v1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Ljf80;

    new-array v6, v3, [Ljava/lang/Object;

    check-cast v4, Lf160;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lb160;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v1, v6}, Lb160;-><init>(ILjava/util/List;)V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lb160;-><init>(ILjava/util/List;)V

    invoke-virtual {v0}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$ChessSuperFastCopyIdentifier;->getAnimationType()Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v0

    invoke-direct {v5, v7, v3, v0}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    instance-of v5, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$Committed;

    if-eqz v5, :cond_5

    invoke-virtual/range {p0 .. p1}, Lcom/sovereign/sessionend/sessioncomplete/b;->g(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;)I

    move-result v3

    check-cast v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$Committed;

    invoke-virtual {v0, v1, v3}, Lcom/sovereign/sessionend/sessioncomplete/b;->b(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$Committed;I)Lyvm;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteCharacterAnimation;->Companion:Lhl00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/core/sessionend/ui/sessioncomplete/SessionCompleteCharacterAnimation;->access$getNORMAL_ANIMATIONS_V2$cp()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    sget-object v3, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;->OSCAR_AEROBICS:Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    sget-object v4, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;->OSCAR_KING:Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    filled-new-array {v3, v4}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v3

    invoke-static {v3}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, Loe7;->L0(Ljava/util/Collection;Le1x;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    if-eqz v2, :cond_4

    move-object v6, v1

    check-cast v6, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    :cond_4
    new-instance v5, Ljf80;

    iget-object v1, v0, Lyvm;->a:Ltt80;

    iget-object v0, v0, Lyvm;->b:Ltt80;

    invoke-direct {v5, v1, v0, v6}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    :goto_1
    const v0, 0x7f130411

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f131519

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;->OSCAR_FLOWERS:Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    sget-object v6, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;->OSCAR_LOOK_AWAY:Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    sget-object v7, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;->OSCAR_COWBOY:Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    filled-new-array {v5, v6, v7}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v8

    invoke-static {v8}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lb8t;

    invoke-direct {v9, v1, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lb8t;

    invoke-direct {v10, v0, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1314cc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f131914

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;->OSCAR_SULTRY:Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    sget-object v9, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;->OSCAR_CHESS_PIECE:Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    filled-new-array {v5, v8, v9}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v11

    invoke-static {v11}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lb8t;

    invoke-direct {v12, v1, v11}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lb8t;

    invoke-direct {v11, v0, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13019b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130a4c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v6}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v12

    invoke-static {v12}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lb8t;

    invoke-direct {v13, v1, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lb8t;

    invoke-direct {v12, v0, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130cc9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1315b5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v6, v9}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v13

    invoke-static {v13}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v14, Lb8t;

    invoke-direct {v14, v1, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lb8t;

    invoke-direct {v13, v0, v14}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130a11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f130e13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v9}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v14

    invoke-static {v14}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Lb8t;

    invoke-direct {v15, v1, v14}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lb8t;

    invoke-direct {v14, v0, v15}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130158

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f131918

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v7}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v15

    invoke-static {v15}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v3, Lb8t;

    invoke-direct {v3, v1, v15}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lb8t;

    invoke-direct {v15, v0, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130a47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1301dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v6}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lb8t;

    invoke-direct {v5, v1, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    invoke-direct {v1, v0, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f131329    # 1.95496E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f130698

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;->OSCAR_SHOWER:Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-object/from16 v16, v1

    invoke-static {v5}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v24, v4

    new-instance v4, Lb8t;

    invoke-direct {v4, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    invoke-direct {v1, v0, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130ed0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f130ca9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v8, v9}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v4

    invoke-static {v4}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Lb8t;

    invoke-direct {v8, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    invoke-direct {v3, v0, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f131492

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f130aae

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v5, v9}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v8

    invoke-static {v8}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lb8t;

    invoke-direct {v9, v4, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb8t;

    invoke-direct {v4, v0, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130a9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v8, 0x7f130f4d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v5, v7}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v9

    invoke-static {v9}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v17, v1

    new-instance v1, Lb8t;

    invoke-direct {v1, v8, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lb8t;

    invoke-direct {v8, v0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1311f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f13193f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v7}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v9

    invoke-static {v9}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v18, v3

    new-instance v3, Lb8t;

    invoke-direct {v3, v1, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    invoke-direct {v1, v0, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f131842

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f131801

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;->OSCAR_PAWN_PAPA:Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    filled-new-array {v5, v6, v9}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v6

    invoke-static {v6}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Lb8t;

    invoke-direct {v9, v3, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    invoke-direct {v3, v0, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13180d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v6, 0x7f131803

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v7}, [Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    move-result-object v5

    invoke-static {v5}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lb8t;

    invoke-direct {v7, v6, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    invoke-direct {v5, v0, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v23, v5

    move-object/from16 v20, v8

    filled-new-array/range {v10 .. v23}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v2}, Loe7;->L0(Ljava/util/Collection;Le1x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8t;

    iget-object v3, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v2}, Loe7;->L0(Ljava/util/Collection;Le1x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    new-instance v5, Ljf80;

    const/4 v2, 0x1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    move-object/from16 v6, v24

    check-cast v6, Lf160;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v7, v1, v4}, Lb160;-><init>(ILjava/util/List;)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lb160;-><init>(ILjava/util/List;)V

    invoke-direct {v5, v7, v2, v0}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v5, Ljf80;->a:Ljava/lang/Object;

    check-cast v0, Ltt80;

    iget-object v1, v5, Ljf80;->b:Ljava/lang/Object;

    check-cast v1, Ltt80;

    iget-object v2, v5, Ljf80;->c:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;

    new-instance v3, Lxvm;

    invoke-direct {v3, v0, v1, v2}, Lxvm;-><init>(Ltt80;Ltt80;Lcom/sovereign/feature/chess/ui/ChessSessionEndAnimationType;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$Committed;I)Lyvm;
    .locals 5

    iget p1, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$Committed;->b:I

    const/16 v0, 0x3c

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-lt p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    div-int/lit8 v3, p1, 0x3c

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$CommittedCopyIdentifier;->getEntries()Lrbd;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$CommittedCopyIdentifier;

    sget-object v4, Lcom/sovereign/sessionend/sessioncomplete/a;->f:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v4, p2

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/b;->a:Le160;

    if-eq p2, v1, :cond_5

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    new-instance p1, Lyvm;

    new-array p2, v2, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb160;

    invoke-static {p2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const v1, 0x7f130c23

    invoke-direct {v0, v1, p2}, Lb160;-><init>(ILjava/util/List;)V

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {p2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const v1, 0x7f130c24

    invoke-direct {p0, v1, p2}, Lb160;-><init>(ILjava/util/List;)V

    const-string p2, "committed"

    invoke-direct {p1, v0, p0, p2}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p2, Lyvm;

    new-array v1, v2, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f131807

    invoke-direct {v2, v4, v1}, Lb160;-><init>(ILjava/util/List;)V

    if-eqz v0, :cond_2

    const v1, 0x7f11031e

    goto :goto_1

    :cond_2
    const v1, 0x7f110320

    :goto_1
    if-eqz v0, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, p1

    :goto_2
    if-eqz v0, :cond_4

    move p1, v3

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnuu;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v1, v4, p1}, Lnuu;-><init>(IILjava/util/List;)V

    const-string p1, "whew"

    invoke-direct {p2, v2, p0, p1}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    return-object p2

    :cond_5
    new-instance p2, Lyvm;

    new-array v1, v2, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f131566

    invoke-direct {v2, v4, v1}, Lb160;-><init>(ILjava/util/List;)V

    if-eqz v0, :cond_6

    const v1, 0x7f11031d

    goto :goto_3

    :cond_6
    const v1, 0x7f11031f

    :goto_3
    if-eqz v0, :cond_7

    move v4, v3

    goto :goto_4

    :cond_7
    move v4, p1

    :goto_4
    if-eqz v0, :cond_8

    move p1, v3

    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnuu;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v1, v4, p1}, Lnuu;-><init>(IILjava/util/List;)V

    const-string p1, "time_flies"

    invoke-direct {p2, v2, p0, p1}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    return-object p2
.end method

.method public final c(I)Lyvm;
    .locals 4

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;

    sget-object v0, Lcom/sovereign/sessionend/sessioncomplete/a;->e:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/b;->a:Le160;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance p1, Lyvm;

    new-array v0, v1, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v3, 0x7f130c26

    invoke-direct {v2, v3, v0}, Lb160;-><init>(ILjava/util/List;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f130c27

    invoke-direct {p0, v1, v0}, Lb160;-><init>(ILjava/util/List;)V

    const-string v0, "take_a_bow"

    invoke-direct {p1, v2, p0, v0}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Lyvm;

    new-array v0, v1, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v3, 0x7f130e14

    invoke-direct {v2, v3, v0}, Lb160;-><init>(ILjava/util/List;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f1311d4

    invoke-direct {p0, v1, v0}, Lb160;-><init>(ILjava/util/List;)V

    const-string v0, "zero_mistakes"

    invoke-direct {p1, v2, p0, v0}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p1, Lyvm;

    new-array v0, v1, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v3, 0x7f130123

    invoke-direct {v2, v3, v0}, Lb160;-><init>(ILjava/util/List;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f130e15

    invoke-direct {p0, v1, v0}, Lb160;-><init>(ILjava/util/List;)V

    const-string v0, "you_human"

    invoke-direct {p1, v2, p0, v0}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;)Lyvm;
    .locals 6

    sget-object v0, Lcom/sovereign/sessionend/sessioncomplete/a;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const v0, 0x7f130019

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb8t;

    const-string v2, "a_1"

    invoke-direct {v1, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const v0, 0x7f130e9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb8t;

    const-string v2, "no_mistakes"

    invoke-direct {v1, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f130c26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb8t;

    const-string v2, "perfect_lesson"

    invoke-direct {v1, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f130f94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb8t;

    const-string v2, "perfect"

    invoke-direct {v1, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lx4c0;->m()Lpan;

    move-result-object v2

    const v3, 0x7f131892

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpan;->add(Ljava/lang/Object;)Z

    const v3, 0x7f130c27

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpan;->add(Ljava/lang/Object;)Z

    const v3, 0x7f13180b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpan;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;->NO_MISTAKES:Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$NewPerfectCopyTitleIdentifier;

    if-eq p1, v3, :cond_4

    const p1, 0x7f130ea0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lpan;->add(Ljava/lang/Object;)Z

    const p1, 0x7f130e9f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lpan;->add(Ljava/lang/Object;)Z

    :cond_4
    const p1, 0x7f13191a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lpan;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lx4c0;->i(Lpan;)Lpan;

    move-result-object p1

    new-instance v2, Lyvm;

    const/4 v3, 0x1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/b;->a:Le160;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v0, v4}, Lb160;-><init>(ILjava/util/List;)V

    sget-object v0, Le1x;->a:Ld1x;

    invoke-virtual {p1}, Lg4;->b()I

    move-result v0

    sget-object v4, Le1x;->b:Ln4;

    invoke-virtual {v4, v0}, Ln4;->j(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lpan;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lb160;-><init>(ILjava/util/List;)V

    invoke-direct {v2, v5, p0, v1}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    return-object v2
.end method

.method public final e(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SuperFast;I)Lyvm;
    .locals 3

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$SuperFastCopyIdentifier;->getEntries()Lrbd;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$SuperFastCopyIdentifier;

    sget-object v0, Lcom/sovereign/sessionend/sessioncomplete/a;->j:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const v1, 0x7f130c29

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/b;->a:Le160;

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance p2, Lyvm;

    new-array v0, v2, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lb160;-><init>(ILjava/util/List;)V

    iget p1, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SuperFast;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnuu;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f110101

    invoke-direct {p0, v1, p1, v0}, Lnuu;-><init>(IILjava/util/List;)V

    const-string p1, "blink_twice"

    invoke-direct {p2, v2, p0, p1}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    return-object p2

    :cond_0
    new-instance p2, Lyvm;

    new-array v0, v2, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v2, 0x7f1319e9

    invoke-direct {v1, v2, v0}, Lb160;-><init>(ILjava/util/List;)V

    iget p1, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SuperFast;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnuu;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v2, 0x7f1100ee

    invoke-direct {p0, v2, p1, v0}, Lnuu;-><init>(IILjava/util/List;)V

    const-string p1, "done_already"

    invoke-direct {p2, v1, p0, p1}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    return-object p2

    :cond_1
    new-instance p2, Lyvm;

    new-array v0, v2, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lb160;-><init>(ILjava/util/List;)V

    iget p1, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SuperFast;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnuu;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f11036e

    invoke-direct {p0, v1, p1, v0}, Lnuu;-><init>(IILjava/util/List;)V

    const-string p1, "completed_lesson"

    invoke-direct {p2, v2, p0, p1}, Lyvm;-><init>(Ltt80;Ltt80;Ljava/lang/String;)V

    return-object p2
.end method

.method public final f(Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;)Lzvm;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;->a:Lcom/sovereign/core/session/UnitCheckInResult;

    sget-object v1, Lcom/sovereign/sessionend/sessioncomplete/a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/sovereign/sessionend/sessioncomplete/b;->a:Le160;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    new-instance p1, Lzvm;

    new-array v0, v1, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v3, 0x7f130ec9

    invoke-direct {v2, v3, v0}, Lb160;-><init>(ILjava/util/List;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lb160;-><init>(ILjava/util/List;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f1301c0

    invoke-direct {p0, v1, v0}, Lb160;-><init>(ILjava/util/List;)V

    const-string v0, "not_quite"

    invoke-direct {p1, v2, v4, p0, v0}, Lzvm;-><init>(Lb160;Ltt80;Lb160;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v0, p1, Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;->c:I

    iget p1, p1, Lcom/sovereign/sessionend/sessioncomplete/UnitCheckInEndState;->b:I

    sub-int/2addr v0, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance v0, Lzvm;

    new-array v2, v1, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v4, 0x7f131324

    invoke-direct {v3, v4, v2}, Lb160;-><init>(ILjava/util/List;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnuu;

    invoke-static {v2}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f1101ef

    invoke-direct {v4, v5, p1, v2}, Lnuu;-><init>(IILjava/util/List;)V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {p1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v1, 0x7f130877

    invoke-direct {p0, v1, p1}, Lb160;-><init>(ILjava/util/List;)V

    const-string p1, "only_num_card_away"

    invoke-direct {v0, v3, v4, p0, p1}, Lzvm;-><init>(Lb160;Ltt80;Lb160;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance p1, Lzvm;

    new-array v0, v1, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v3, 0x7f131927

    invoke-direct {v2, v3, v0}, Lb160;-><init>(ILjava/util/List;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x7f130e89

    invoke-direct {v3, v4, v0}, Lb160;-><init>(ILjava/util/List;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f131a08

    invoke-direct {p0, v1, v0}, Lb160;-><init>(ILjava/util/List;)V

    const-string v0, "nice_work"

    invoke-direct {p1, v2, v3, p0, v0}, Lzvm;-><init>(Lb160;Ltt80;Lb160;Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p1, Lzvm;

    new-array v0, v1, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v3, 0x7f130f92

    invoke-direct {v2, v3, v0}, Lb160;-><init>(ILjava/util/List;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x7f13004b

    invoke-direct {v3, v4, v0}, Lb160;-><init>(ILjava/util/List;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f131928

    invoke-direct {p0, v1, v0}, Lb160;-><init>(ILjava/util/List;)V

    const-string v0, "aced_it"

    invoke-direct {p1, v2, v3, p0, v0}, Lzvm;-><init>(Lb160;Ltt80;Lb160;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g(Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;)I
    .locals 0

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of p0, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$PerfectLesson;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$PerfectLessonCopyIdentifier;->getEntries()Lrbd;

    move-result-object p0

    invoke-static {p0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of p0, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$WordWizard;

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$WordWizardCopyIdentifier;->getEntries()Lrbd;

    move-result-object p0

    invoke-static {p0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SuperFast;

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$SuperFastCopyIdentifier;->getEntries()Lrbd;

    move-result-object p0

    invoke-static {p0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$SpeakingStar;

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$SpeakingStarCopyIdentifier;->getEntries()Lrbd;

    move-result-object p0

    invoke-static {p0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_4
    instance-of p0, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$MistakeEraser;

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$MistakeEraserCopyIdentifier;->getEntries()Lrbd;

    move-result-object p0

    invoke-static {p0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_5
    instance-of p0, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$ListeningStar;

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$ListeningStarCopyIdentifier;->getEntries()Lrbd;

    move-result-object p0

    invoke-static {p0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_6
    instance-of p0, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$HighScorer;

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$HighScorerCopyIdentifier;->getEntries()Lrbd;

    move-result-object p0

    invoke-static {p0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_7
    instance-of p0, p1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType$Committed;

    if-eqz p0, :cond_8

    invoke-static {}, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeCopiesConverter$CommittedCopyIdentifier;->getEntries()Lrbd;

    move-result-object p0

    invoke-static {p0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_9

    check-cast p0, Ljava/util/Collection;

    sget-object p1, Le1x;->a:Ld1x;

    invoke-static {p0, p1}, Loe7;->L0(Ljava/util/Collection;Le1x;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwvm;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lwvm;->getOrdinal()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method
