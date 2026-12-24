.class public final synthetic Lcom/sovereign/feature/music/manager/b;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Ly41;


# direct methods
.method public synthetic constructor <init>(Ly41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/manager/b;->a:Ly41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, Lc41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lc41;->a:Ljava/util/Map;

    iget-object v2, v0, Lc41;->b:Ljava/util/List;

    iget-object v0, v0, Lc41;->c:Lcom/sovereign/data/music/instrument/InstrumentSource;

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/sovereign/feature/music/manager/b;->a:Ly41;

    iget-object v3, v3, Ly41;->h:Lcom/sovereign/core/music/staff/MusicPassage;

    iget-object v3, v3, Lcom/sovereign/core/music/staff/MusicPassage;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_c

    check-cast v7, Lcom/sovereign/core/music/staff/MusicMeasure;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v12, Lcom/sovereign/feature/music/manager/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    const/4 v13, 0x1

    if-ne v12, v13, :cond_0

    sget-object v12, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->PITCH_DETECTION:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

    goto :goto_1

    :cond_0
    sget-object v12, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->DEFAULT:Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;

    :goto_1
    iget-object v13, v7, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_9

    move-object/from16 v5, v16

    check-cast v5, Lcom/sovereign/core/music/staff/MusicNote;

    instance-of v5, v5, Lcom/sovereign/core/music/staff/MusicNote$PitchNote;

    if-nez v5, :cond_1

    move-object/from16 v16, v0

    move-object v9, v1

    const/16 p1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v5, v7, Lcom/sovereign/core/music/staff/MusicMeasure;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v5, v15}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v15, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/sovereign/core/music/staff/MusicNote;

    const/16 p1, 0x0

    invoke-interface/range {v16 .. v16}, Lcom/sovereign/core/music/staff/MusicNote;->getDuration()Lcom/sovereign/core/music/note/MusicDuration;

    move-result-object v9

    invoke-virtual {v9, v10, v11}, Lcom/sovereign/core/music/note/MusicDuration;->toMillis(J)I

    move-result v9

    add-int/2addr v15, v9

    goto :goto_3

    :cond_2
    move-object/from16 v16, v0

    move-object v9, v1

    const/16 p1, 0x0

    int-to-long v0, v15

    add-long v33, v18, v0

    invoke-virtual {v12}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->getEarlyMargin()J

    move-result-wide v0

    sub-long v0, v33, v0

    const-wide/16 v18, 0x0

    cmp-long v5, v0, v18

    if-gez v5, :cond_3

    move-wide/from16 v21, v18

    goto :goto_4

    :cond_3
    move-wide/from16 v21, v0

    :goto_4
    invoke-virtual {v12}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->getAcceptableMargin()J

    move-result-wide v0

    sub-long v0, v33, v0

    cmp-long v5, v0, v21

    if-gez v5, :cond_4

    move-wide/from16 v23, v21

    goto :goto_5

    :cond_4
    move-wide/from16 v23, v0

    :goto_5
    invoke-virtual {v12}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->getPerfectMargin()J

    move-result-wide v0

    sub-long v0, v33, v0

    cmp-long v5, v0, v23

    if-gez v5, :cond_5

    move-wide/from16 v25, v23

    goto :goto_6

    :cond_5
    move-wide/from16 v25, v0

    :goto_6
    invoke-virtual {v12}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->getLateMargin()J

    move-result-wide v0

    add-long v31, v33, v0

    invoke-virtual {v12}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->getAcceptableMargin()J

    move-result-wide v0

    add-long v0, v33, v0

    cmp-long v5, v0, v31

    if-lez v5, :cond_6

    move-wide/from16 v29, v31

    goto :goto_7

    :cond_6
    move-wide/from16 v29, v0

    :goto_7
    invoke-virtual {v12}, Lcom/sovereign/feature/music/manager/AnimatedStaffManager$NoteGradingMargins;->getPerfectMargin()J

    move-result-wide v0

    add-long v0, v33, v0

    cmp-long v5, v0, v29

    if-lez v5, :cond_7

    move-wide/from16 v27, v29

    goto :goto_8

    :cond_7
    move-wide/from16 v27, v0

    :goto_8
    new-instance v20, Lb41;

    invoke-direct/range {v20 .. v34}, Lb41;-><init>(JJJJJJJ)V

    move-object/from16 v0, v20

    :goto_9
    if-eqz v0, :cond_8

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object v1, v9

    move-object/from16 v0, v16

    move/from16 v15, v17

    goto/16 :goto_2

    :cond_9
    const/16 p1, 0x0

    invoke-static {}, Lx4c0;->K()V

    throw p1

    :cond_a
    move-object/from16 v16, v0

    move-object v9, v1

    invoke-static {v14, v4}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v6, v8

    goto/16 :goto_0

    :cond_b
    const/16 p1, 0x0

    const-string v0, "trying to parse nonexistent measure"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object p1

    :cond_c
    const/16 p1, 0x0

    invoke-static {}, Lx4c0;->K()V

    throw p1

    :cond_d
    return-object v4
.end method
