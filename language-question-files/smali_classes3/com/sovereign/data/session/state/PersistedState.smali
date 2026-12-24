.class public final Lcom/sovereign/data/session/state/PersistedState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/state/PersistedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:Lcom/sovereign/core/session/LegendarySessionState;

.field public final C:Lcom/sovereign/data/session/state/BackgroundedStats;

.field public final D:Lcom/sovereign/data/session/state/WordsListSessionState;

.field public final E:Lcom/sovereign/data/session/state/UnitCheckInSessionState;

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Ljava/time/Instant;

.field public final K:Ljava/util/Map;

.field public final L:Ljava/util/Set;

.field public final M:Ljava/util/Set;

.field public final N:Lcom/sovereign/data/session/state/InLessonStreakState;

.field public final O:Lcom/sovereign/data/session/state/RampupTimerState;

.field public final P:Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;

.field public final Q:Z

.field public final R:Z

.field public final S:Lcom/sovereign/core/data/model/StringId;

.field public final T:I

.field public final U:Z

.field public final V:Z

.field public final W:Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/List;

.field public final c:Lcom/sovereign/data/session/state/SessionVisualState;

.field public final d:Ljava/lang/Integer;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/Set;

.field public final q:Ljava/time/Instant;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:F

.field public final u:Ljava/lang/Integer;

.field public final v:Ljava/lang/Integer;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9m;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/session/state/PersistedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/List;Lcom/sovereign/data/session/state/SessionVisualState;Ljava/lang/Integer;IIIIIIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/time/Instant;Ljava/util/List;Ljava/util/List;FLjava/lang/Integer;Ljava/lang/Integer;IIIIZLcom/sovereign/core/session/LegendarySessionState;Lcom/sovereign/data/session/state/BackgroundedStats;Lcom/sovereign/data/session/state/WordsListSessionState;Lcom/sovereign/data/session/state/UnitCheckInSessionState;ZZZZLjava/time/Instant;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lcom/sovereign/data/session/state/InLessonStreakState;Lcom/sovereign/data/session/state/RampupTimerState;Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;ZZLcom/sovereign/core/data/model/StringId;IZZLcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p38 .. p38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p39 .. p39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p40 .. p40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/sovereign/data/session/state/PersistedState;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/sovereign/data/session/state/PersistedState;->c:Lcom/sovereign/data/session/state/SessionVisualState;

    iput-object p4, p0, Lcom/sovereign/data/session/state/PersistedState;->d:Ljava/lang/Integer;

    iput p5, p0, Lcom/sovereign/data/session/state/PersistedState;->e:I

    iput p6, p0, Lcom/sovereign/data/session/state/PersistedState;->f:I

    iput p7, p0, Lcom/sovereign/data/session/state/PersistedState;->g:I

    iput p8, p0, Lcom/sovereign/data/session/state/PersistedState;->h:I

    iput p9, p0, Lcom/sovereign/data/session/state/PersistedState;->i:I

    iput p10, p0, Lcom/sovereign/data/session/state/PersistedState;->j:I

    iput p11, p0, Lcom/sovereign/data/session/state/PersistedState;->k:I

    iput p12, p0, Lcom/sovereign/data/session/state/PersistedState;->l:I

    iput-object p13, p0, Lcom/sovereign/data/session/state/PersistedState;->m:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/sovereign/data/session/state/PersistedState;->n:Ljava/lang/String;

    iput-object p15, p0, Lcom/sovereign/data/session/state/PersistedState;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->p:Ljava/util/Set;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->q:Ljava/time/Instant;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->r:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->s:Ljava/util/List;

    move/from16 p1, p20

    iput p1, p0, Lcom/sovereign/data/session/state/PersistedState;->t:F

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->u:Ljava/lang/Integer;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->v:Ljava/lang/Integer;

    move/from16 p1, p23

    iput p1, p0, Lcom/sovereign/data/session/state/PersistedState;->w:I

    move/from16 p1, p24

    iput p1, p0, Lcom/sovereign/data/session/state/PersistedState;->x:I

    move/from16 p1, p25

    iput p1, p0, Lcom/sovereign/data/session/state/PersistedState;->y:I

    move/from16 p1, p26

    iput p1, p0, Lcom/sovereign/data/session/state/PersistedState;->z:I

    move/from16 p1, p27

    iput-boolean p1, p0, Lcom/sovereign/data/session/state/PersistedState;->A:Z

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->B:Lcom/sovereign/core/session/LegendarySessionState;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->C:Lcom/sovereign/data/session/state/BackgroundedStats;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->D:Lcom/sovereign/data/session/state/WordsListSessionState;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->E:Lcom/sovereign/data/session/state/UnitCheckInSessionState;

    move/from16 p1, p32

    iput-boolean p1, p0, Lcom/sovereign/data/session/state/PersistedState;->F:Z

    move/from16 p1, p33

    iput-boolean p1, p0, Lcom/sovereign/data/session/state/PersistedState;->G:Z

    move/from16 p1, p34

    iput-boolean p1, p0, Lcom/sovereign/data/session/state/PersistedState;->H:Z

    move/from16 p1, p35

    iput-boolean p1, p0, Lcom/sovereign/data/session/state/PersistedState;->I:Z

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->J:Ljava/time/Instant;

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->K:Ljava/util/Map;

    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->L:Ljava/util/Set;

    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->M:Ljava/util/Set;

    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->N:Lcom/sovereign/data/session/state/InLessonStreakState;

    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->O:Lcom/sovereign/data/session/state/RampupTimerState;

    move-object/from16 p1, p42

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->P:Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;

    move/from16 p1, p43

    iput-boolean p1, p0, Lcom/sovereign/data/session/state/PersistedState;->Q:Z

    move/from16 p1, p44

    iput-boolean p1, p0, Lcom/sovereign/data/session/state/PersistedState;->R:Z

    move-object/from16 p1, p45

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->S:Lcom/sovereign/core/data/model/StringId;

    move/from16 p1, p46

    iput p1, p0, Lcom/sovereign/data/session/state/PersistedState;->T:I

    move/from16 p1, p47

    iput-boolean p1, p0, Lcom/sovereign/data/session/state/PersistedState;->U:Z

    move/from16 p1, p48

    iput-boolean p1, p0, Lcom/sovereign/data/session/state/PersistedState;->V:Z

    move-object/from16 p1, p49

    iput-object p1, p0, Lcom/sovereign/data/session/state/PersistedState;->W:Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    return-void
.end method

.method public static a(Lcom/sovereign/data/session/state/PersistedState;Ljava/util/ArrayList;Lcom/sovereign/data/session/state/SessionVisualState;Ljava/lang/Integer;IIIIIIILjava/lang/Integer;Ljava/util/List;Ljava/util/List;FLjava/lang/Integer;Ljava/lang/Integer;IIIIZLcom/sovereign/core/session/LegendarySessionState;Lcom/sovereign/data/session/state/BackgroundedStats;Lcom/sovereign/data/session/state/WordsListSessionState;Lcom/sovereign/data/session/state/UnitCheckInSessionState;ZZLjava/util/Map;Ljava/util/Set;Ljava/util/Set;Lcom/sovereign/data/session/state/InLessonStreakState;Lcom/sovereign/data/session/state/RampupTimerState;Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;ZZLcom/sovereign/core/data/model/StringId;IZZLcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;II)Lcom/sovereign/data/session/state/PersistedState;
    .locals 50

    move-object/from16 v0, p0

    move/from16 v1, p41

    move/from16 v2, p42

    iget-object v3, v0, Lcom/sovereign/data/session/state/PersistedState;->a:Ljava/util/Set;

    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/sovereign/data/session/state/PersistedState;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/sovereign/data/session/state/PersistedState;->c:Lcom/sovereign/data/session/state/SessionVisualState;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/sovereign/data/session/state/PersistedState;->d:Ljava/lang/Integer;

    :goto_2
    move-object v7, v3

    move-object v3, v5

    goto :goto_3

    :cond_2
    move-object/from16 v6, p3

    goto :goto_2

    :goto_3
    iget v5, v0, Lcom/sovereign/data/session/state/PersistedState;->e:I

    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_3

    iget v8, v0, Lcom/sovereign/data/session/state/PersistedState;->f:I

    goto :goto_4

    :cond_3
    move/from16 v8, p4

    :goto_4
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_4

    iget v9, v0, Lcom/sovereign/data/session/state/PersistedState;->g:I

    goto :goto_5

    :cond_4
    move/from16 v9, p5

    :goto_5
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_5

    iget v10, v0, Lcom/sovereign/data/session/state/PersistedState;->h:I

    goto :goto_6

    :cond_5
    move/from16 v10, p6

    :goto_6
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_6

    iget v11, v0, Lcom/sovereign/data/session/state/PersistedState;->i:I

    goto :goto_7

    :cond_6
    move/from16 v11, p7

    :goto_7
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_7

    iget v12, v0, Lcom/sovereign/data/session/state/PersistedState;->j:I

    goto :goto_8

    :cond_7
    move/from16 v12, p8

    :goto_8
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_8

    iget v13, v0, Lcom/sovereign/data/session/state/PersistedState;->k:I

    goto :goto_9

    :cond_8
    move/from16 v13, p9

    :goto_9
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_9

    iget v14, v0, Lcom/sovereign/data/session/state/PersistedState;->l:I

    goto :goto_a

    :cond_9
    move/from16 v14, p10

    :goto_a
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/sovereign/data/session/state/PersistedState;->m:Ljava/lang/Integer;

    :goto_b
    move-object/from16 v16, v4

    move-object v4, v6

    move v6, v8

    move v8, v10

    move v10, v12

    move v12, v14

    goto :goto_c

    :cond_a
    move-object/from16 v15, p11

    goto :goto_b

    :goto_c
    iget-object v14, v0, Lcom/sovereign/data/session/state/PersistedState;->n:Ljava/lang/String;

    move-object v1, v7

    move v7, v9

    move v9, v11

    move v11, v13

    move-object v13, v15

    iget-object v15, v0, Lcom/sovereign/data/session/state/PersistedState;->o:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->p:Ljava/util/Set;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->q:Ljava/time/Instant;

    const/high16 v18, 0x20000

    and-int v18, p41, v18

    if-eqz v18, :cond_b

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->r:Ljava/util/List;

    goto :goto_d

    :cond_b
    move-object/from16 v18, v1

    move-object/from16 v1, p12

    :goto_d
    const/high16 v19, 0x40000

    and-int v19, p41, v19

    move-object/from16 p2, v1

    if-eqz v19, :cond_c

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->s:Ljava/util/List;

    move-object/from16 v19, v1

    goto :goto_e

    :cond_c
    move-object/from16 v19, p13

    :goto_e
    const/high16 v1, 0x80000

    and-int v1, p41, v1

    if-eqz v1, :cond_d

    iget v1, v0, Lcom/sovereign/data/session/state/PersistedState;->t:F

    move/from16 v20, v1

    goto :goto_f

    :cond_d
    move/from16 v20, p14

    :goto_f
    const/high16 v1, 0x100000

    and-int v1, p41, v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->u:Ljava/lang/Integer;

    move-object/from16 v21, v1

    goto :goto_10

    :cond_e
    move-object/from16 v21, p15

    :goto_10
    const/high16 v1, 0x200000

    and-int v1, p41, v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->v:Ljava/lang/Integer;

    move-object/from16 v22, v1

    goto :goto_11

    :cond_f
    move-object/from16 v22, p16

    :goto_11
    const/high16 v1, 0x400000

    and-int v1, p41, v1

    if-eqz v1, :cond_10

    iget v1, v0, Lcom/sovereign/data/session/state/PersistedState;->w:I

    move/from16 v23, v1

    goto :goto_12

    :cond_10
    move/from16 v23, p17

    :goto_12
    const/high16 v1, 0x800000

    and-int v1, p41, v1

    if-eqz v1, :cond_11

    iget v1, v0, Lcom/sovereign/data/session/state/PersistedState;->x:I

    move/from16 v24, v1

    goto :goto_13

    :cond_11
    move/from16 v24, p18

    :goto_13
    const/high16 v1, 0x1000000

    and-int v1, p41, v1

    if-eqz v1, :cond_12

    iget v1, v0, Lcom/sovereign/data/session/state/PersistedState;->y:I

    move/from16 v25, v1

    goto :goto_14

    :cond_12
    move/from16 v25, p19

    :goto_14
    const/high16 v1, 0x2000000

    and-int v1, p41, v1

    if-eqz v1, :cond_13

    iget v1, v0, Lcom/sovereign/data/session/state/PersistedState;->z:I

    move/from16 v26, v1

    goto :goto_15

    :cond_13
    move/from16 v26, p20

    :goto_15
    const/high16 v1, 0x4000000

    and-int v1, p41, v1

    if-eqz v1, :cond_14

    iget-boolean v1, v0, Lcom/sovereign/data/session/state/PersistedState;->A:Z

    move/from16 v27, v1

    goto :goto_16

    :cond_14
    move/from16 v27, p21

    :goto_16
    const/high16 v1, 0x8000000

    and-int v1, p41, v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->B:Lcom/sovereign/core/session/LegendarySessionState;

    move-object/from16 v28, v1

    goto :goto_17

    :cond_15
    move-object/from16 v28, p22

    :goto_17
    const/high16 v1, 0x10000000

    and-int v1, p41, v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->C:Lcom/sovereign/data/session/state/BackgroundedStats;

    move-object/from16 v29, v1

    goto :goto_18

    :cond_16
    move-object/from16 v29, p23

    :goto_18
    const/high16 v1, 0x20000000

    and-int v1, p41, v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->D:Lcom/sovereign/data/session/state/WordsListSessionState;

    move-object/from16 v30, v1

    goto :goto_19

    :cond_17
    move-object/from16 v30, p24

    :goto_19
    const/high16 v1, 0x40000000    # 2.0f

    and-int v1, p41, v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->E:Lcom/sovereign/data/session/state/UnitCheckInSessionState;

    move-object/from16 v31, v1

    goto :goto_1a

    :cond_18
    move-object/from16 v31, p25

    :goto_1a
    const/high16 v1, -0x80000000

    and-int v1, p41, v1

    const/16 v32, 0x1

    if-eqz v1, :cond_19

    iget-boolean v1, v0, Lcom/sovereign/data/session/state/PersistedState;->F:Z

    goto :goto_1b

    :cond_19
    move/from16 v1, v32

    :goto_1b
    and-int/lit8 v33, v2, 0x1

    move/from16 p3, v1

    if-eqz v33, :cond_1a

    iget-boolean v1, v0, Lcom/sovereign/data/session/state/PersistedState;->G:Z

    move/from16 v33, v1

    goto :goto_1c

    :cond_1a
    move/from16 v33, p26

    :goto_1c
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lcom/sovereign/data/session/state/PersistedState;->H:Z

    move/from16 v34, v1

    goto :goto_1d

    :cond_1b
    move/from16 v34, p27

    :goto_1d
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_1c

    iget-boolean v1, v0, Lcom/sovereign/data/session/state/PersistedState;->I:Z

    move/from16 v35, v1

    goto :goto_1e

    :cond_1c
    move/from16 v35, v32

    :goto_1e
    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->J:Ljava/time/Instant;

    and-int/lit8 v32, v2, 0x10

    move-object/from16 v36, v1

    if-eqz v32, :cond_1d

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->K:Ljava/util/Map;

    move-object/from16 v37, v1

    goto :goto_1f

    :cond_1d
    move-object/from16 v37, p28

    :goto_1f
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->L:Ljava/util/Set;

    move-object/from16 v38, v1

    goto :goto_20

    :cond_1e
    move-object/from16 v38, p29

    :goto_20
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->M:Ljava/util/Set;

    move-object/from16 v39, v1

    goto :goto_21

    :cond_1f
    move-object/from16 v39, p30

    :goto_21
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_20

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->N:Lcom/sovereign/data/session/state/InLessonStreakState;

    move-object/from16 v40, v1

    goto :goto_22

    :cond_20
    move-object/from16 v40, p31

    :goto_22
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_21

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->O:Lcom/sovereign/data/session/state/RampupTimerState;

    move-object/from16 v41, v1

    goto :goto_23

    :cond_21
    move-object/from16 v41, p32

    :goto_23
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->P:Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;

    move-object/from16 v42, v1

    goto :goto_24

    :cond_22
    move-object/from16 v42, p33

    :goto_24
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_23

    iget-boolean v1, v0, Lcom/sovereign/data/session/state/PersistedState;->Q:Z

    move/from16 v43, v1

    goto :goto_25

    :cond_23
    move/from16 v43, p34

    :goto_25
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_24

    iget-boolean v1, v0, Lcom/sovereign/data/session/state/PersistedState;->R:Z

    move/from16 v44, v1

    goto :goto_26

    :cond_24
    move/from16 v44, p35

    :goto_26
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_25

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->S:Lcom/sovereign/core/data/model/StringId;

    move-object/from16 v45, v1

    goto :goto_27

    :cond_25
    move-object/from16 v45, p36

    :goto_27
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_26

    iget v1, v0, Lcom/sovereign/data/session/state/PersistedState;->T:I

    move/from16 v46, v1

    goto :goto_28

    :cond_26
    move/from16 v46, p37

    :goto_28
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_27

    iget-boolean v1, v0, Lcom/sovereign/data/session/state/PersistedState;->U:Z

    move/from16 v47, v1

    goto :goto_29

    :cond_27
    move/from16 v47, p38

    :goto_29
    const v1, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_28

    iget-boolean v1, v0, Lcom/sovereign/data/session/state/PersistedState;->V:Z

    move/from16 v48, v1

    goto :goto_2a

    :cond_28
    move/from16 v48, p39

    :goto_2a
    const/high16 v1, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/sovereign/data/session/state/PersistedState;->W:Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    move-object/from16 v49, v1

    goto :goto_2b

    :cond_29
    move-object/from16 v49, p40

    :goto_2b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/session/state/PersistedState;

    move-object/from16 v1, p1

    move/from16 v32, p3

    move-object/from16 v2, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, p2

    invoke-direct/range {v0 .. v49}, Lcom/sovereign/data/session/state/PersistedState;-><init>(Ljava/util/Set;Ljava/util/List;Lcom/sovereign/data/session/state/SessionVisualState;Ljava/lang/Integer;IIIIIIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/time/Instant;Ljava/util/List;Ljava/util/List;FLjava/lang/Integer;Ljava/lang/Integer;IIIIZLcom/sovereign/core/session/LegendarySessionState;Lcom/sovereign/data/session/state/BackgroundedStats;Lcom/sovereign/data/session/state/WordsListSessionState;Lcom/sovereign/data/session/state/UnitCheckInSessionState;ZZZZLjava/time/Instant;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lcom/sovereign/data/session/state/InLessonStreakState;Lcom/sovereign/data/session/state/RampupTimerState;Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;ZZLcom/sovereign/core/data/model/StringId;IZZLcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->c:Lcom/sovereign/data/session/state/SessionVisualState;

    instance-of v1, v0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/sovereign/data/session/state/SessionVisualState$Challenge;->b:Lcom/sovereign/core/challenges/grading/GradingState;

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialCorrect;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$PartialIncorrect;

    if-eqz v3, :cond_5

    :cond_4
    :goto_1
    move v2, v1

    goto :goto_3

    :cond_5
    instance-of v3, v2, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon;

    if-eqz v3, :cond_6

    :goto_2
    move v2, v0

    goto :goto_3

    :cond_6
    instance-of v2, v2, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithoutGradingRibbon$Graded;

    if-eqz v2, :cond_4

    goto :goto_2

    :goto_3
    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v2, :cond_8

    iget-boolean p0, p0, Lcom/sovereign/data/session/state/PersistedState;->V:Z

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    move v0, v1

    :cond_8
    :goto_4
    sub-int/2addr v3, v0

    if-gez v3, :cond_9

    return v1

    :cond_9
    return v3
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/state/PersistedState;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/state/PersistedState;

    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->a:Ljava/util/Set;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->a:Ljava/util/Set;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->c:Lcom/sovereign/data/session/state/SessionVisualState;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->c:Lcom/sovereign/data/session/state/SessionVisualState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->e:I

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->f:I

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->g:I

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->h:I

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->i:I

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->j:I

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->k:I

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->l:I

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->m:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->p:Ljava/util/Set;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->p:Ljava/util/Set;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->q:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->q:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->r:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->r:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->s:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->s:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->t:F

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->t:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->u:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->u:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->v:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->v:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->w:I

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->w:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->x:I

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->x:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->y:I

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->y:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->z:I

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->z:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/sovereign/data/session/state/PersistedState;->A:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/state/PersistedState;->A:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->B:Lcom/sovereign/core/session/LegendarySessionState;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->B:Lcom/sovereign/core/session/LegendarySessionState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->C:Lcom/sovereign/data/session/state/BackgroundedStats;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->C:Lcom/sovereign/data/session/state/BackgroundedStats;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->D:Lcom/sovereign/data/session/state/WordsListSessionState;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->D:Lcom/sovereign/data/session/state/WordsListSessionState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->E:Lcom/sovereign/data/session/state/UnitCheckInSessionState;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->E:Lcom/sovereign/data/session/state/UnitCheckInSessionState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/sovereign/data/session/state/PersistedState;->F:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/state/PersistedState;->F:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/sovereign/data/session/state/PersistedState;->G:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/state/PersistedState;->G:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/sovereign/data/session/state/PersistedState;->H:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/state/PersistedState;->H:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/sovereign/data/session/state/PersistedState;->I:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/state/PersistedState;->I:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->J:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->J:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->K:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->K:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->L:Ljava/util/Set;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->L:Ljava/util/Set;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->M:Ljava/util/Set;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->M:Ljava/util/Set;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->N:Lcom/sovereign/data/session/state/InLessonStreakState;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->N:Lcom/sovereign/data/session/state/InLessonStreakState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->O:Lcom/sovereign/data/session/state/RampupTimerState;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->O:Lcom/sovereign/data/session/state/RampupTimerState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->P:Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->P:Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/sovereign/data/session/state/PersistedState;->Q:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/state/PersistedState;->Q:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/sovereign/data/session/state/PersistedState;->R:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/state/PersistedState;->R:Z

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/sovereign/data/session/state/PersistedState;->S:Lcom/sovereign/core/data/model/StringId;

    iget-object v3, p1, Lcom/sovereign/data/session/state/PersistedState;->S:Lcom/sovereign/core/data/model/StringId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget v1, p0, Lcom/sovereign/data/session/state/PersistedState;->T:I

    iget v3, p1, Lcom/sovereign/data/session/state/PersistedState;->T:I

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/sovereign/data/session/state/PersistedState;->U:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/state/PersistedState;->U:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/sovereign/data/session/state/PersistedState;->V:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/state/PersistedState;->V:Z

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget-object p0, p0, Lcom/sovereign/data/session/state/PersistedState;->W:Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    iget-object p1, p1, Lcom/sovereign/data/session/state/PersistedState;->W:Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    return v2

    :cond_32
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->c:Lcom/sovereign/data/session/state/SessionVisualState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->d:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->e:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->f:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->g:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->h:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->i:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->j:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->k:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->l:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->m:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->n:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->o:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->p:Ljava/util/Set;

    invoke-static {v2, v1, v3}, Lk97;->c(IILjava/util/Set;)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->q:Ljava/time/Instant;

    invoke-static {v2, v1, v3}, Ljvi;->f(IILjava/time/Instant;)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->r:Ljava/util/List;

    invoke-static {v2, v1, v3}, Lnm9;->b(IILjava/util/List;)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->s:Ljava/util/List;

    invoke-static {v2, v1, v3}, Lnm9;->b(IILjava/util/List;)I

    move-result v2

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->t:F

    invoke-static {v3, v2, v1}, Lnm9;->a(FII)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->u:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->v:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->w:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->x:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->y:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->z:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget-boolean v3, p0, Lcom/sovereign/data/session/state/PersistedState;->A:Z

    invoke-static {v2, v1, v3}, Ljo30;->d(IIZ)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->B:Lcom/sovereign/core/session/LegendarySessionState;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->C:Lcom/sovereign/data/session/state/BackgroundedStats;

    invoke-virtual {v2}, Lcom/sovereign/data/session/state/BackgroundedStats;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->D:Lcom/sovereign/data/session/state/WordsListSessionState;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->E:Lcom/sovereign/data/session/state/UnitCheckInSessionState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lcom/sovereign/data/session/state/PersistedState;->F:Z

    invoke-static {v2, v1, v3}, Ljo30;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lcom/sovereign/data/session/state/PersistedState;->G:Z

    invoke-static {v2, v1, v3}, Ljo30;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lcom/sovereign/data/session/state/PersistedState;->H:Z

    invoke-static {v2, v1, v3}, Ljo30;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lcom/sovereign/data/session/state/PersistedState;->I:Z

    invoke-static {v2, v1, v3}, Ljo30;->d(IIZ)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->J:Ljava/time/Instant;

    invoke-static {v2, v1, v3}, Ljvi;->f(IILjava/time/Instant;)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->K:Ljava/util/Map;

    invoke-static {v3, v2, v1}, Lmd40;->b(Ljava/util/Map;II)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->L:Ljava/util/Set;

    invoke-static {v2, v1, v3}, Lk97;->c(IILjava/util/Set;)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->M:Ljava/util/Set;

    invoke-static {v2, v1, v3}, Lk97;->c(IILjava/util/Set;)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->N:Lcom/sovereign/data/session/state/InLessonStreakState;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->O:Lcom/sovereign/data/session/state/RampupTimerState;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->P:Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v2, p0, Lcom/sovereign/data/session/state/PersistedState;->Q:Z

    invoke-static {v3, v1, v2}, Ljo30;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lcom/sovereign/data/session/state/PersistedState;->R:Z

    invoke-static {v2, v1, v3}, Ljo30;->d(IIZ)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->S:Lcom/sovereign/core/data/model/StringId;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    iget-object v3, v3, Lcom/sovereign/core/data/model/StringId;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->T:I

    invoke-static {v3, v2, v1}, Ljvi;->b(III)I

    move-result v2

    iget-boolean v3, p0, Lcom/sovereign/data/session/state/PersistedState;->U:Z

    invoke-static {v2, v1, v3}, Ljo30;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lcom/sovereign/data/session/state/PersistedState;->V:Z

    invoke-static {v2, v1, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object p0, p0, Lcom/sovereign/data/session/state/PersistedState;->W:Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/session/SessionId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PersistedState(coachCasesShown="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->a:Ljava/util/Set;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", completedChallengeInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", visualState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->c:Lcom/sovereign/data/session/state/SessionVisualState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mistakesRemaining="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", numCharactersShown="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", numCorrectInARow="

    const-string v3, ", numCorrectInARowMax="

    iget v4, p0, Lcom/sovereign/data/session/state/PersistedState;->e:I

    iget v5, p0, Lcom/sovereign/data/session/state/PersistedState;->f:I

    invoke-static {v4, v5, v2, v3, v1}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", numIncorrectInARow="

    const-string v3, ", numComboLost="

    iget v4, p0, Lcom/sovereign/data/session/state/PersistedState;->g:I

    iget v5, p0, Lcom/sovereign/data/session/state/PersistedState;->h:I

    invoke-static {v4, v5, v2, v3, v1}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", numExplanationOpens="

    const-string v3, ", numPenalties="

    iget v4, p0, Lcom/sovereign/data/session/state/PersistedState;->i:I

    iget v5, p0, Lcom/sovereign/data/session/state/PersistedState;->j:I

    invoke-static {v4, v5, v2, v3, v1}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", numTransliterationToggles="

    const-string v3, ", priorProficiency="

    iget v4, p0, Lcom/sovereign/data/session/state/PersistedState;->k:I

    iget v5, p0, Lcom/sovereign/data/session/state/PersistedState;->l:I

    invoke-static {v4, v5, v2, v3, v1}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", sessionId="

    const-string v3, ", clientActivityUuid="

    iget-object v4, p0, Lcom/sovereign/data/session/state/PersistedState;->m:Ljava/lang/Integer;

    invoke-static {v4, v2, v0, v3, v1}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", smartTipsShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->p:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->q:Ljava/time/Instant;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", upcomingChallengeIndices="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->r:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", upcomingMistakeReplacementsAndMistakesIndices="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->s:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sovereign/data/session/state/PersistedState;->t:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", listenInputModeSwitchCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", translateInputModeSwitchCount="

    const-string v2, ", numOfWordsLearnedInSession="

    iget-object v3, p0, Lcom/sovereign/data/session/state/PersistedState;->u:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/session/state/PersistedState;->v:Ljava/lang/Integer;

    invoke-static {v1, v3, v0, v4, v2}, Lwfc0;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, ", numOfWordsSpokenInSession="

    const-string v2, ", numHardChallengesCompletedInSession="

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->w:I

    iget v4, p0, Lcom/sovereign/data/session/state/PersistedState;->x:I

    invoke-static {v3, v4, v0, v2, v1}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", numHintFreeChallengesCompletedInSession="

    const-string v2, ", completedNewWordChallenge="

    iget v3, p0, Lcom/sovereign/data/session/state/PersistedState;->y:I

    iget v4, p0, Lcom/sovereign/data/session/state/PersistedState;->z:I

    invoke-static {v3, v4, v0, v2, v1}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/state/PersistedState;->A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", legendarySessionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->B:Lcom/sovereign/core/session/LegendarySessionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundedStats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->C:Lcom/sovereign/data/session/state/BackgroundedStats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wordsListSessionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->D:Lcom/sovereign/data/session/state/WordsListSessionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unitCheckInSessionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->E:Lcom/sovereign/data/session/state/UnitCheckInSessionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasSeenVisiblePersonalization="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/sovereign/data/session/state/PersistedState;->F:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mathHintTappedCurrentChallenge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skillTipOpenedCurrentChallenge="

    const-string v2, ", mathHelpTappedCurrentChallenge="

    iget-boolean v3, p0, Lcom/sovereign/data/session/state/PersistedState;->G:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/state/PersistedState;->H:Z

    invoke-static {v0, v2, v1, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/state/PersistedState;->I:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", challengeShownTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->J:Ljava/time/Instant;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mathBlobChallengeShownCounts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->K:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mathBlobPreventRecycleIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->L:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recycledChallengeIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->M:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", latestInLessonStreakState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->N:Lcom/sovereign/data/session/state/InLessonStreakState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->O:Lcom/sovereign/data/session/state/RampupTimerState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timedSessionProgressSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->P:Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLenientGradingRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMathChallengeRetry="

    const-string v2, ", excludedChallengeId="

    iget-boolean v3, p0, Lcom/sovereign/data/session/state/PersistedState;->Q:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/state/PersistedState;->R:Z

    invoke-static {v0, v2, v1, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->S:Lcom/sovereign/core/data/model/StringId;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", completedInteractiveSteps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sovereign/data/session/state/PersistedState;->T:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasUsedWrongLanguageRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRedoingChallenge="

    const-string v2, ", firstWrongGuessDirectGrading="

    iget-boolean v3, p0, Lcom/sovereign/data/session/state/PersistedState;->U:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/state/PersistedState;->V:Z

    invoke-static {v0, v2, v1, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lcom/sovereign/data/session/state/PersistedState;->W:Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/session/state/ShowCase;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->c:Lcom/sovereign/data/session/state/SessionVisualState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->d:Ljava/lang/Integer;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_2
    iget v2, p0, Lcom/sovereign/data/session/state/PersistedState;->e:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v2, p0, Lcom/sovereign/data/session/state/PersistedState;->f:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v2, p0, Lcom/sovereign/data/session/state/PersistedState;->g:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v2, p0, Lcom/sovereign/data/session/state/PersistedState;->h:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v2, p0, Lcom/sovereign/data/session/state/PersistedState;->i:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v2, p0, Lcom/sovereign/data/session/state/PersistedState;->j:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v2, p0, Lcom/sovereign/data/session/state/PersistedState;->k:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v2, p0, Lcom/sovereign/data/session/state/PersistedState;->l:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->m:Ljava/lang/Integer;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_3
    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->n:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->p:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->q:Ljava/time/Instant;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->r:Ljava/util/List;

    invoke-static {v2, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_5

    :cond_5
    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->s:Ljava/util/List;

    invoke-static {v2, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_6

    :cond_6
    iget v2, p0, Lcom/sovereign/data/session/state/PersistedState;->t:F

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->u:Ljava/lang/Integer;

    if-nez v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_7
    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->v:Ljava/lang/Integer;

    if-nez v2, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_8
    iget v2, p0, Lcom/sovereign/data/session/state/PersistedState;->w:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v2, p0, Lcom/sovereign/data/session/state/PersistedState;->x:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v2, p0, Lcom/sovereign/data/session/state/PersistedState;->y:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v2, p0, Lcom/sovereign/data/session/state/PersistedState;->z:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/sovereign/data/session/state/PersistedState;->A:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->B:Lcom/sovereign/core/session/LegendarySessionState;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->C:Lcom/sovereign/data/session/state/BackgroundedStats;

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/data/session/state/BackgroundedStats;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->D:Lcom/sovereign/data/session/state/WordsListSessionState;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->E:Lcom/sovereign/data/session/state/UnitCheckInSessionState;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v2, p0, Lcom/sovereign/data/session/state/PersistedState;->F:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/sovereign/data/session/state/PersistedState;->G:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/sovereign/data/session/state/PersistedState;->H:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/sovereign/data/session/state/PersistedState;->I:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->J:Ljava/time/Instant;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->K:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {p1, v4, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_9
    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->L:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_a

    :cond_a
    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->M:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_b

    :cond_b
    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->N:Lcom/sovereign/data/session/state/InLessonStreakState;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->O:Lcom/sovereign/data/session/state/RampupTimerState;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/sovereign/data/session/state/PersistedState;->P:Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;

    if-nez v2, :cond_c

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_c

    :cond_c
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/data/session/state/TimedSessionProgressSnapshot;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_c
    iget-boolean v0, p0, Lcom/sovereign/data/session/state/PersistedState;->Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/state/PersistedState;->R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/session/state/PersistedState;->S:Lcom/sovereign/core/data/model/StringId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/sovereign/data/session/state/PersistedState;->T:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/state/PersistedState;->U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/session/state/PersistedState;->V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/session/state/PersistedState;->W:Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
