.class public final Lcom/sovereign/feature/music/ui/sandbox/note/c;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/sandbox/note/c;->a:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;->getEntries()Lrbd;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel$Tab;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/sovereign/feature/music/ui/sandbox/note/c;->a:Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;

    iget-object v2, v1, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->b:Ljava/util/Set;

    sget-object v3, Lcom/sovereign/feature/music/ui/sandbox/note/b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x0

    sget-object v4, Lsc40;->a:Lsc40;

    const/4 v5, 0x0

    const/4 v6, 0x4

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v3

    :pswitch_0
    new-instance v0, Lob40;

    new-instance v2, Lcom/sovereign/core/music/staff/TimeSignature;

    invoke-direct {v2, v6, v6}, Lcom/sovereign/core/music/staff/TimeSignature;-><init>(II)V

    invoke-direct {v0, v2}, Lob40;-><init>(Lcom/sovereign/core/music/staff/TimeSignature;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {}, Lcom/sovereign/core/music/note/MusicDuration;->getEntries()Lrbd;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/music/note/MusicDuration;

    iget-object v7, v1, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->d:Lni00;

    invoke-virtual {v6}, Lcom/sovereign/core/music/note/MusicDuration;->getEighths()I

    move-result v8

    invoke-virtual {v7, v6, v8, v5, v4}, Lni00;->n(Lcom/sovereign/core/music/note/MusicDuration;IZLtc40;)Llb40;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lhb40;

    invoke-direct {v1}, Lhb40;-><init>()V

    invoke-static {v1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/sovereign/core/music/note/MusicDuration;->QUARTER:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-static {v1, v0}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->F0(Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;Lcom/sovereign/core/music/note/MusicDuration;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/sovereign/core/music/note/MusicDuration;->WHOLE:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-static {v1, v0}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->F0(Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;Lcom/sovereign/core/music/note/MusicDuration;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/sovereign/core/music/note/MusicDuration;->HALF:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-static {v1, v0}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->F0(Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;Lcom/sovereign/core/music/note/MusicDuration;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/sovereign/core/music/note/MusicDuration;->QUARTER:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-static {v1, v0}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->F0(Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;Lcom/sovereign/core/music/note/MusicDuration;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v5

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_6

    move-object v13, v10

    check-cast v13, Lcom/sovereign/core/music/pitch/Pitch;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, -0x1

    move-object/from16 p0, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v16, -0x2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v12, v14, v15, v3, v5}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v9, :cond_1

    new-instance v5, Lob40;

    new-instance v12, Lcom/sovereign/core/music/staff/TimeSignature;

    invoke-direct {v12, v6, v6}, Lcom/sovereign/core/music/staff/TimeSignature;-><init>(II)V

    invoke-direct {v5, v12}, Lob40;-><init>(Lcom/sovereign/core/music/staff/TimeSignature;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    rem-int/lit8 v5, v9, 0x4

    if-nez v5, :cond_2

    if-lez v9, :cond_2

    new-instance v12, Ljb40;

    sget v14, Lx31;->a:F

    invoke-direct {v12, v14}, Ljb40;-><init>(F)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    rem-int/lit8 v12, v9, 0x5

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v9

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-le v3, v12, :cond_3

    move v3, v12

    :cond_3
    invoke-static {v0, v3}, Loe7;->i0(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sovereign/core/music/pitch/Pitch;

    rem-int/lit8 v3, v9, 0x2

    iget-object v12, v1, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->c:Lizc;

    if-nez v3, :cond_4

    new-instance v3, Lb8t;

    new-instance v15, Llc40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lk2k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-direct {v15, v12}, Llc40;-><init>(Lk2k;)V

    invoke-direct {v3, v15, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v3, Lb8t;

    new-instance v15, Llc40;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lk2k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-direct {v15, v12}, Llc40;-><init>(Lk2k;)V

    invoke-direct {v3, v4, v15}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v12, v3, Lb8t;->a:Ljava/lang/Object;

    move-object v15, v12

    check-cast v15, Ltc40;

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Ltc40;

    iget-object v12, v1, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->d:Lni00;

    mul-int/lit8 v20, v5, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const-wide/16 v17, 0x2ee

    const/16 v19, 0x0

    invoke-virtual/range {v12 .. v22}, Lni00;->l(Lcom/sovereign/core/music/pitch/Pitch;Lcom/sovereign/core/music/pitch/Pitch;Ltc40;Ltc40;JZIFZ)Lb8t;

    move-result-object v3

    iget-object v5, v3, Lb8t;->a:Ljava/lang/Object;

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v9, v3, :cond_5

    new-instance v3, Lhb40;

    invoke-direct {v3}, Lhb40;-><init>()V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v10, v7}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move v9, v11

    goto/16 :goto_1

    :cond_6
    move-object/from16 p0, v3

    invoke-static {}, Lx4c0;->K()V

    throw p0

    :cond_7
    return-object v7

    :pswitch_6
    sget-object v0, Lcom/sovereign/core/music/note/MusicDuration;->EIGHTH:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-static {v1, v0}, Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;->F0(Lcom/sovereign/feature/music/ui/sandbox/note/MusicNoteSandboxViewModel;Lcom/sovereign/core/music/note/MusicDuration;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
