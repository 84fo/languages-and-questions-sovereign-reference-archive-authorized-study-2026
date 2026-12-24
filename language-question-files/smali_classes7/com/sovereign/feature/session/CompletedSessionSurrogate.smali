.class public final Lcom/sovereign/feature/session/CompletedSessionSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lns7;

.field public static final w0:[Lqvl;


# instance fields
.field public final A:Ljava/lang/Long;

.field public final B:Ljava/lang/Double;

.field public final C:Ljava/lang/Boolean;

.field public final D:Ljava/lang/Boolean;

.field public final E:Ljava/lang/Integer;

.field public final F:Ljava/lang/Boolean;

.field public final G:Ljava/lang/Integer;

.field public final H:Lcom/sovereign/core/session/timed/RampUp;

.field public final I:Ljava/lang/Integer;

.field public final J:Lcom/sovereign/data/instrumentmode/MusicInputMode;

.field public final K:Lcom/sovereign/data/music/instrument/InstrumentSource;

.field public final L:Ljava/lang/Integer;

.field public final M:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

.field public final N:Ljava/lang/Integer;

.field public final O:Ljava/lang/Integer;

.field public final P:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final Q:Ljava/lang/Boolean;

.field public final R:Ljava/lang/String;

.field public final S:Ljava/lang/String;

.field public final T:Lcom/sovereign/data/home/path/PathLevelMetadata;

.field public final U:Lcom/sovereign/data/home/path/PathLevelMetadata;

.field public final V:Ljava/lang/Boolean;

.field public final W:Ljava/lang/Integer;

.field public final X:Lcom/sovereign/data/path/common/DailyRefreshInfo;

.field public final Y:Ljava/lang/Integer;

.field public final Z:Ljava/lang/String;

.field public final a:Z

.field public final a0:Ljava/lang/Boolean;

.field public final b:Z

.field public final b0:Lcom/sovereign/core/data/model/CourseId;

.field public final c:Ljava/lang/Long;

.field public final c0:Ljava/lang/Integer;

.field public final d:Ljava/lang/Boolean;

.field public final d0:Lcom/sovereign/data/home/path/PathMovementProperties;

.field public final e:Ljava/lang/Boolean;

.field public final e0:Ljava/lang/Integer;

.field public final f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

.field public final f0:Lcom/sovereign/data/cefr/CEFRLevel;

.field public final g:Lcom/sovereign/core/language/Language;

.field public final g0:Ljava/lang/Boolean;

.field public final h:Ljava/lang/String;

.field public final h0:Ljava/lang/Integer;

.field public final i:Z

.field public final i0:Ljava/lang/Integer;

.field public final j:Z

.field public final j0:Lcom/sovereign/data/home/music/LicensedMusicDetails;

.field public final k:Lcom/sovereign/core/language/Language;

.field public final k0:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

.field public final l:Ljava/lang/Integer;

.field public final l0:Ljava/lang/String;

.field public final m:Ljava/lang/Integer;

.field public final m0:Ljava/lang/Long;

.field public final n:Lcom/sovereign/core/resourcemanager/model/Metadata;

.field public final n0:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final o0:Ljava/lang/Integer;

.field public final p:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final p0:I

.field public final q:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final q0:Ljava/lang/Integer;

.field public final r:Ljava/lang/String;

.field public final r0:Ljava/lang/Integer;

.field public final s:Lcom/sovereign/core/session/Session$Type$ApiName;

.field public final s0:Ljava/lang/Integer;

.field public final t:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final t0:Ljava/lang/String;

.field public final u:Ljava/lang/Boolean;

.field public final u0:Ljava/lang/Integer;

.field public final v:Ljava/lang/Long;

.field public final v0:Z

.field public final w:Ljava/lang/Boolean;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/Integer;

.field public final z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lns7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Companion:Lns7;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrq7;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lrq7;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lrq7;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lrq7;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lrq7;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lrq7;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v5, 0x4a

    new-array v5, v5, [Lqvl;

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    aput-object v8, v5, v7

    const/4 v7, 0x1

    aput-object v8, v5, v7

    const/4 v7, 0x2

    aput-object v8, v5, v7

    const/4 v7, 0x3

    aput-object v8, v5, v7

    const/4 v7, 0x4

    aput-object v8, v5, v7

    const/4 v7, 0x5

    aput-object v8, v5, v7

    const/4 v7, 0x6

    aput-object v8, v5, v7

    const/4 v7, 0x7

    aput-object v8, v5, v7

    const/16 v7, 0x8

    aput-object v8, v5, v7

    const/16 v7, 0x9

    aput-object v8, v5, v7

    const/16 v7, 0xa

    aput-object v8, v5, v7

    const/16 v7, 0xb

    aput-object v8, v5, v7

    aput-object v8, v5, v2

    aput-object v8, v5, v4

    aput-object v8, v5, v6

    const/16 v2, 0xf

    aput-object v8, v5, v2

    const/16 v2, 0x10

    aput-object v1, v5, v2

    const/16 v1, 0x11

    aput-object v8, v5, v1

    const/16 v1, 0x12

    aput-object v8, v5, v1

    const/16 v1, 0x13

    aput-object v3, v5, v1

    const/16 v1, 0x14

    aput-object v8, v5, v1

    const/16 v1, 0x15

    aput-object v8, v5, v1

    const/16 v1, 0x16

    aput-object v8, v5, v1

    const/16 v1, 0x17

    aput-object v8, v5, v1

    const/16 v1, 0x18

    aput-object v8, v5, v1

    const/16 v1, 0x19

    aput-object v8, v5, v1

    const/16 v1, 0x1a

    aput-object v8, v5, v1

    const/16 v1, 0x1b

    aput-object v8, v5, v1

    const/16 v1, 0x1c

    aput-object v8, v5, v1

    const/16 v1, 0x1d

    aput-object v8, v5, v1

    const/16 v1, 0x1e

    aput-object v8, v5, v1

    const/16 v1, 0x1f

    aput-object v8, v5, v1

    const/16 v1, 0x20

    aput-object v8, v5, v1

    const/16 v1, 0x21

    aput-object v8, v5, v1

    const/16 v1, 0x22

    aput-object v8, v5, v1

    const/16 v1, 0x23

    aput-object v8, v5, v1

    const/16 v1, 0x24

    aput-object v8, v5, v1

    const/16 v1, 0x25

    aput-object v8, v5, v1

    const/16 v1, 0x26

    aput-object v8, v5, v1

    const/16 v1, 0x27

    aput-object v8, v5, v1

    const/16 v1, 0x28

    aput-object v8, v5, v1

    const/16 v1, 0x29

    aput-object v0, v5, v1

    const/16 v0, 0x2a

    aput-object v8, v5, v0

    const/16 v0, 0x2b

    aput-object v8, v5, v0

    const/16 v0, 0x2c

    aput-object v8, v5, v0

    const/16 v0, 0x2d

    aput-object v8, v5, v0

    const/16 v0, 0x2e

    aput-object v8, v5, v0

    const/16 v0, 0x2f

    aput-object v8, v5, v0

    const/16 v0, 0x30

    aput-object v8, v5, v0

    const/16 v0, 0x31

    aput-object v8, v5, v0

    const/16 v0, 0x32

    aput-object v8, v5, v0

    const/16 v0, 0x33

    aput-object v8, v5, v0

    const/16 v0, 0x34

    aput-object v8, v5, v0

    const/16 v0, 0x35

    aput-object v8, v5, v0

    const/16 v0, 0x36

    aput-object v8, v5, v0

    const/16 v0, 0x37

    aput-object v8, v5, v0

    const/16 v0, 0x38

    aput-object v8, v5, v0

    const/16 v0, 0x39

    aput-object v8, v5, v0

    const/16 v0, 0x3a

    aput-object v8, v5, v0

    const/16 v0, 0x3b

    aput-object v8, v5, v0

    const/16 v0, 0x3c

    aput-object v8, v5, v0

    const/16 v0, 0x3d

    aput-object v8, v5, v0

    const/16 v0, 0x3e

    aput-object v8, v5, v0

    const/16 v0, 0x3f

    aput-object v8, v5, v0

    const/16 v0, 0x40

    aput-object v8, v5, v0

    const/16 v0, 0x41

    aput-object v8, v5, v0

    const/16 v0, 0x42

    aput-object v8, v5, v0

    const/16 v0, 0x43

    aput-object v8, v5, v0

    const/16 v0, 0x44

    aput-object v8, v5, v0

    const/16 v0, 0x45

    aput-object v8, v5, v0

    const/16 v0, 0x46

    aput-object v8, v5, v0

    const/16 v0, 0x47

    aput-object v8, v5, v0

    const/16 v0, 0x48

    aput-object v8, v5, v0

    const/16 v0, 0x49

    aput-object v8, v5, v0

    sput-object v5, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->w0:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IIIZZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/challenges/explanations/SkillTipReference;Lcom/sovereign/core/language/Language;Ljava/lang/String;ZZLcom/sovereign/core/language/Language;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/resourcemanager/model/Metadata;Ljava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/session/Session$Type$ApiName;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/sovereign/core/session/timed/RampUp;Ljava/lang/Integer;Lcom/sovereign/data/instrumentmode/MusicInputMode;Lcom/sovereign/data/music/instrument/InstrumentSource;Ljava/lang/Integer;Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/home/path/PathLevelMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/sovereign/data/path/common/DailyRefreshInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;Lcom/sovereign/data/home/path/PathMovementProperties;Ljava/lang/Integer;Lcom/sovereign/data/cefr/CEFRLevel;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/home/music/LicensedMusicDetails;Lcom/sovereign/data/path/common/music/MusicUsageInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const v4, 0x400c0

    and-int v5, v1, v4

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_47

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v4, v1, 0x1

    if-nez v4, :cond_0

    iput-boolean v6, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a:Z

    goto :goto_0

    :cond_0
    move/from16 v4, p4

    iput-boolean v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a:Z

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-nez v4, :cond_1

    iput-boolean v6, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p5

    iput-boolean v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b:Z

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-nez v4, :cond_2

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p6

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c:Ljava/lang/Long;

    :goto_2
    and-int/lit8 v4, v1, 0x8

    if-nez v4, :cond_3

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 v4, v1, 0x10

    if-nez v4, :cond_4

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v4, p8

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 v4, v1, 0x20

    if-nez v4, :cond_5

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    :goto_5
    move-object/from16 v4, p10

    goto :goto_6

    :cond_5
    move-object/from16 v4, p9

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    goto :goto_5

    :goto_6
    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    move-object/from16 v4, p11

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->h:Ljava/lang/String;

    and-int/lit16 v4, v1, 0x100

    const/4 v5, 0x1

    if-nez v4, :cond_6

    iput-boolean v5, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i:Z

    goto :goto_7

    :cond_6
    move/from16 v4, p12

    iput-boolean v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i:Z

    :goto_7
    and-int/lit16 v4, v1, 0x200

    if-nez v4, :cond_7

    iput-boolean v5, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j:Z

    goto :goto_8

    :cond_7
    move/from16 v4, p13

    iput-boolean v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j:Z

    :goto_8
    and-int/lit16 v4, v1, 0x400

    if-nez v4, :cond_8

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    goto :goto_9

    :cond_8
    move-object/from16 v4, p14

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    :goto_9
    and-int/lit16 v4, v1, 0x800

    if-nez v4, :cond_9

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l:Ljava/lang/Integer;

    goto :goto_a

    :cond_9
    move-object/from16 v4, p15

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 v4, v1, 0x1000

    if-nez v4, :cond_a

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m:Ljava/lang/Integer;

    goto :goto_b

    :cond_a
    move-object/from16 v4, p16

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m:Ljava/lang/Integer;

    :goto_b
    and-int/lit16 v4, v1, 0x2000

    if-nez v4, :cond_b

    sget-object v4, Lcom/sovereign/core/resourcemanager/model/Metadata;->Companion:Lixp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lixp;->a()Lcom/sovereign/core/resourcemanager/model/Metadata;

    move-result-object v4

    :goto_c
    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    goto :goto_d

    :cond_b
    move-object/from16 v4, p17

    goto :goto_c

    :goto_d
    and-int/lit16 v4, v1, 0x4000

    if-nez v4, :cond_c

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o:Ljava/lang/String;

    goto :goto_e

    :cond_c
    move-object/from16 v4, p18

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o:Ljava/lang/String;

    :goto_e
    const v4, 0x8000

    and-int v5, v1, v4

    if-nez v5, :cond_d

    sget-object v5, Lcom/sovereign/core/tracking/TrackingProperties;->Companion:Lb580;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb580;->a()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v5

    :goto_f
    iput-object v5, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    goto :goto_10

    :cond_d
    move-object/from16 v5, p19

    goto :goto_f

    :goto_10
    const/high16 v5, 0x10000

    and-int v8, v1, v5

    if-nez v8, :cond_e

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_11

    :cond_e
    move-object/from16 v8, p20

    iput-object v8, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_11
    const/high16 v8, 0x20000

    and-int v9, v1, v8

    if-nez v9, :cond_f

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r:Ljava/lang/String;

    :goto_12
    move-object/from16 v9, p22

    goto :goto_13

    :cond_f
    move-object/from16 v9, p21

    iput-object v9, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r:Ljava/lang/String;

    goto :goto_12

    :goto_13
    iput-object v9, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->s:Lcom/sovereign/core/session/Session$Type$ApiName;

    const/high16 v9, 0x80000

    and-int v10, v1, v9

    if-nez v10, :cond_10

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_14

    :cond_10
    move-object/from16 v10, p23

    iput-object v10, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_14
    const/high16 v10, 0x100000

    and-int v11, v1, v10

    if-nez v11, :cond_11

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u:Ljava/lang/Boolean;

    goto :goto_15

    :cond_11
    move-object/from16 v11, p24

    iput-object v11, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u:Ljava/lang/Boolean;

    :goto_15
    const/high16 v11, 0x200000

    and-int v12, v1, v11

    if-nez v12, :cond_12

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v:Ljava/lang/Long;

    goto :goto_16

    :cond_12
    move-object/from16 v12, p25

    iput-object v12, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v:Ljava/lang/Long;

    :goto_16
    const/high16 v12, 0x400000

    and-int v13, v1, v12

    if-nez v13, :cond_13

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->w:Ljava/lang/Boolean;

    goto :goto_17

    :cond_13
    move-object/from16 v13, p26

    iput-object v13, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->w:Ljava/lang/Boolean;

    :goto_17
    const/high16 v13, 0x800000

    and-int v14, v1, v13

    if-nez v14, :cond_14

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->x:Ljava/lang/Integer;

    goto :goto_18

    :cond_14
    move-object/from16 v14, p27

    iput-object v14, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->x:Ljava/lang/Integer;

    :goto_18
    const/high16 v14, 0x1000000

    and-int v15, v1, v14

    if-nez v15, :cond_15

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->y:Ljava/lang/Integer;

    goto :goto_19

    :cond_15
    move-object/from16 v15, p28

    iput-object v15, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->y:Ljava/lang/Integer;

    :goto_19
    const/high16 v15, 0x2000000

    and-int v16, v1, v15

    if-nez v16, :cond_16

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->z:Ljava/lang/Integer;

    move/from16 p4, v4

    goto :goto_1a

    :cond_16
    move/from16 p4, v4

    move-object/from16 v4, p29

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->z:Ljava/lang/Integer;

    :goto_1a
    const/high16 v4, 0x4000000

    and-int v16, v1, v4

    if-nez v16, :cond_17

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->A:Ljava/lang/Long;

    move/from16 p5, v4

    goto :goto_1b

    :cond_17
    move/from16 p5, v4

    move-object/from16 v4, p30

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->A:Ljava/lang/Long;

    :goto_1b
    const/high16 v4, 0x8000000

    and-int v16, v1, v4

    if-nez v16, :cond_18

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->B:Ljava/lang/Double;

    move/from16 p6, v4

    goto :goto_1c

    :cond_18
    move/from16 p6, v4

    move-object/from16 v4, p31

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->B:Ljava/lang/Double;

    :goto_1c
    const/high16 v4, 0x10000000

    and-int v16, v1, v4

    if-nez v16, :cond_19

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->C:Ljava/lang/Boolean;

    move/from16 p7, v4

    goto :goto_1d

    :cond_19
    move/from16 p7, v4

    move-object/from16 v4, p32

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->C:Ljava/lang/Boolean;

    :goto_1d
    const/high16 v4, 0x20000000

    and-int v16, v1, v4

    if-nez v16, :cond_1a

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->D:Ljava/lang/Boolean;

    move/from16 p8, v4

    goto :goto_1e

    :cond_1a
    move/from16 p8, v4

    move-object/from16 v4, p33

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->D:Ljava/lang/Boolean;

    :goto_1e
    const/high16 v4, 0x40000000    # 2.0f

    and-int v16, v1, v4

    if-nez v16, :cond_1b

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->E:Ljava/lang/Integer;

    move/from16 p9, v4

    goto :goto_1f

    :cond_1b
    move/from16 p9, v4

    move-object/from16 v4, p34

    iput-object v4, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->E:Ljava/lang/Integer;

    :goto_1f
    const/high16 v4, -0x80000000

    and-int/2addr v1, v4

    if-nez v1, :cond_1c

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->F:Ljava/lang/Boolean;

    goto :goto_20

    :cond_1c
    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->F:Ljava/lang/Boolean;

    :goto_20
    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_1d

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->G:Ljava/lang/Integer;

    goto :goto_21

    :cond_1d
    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->G:Ljava/lang/Integer;

    :goto_21
    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_1e

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->H:Lcom/sovereign/core/session/timed/RampUp;

    goto :goto_22

    :cond_1e
    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->H:Lcom/sovereign/core/session/timed/RampUp;

    :goto_22
    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_1f

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->I:Ljava/lang/Integer;

    goto :goto_23

    :cond_1f
    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->I:Ljava/lang/Integer;

    :goto_23
    and-int/lit8 v1, v2, 0x8

    if-nez v1, :cond_20

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->J:Lcom/sovereign/data/instrumentmode/MusicInputMode;

    goto :goto_24

    :cond_20
    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->J:Lcom/sovereign/data/instrumentmode/MusicInputMode;

    :goto_24
    and-int/lit8 v1, v2, 0x10

    if-nez v1, :cond_21

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->K:Lcom/sovereign/data/music/instrument/InstrumentSource;

    goto :goto_25

    :cond_21
    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->K:Lcom/sovereign/data/music/instrument/InstrumentSource;

    :goto_25
    and-int/lit8 v1, v2, 0x20

    if-nez v1, :cond_22

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->L:Ljava/lang/Integer;

    goto :goto_26

    :cond_22
    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->L:Ljava/lang/Integer;

    :goto_26
    and-int/lit8 v1, v2, 0x40

    if-nez v1, :cond_23

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->M:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    goto :goto_27

    :cond_23
    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->M:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    :goto_27
    and-int/lit16 v1, v2, 0x80

    if-nez v1, :cond_24

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->N:Ljava/lang/Integer;

    goto :goto_28

    :cond_24
    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->N:Ljava/lang/Integer;

    :goto_28
    and-int/lit16 v1, v2, 0x100

    if-nez v1, :cond_25

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->O:Ljava/lang/Integer;

    goto :goto_29

    :cond_25
    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->O:Ljava/lang/Integer;

    :goto_29
    and-int/lit16 v1, v2, 0x200

    if-nez v1, :cond_26

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->P:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_2a

    :cond_26
    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->P:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_2a
    and-int/lit16 v1, v2, 0x400

    if-nez v1, :cond_27

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Q:Ljava/lang/Boolean;

    goto :goto_2b

    :cond_27
    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Q:Ljava/lang/Boolean;

    :goto_2b
    and-int/lit16 v1, v2, 0x800

    if-nez v1, :cond_28

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->R:Ljava/lang/String;

    goto :goto_2c

    :cond_28
    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->R:Ljava/lang/String;

    :goto_2c
    and-int/lit16 v1, v2, 0x1000

    if-nez v1, :cond_29

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->S:Ljava/lang/String;

    goto :goto_2d

    :cond_29
    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->S:Ljava/lang/String;

    :goto_2d
    and-int/lit16 v1, v2, 0x2000

    if-nez v1, :cond_2a

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->T:Lcom/sovereign/data/home/path/PathLevelMetadata;

    goto :goto_2e

    :cond_2a
    move-object/from16 v1, p49

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->T:Lcom/sovereign/data/home/path/PathLevelMetadata;

    :goto_2e
    and-int/lit16 v1, v2, 0x4000

    if-nez v1, :cond_2b

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->U:Lcom/sovereign/data/home/path/PathLevelMetadata;

    goto :goto_2f

    :cond_2b
    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->U:Lcom/sovereign/data/home/path/PathLevelMetadata;

    :goto_2f
    and-int v1, v2, p4

    if-nez v1, :cond_2c

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->V:Ljava/lang/Boolean;

    goto :goto_30

    :cond_2c
    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->V:Ljava/lang/Boolean;

    :goto_30
    and-int v1, v2, v5

    if-nez v1, :cond_2d

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->W:Ljava/lang/Integer;

    goto :goto_31

    :cond_2d
    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->W:Ljava/lang/Integer;

    :goto_31
    and-int v1, v2, v8

    if-nez v1, :cond_2e

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->X:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    goto :goto_32

    :cond_2e
    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->X:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    :goto_32
    const/high16 v1, 0x40000

    and-int/2addr v1, v2

    if-nez v1, :cond_2f

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Y:Ljava/lang/Integer;

    goto :goto_33

    :cond_2f
    move-object/from16 v1, p54

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Y:Ljava/lang/Integer;

    :goto_33
    and-int v1, v2, v9

    if-nez v1, :cond_30

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Z:Ljava/lang/String;

    goto :goto_34

    :cond_30
    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Z:Ljava/lang/String;

    :goto_34
    and-int v1, v2, v10

    if-nez v1, :cond_31

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a0:Ljava/lang/Boolean;

    goto :goto_35

    :cond_31
    move-object/from16 v1, p56

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a0:Ljava/lang/Boolean;

    :goto_35
    and-int v1, v2, v11

    if-nez v1, :cond_32

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b0:Lcom/sovereign/core/data/model/CourseId;

    goto :goto_36

    :cond_32
    move-object/from16 v1, p57

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b0:Lcom/sovereign/core/data/model/CourseId;

    :goto_36
    and-int v1, v2, v12

    if-nez v1, :cond_33

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c0:Ljava/lang/Integer;

    goto :goto_37

    :cond_33
    move-object/from16 v1, p58

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c0:Ljava/lang/Integer;

    :goto_37
    and-int v1, v2, v13

    if-nez v1, :cond_34

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d0:Lcom/sovereign/data/home/path/PathMovementProperties;

    goto :goto_38

    :cond_34
    move-object/from16 v1, p59

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d0:Lcom/sovereign/data/home/path/PathMovementProperties;

    :goto_38
    and-int v1, v2, v14

    if-nez v1, :cond_35

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e0:Ljava/lang/Integer;

    goto :goto_39

    :cond_35
    move-object/from16 v1, p60

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e0:Ljava/lang/Integer;

    :goto_39
    and-int v1, v2, v15

    if-nez v1, :cond_36

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f0:Lcom/sovereign/data/cefr/CEFRLevel;

    goto :goto_3a

    :cond_36
    move-object/from16 v1, p61

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f0:Lcom/sovereign/data/cefr/CEFRLevel;

    :goto_3a
    and-int v1, v2, p5

    if-nez v1, :cond_37

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->g0:Ljava/lang/Boolean;

    goto :goto_3b

    :cond_37
    move-object/from16 v1, p62

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->g0:Ljava/lang/Boolean;

    :goto_3b
    and-int v1, v2, p6

    if-nez v1, :cond_38

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->h0:Ljava/lang/Integer;

    goto :goto_3c

    :cond_38
    move-object/from16 v1, p63

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->h0:Ljava/lang/Integer;

    :goto_3c
    and-int v1, v2, p7

    if-nez v1, :cond_39

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i0:Ljava/lang/Integer;

    goto :goto_3d

    :cond_39
    move-object/from16 v1, p64

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i0:Ljava/lang/Integer;

    :goto_3d
    and-int v1, v2, p8

    if-nez v1, :cond_3a

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j0:Lcom/sovereign/data/home/music/LicensedMusicDetails;

    goto :goto_3e

    :cond_3a
    move-object/from16 v1, p65

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j0:Lcom/sovereign/data/home/music/LicensedMusicDetails;

    :goto_3e
    and-int v1, v2, p9

    if-nez v1, :cond_3b

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k0:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    goto :goto_3f

    :cond_3b
    move-object/from16 v1, p66

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k0:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    :goto_3f
    and-int v1, v2, v4

    if-nez v1, :cond_3c

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l0:Ljava/lang/String;

    goto :goto_40

    :cond_3c
    move-object/from16 v1, p67

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l0:Ljava/lang/String;

    :goto_40
    and-int/lit8 v1, v3, 0x1

    if-nez v1, :cond_3d

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m0:Ljava/lang/Long;

    goto :goto_41

    :cond_3d
    move-object/from16 v1, p68

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m0:Ljava/lang/Long;

    :goto_41
    and-int/lit8 v1, v3, 0x2

    if-nez v1, :cond_3e

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->n0:Ljava/lang/String;

    goto :goto_42

    :cond_3e
    move-object/from16 v1, p69

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->n0:Ljava/lang/String;

    :goto_42
    and-int/lit8 v1, v3, 0x4

    if-nez v1, :cond_3f

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o0:Ljava/lang/Integer;

    goto :goto_43

    :cond_3f
    move-object/from16 v1, p70

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o0:Ljava/lang/Integer;

    :goto_43
    and-int/lit8 v1, v3, 0x8

    if-nez v1, :cond_40

    iput v6, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->p0:I

    goto :goto_44

    :cond_40
    move/from16 v1, p71

    iput v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->p0:I

    :goto_44
    and-int/lit8 v1, v3, 0x10

    if-nez v1, :cond_41

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q0:Ljava/lang/Integer;

    goto :goto_45

    :cond_41
    move-object/from16 v1, p72

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q0:Ljava/lang/Integer;

    :goto_45
    and-int/lit8 v1, v3, 0x20

    if-nez v1, :cond_42

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r0:Ljava/lang/Integer;

    goto :goto_46

    :cond_42
    move-object/from16 v1, p73

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r0:Ljava/lang/Integer;

    :goto_46
    and-int/lit8 v1, v3, 0x40

    if-nez v1, :cond_43

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->s0:Ljava/lang/Integer;

    goto :goto_47

    :cond_43
    move-object/from16 v1, p74

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->s0:Ljava/lang/Integer;

    :goto_47
    and-int/lit16 v1, v3, 0x80

    if-nez v1, :cond_44

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t0:Ljava/lang/String;

    goto :goto_48

    :cond_44
    move-object/from16 v1, p75

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t0:Ljava/lang/String;

    :goto_48
    and-int/lit16 v1, v3, 0x100

    if-nez v1, :cond_45

    iput-object v7, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u0:Ljava/lang/Integer;

    goto :goto_49

    :cond_45
    move-object/from16 v1, p76

    iput-object v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u0:Ljava/lang/Integer;

    :goto_49
    and-int/lit16 v1, v3, 0x200

    if-nez v1, :cond_46

    iput-boolean v6, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v0:Z

    return-void

    :cond_46
    move/from16 v1, p77

    iput-boolean v1, v0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v0:Z

    return-void

    :cond_47
    filled-new-array/range {p1 .. p3}, [I

    move-result-object v0

    filled-new-array {v4, v6, v6}, [I

    move-result-object v1

    sget-object v2, Lms7;->a:Lms7;

    invoke-virtual {v2}, Lms7;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lwxp;->I([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v7
.end method

.method public constructor <init>(ZZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/challenges/explanations/SkillTipReference;Lcom/sovereign/core/language/Language;Ljava/lang/String;ZLcom/sovereign/core/language/Language;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/resourcemanager/model/Metadata;Ljava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/session/Session$Type$ApiName;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/sovereign/core/session/timed/RampUp;Ljava/lang/Integer;Lcom/sovereign/data/instrumentmode/MusicInputMode;Lcom/sovereign/data/music/instrument/InstrumentSource;Ljava/lang/Integer;Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/home/path/PathLevelMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/sovereign/data/path/common/DailyRefreshInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;Lcom/sovereign/data/home/path/PathMovementProperties;Ljava/lang/Integer;Lcom/sovereign/data/cefr/CEFRLevel;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/home/music/LicensedMusicDetails;Lcom/sovereign/data/path/common/music/MusicUsageInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b:Z

    iput-object p3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    iput-object p7, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    iput-object p8, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->h:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i:Z

    iput-boolean p9, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j:Z

    iput-object p10, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    iput-object p11, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    iput-object p14, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o:Ljava/lang/String;

    iput-object p15, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->s:Lcom/sovereign/core/session/Session$Type$ApiName;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v:Ljava/lang/Long;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->w:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->x:Ljava/lang/Integer;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->y:Ljava/lang/Integer;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->z:Ljava/lang/Integer;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->A:Ljava/lang/Long;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->B:Ljava/lang/Double;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->C:Ljava/lang/Boolean;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->D:Ljava/lang/Boolean;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->E:Ljava/lang/Integer;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->F:Ljava/lang/Boolean;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->G:Ljava/lang/Integer;

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->H:Lcom/sovereign/core/session/timed/RampUp;

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->I:Ljava/lang/Integer;

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->J:Lcom/sovereign/data/instrumentmode/MusicInputMode;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->K:Lcom/sovereign/data/music/instrument/InstrumentSource;

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->L:Ljava/lang/Integer;

    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->M:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->N:Ljava/lang/Integer;

    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->O:Ljava/lang/Integer;

    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->P:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p42

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Q:Ljava/lang/Boolean;

    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->R:Ljava/lang/String;

    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->S:Ljava/lang/String;

    move-object/from16 p1, p45

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->T:Lcom/sovereign/data/home/path/PathLevelMetadata;

    move-object/from16 p1, p46

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->U:Lcom/sovereign/data/home/path/PathLevelMetadata;

    move-object/from16 p1, p47

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->V:Ljava/lang/Boolean;

    move-object/from16 p1, p48

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->W:Ljava/lang/Integer;

    move-object/from16 p1, p49

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->X:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    move-object/from16 p1, p50

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Y:Ljava/lang/Integer;

    move-object/from16 p1, p51

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Z:Ljava/lang/String;

    move-object/from16 p1, p52

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a0:Ljava/lang/Boolean;

    move-object/from16 p1, p53

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b0:Lcom/sovereign/core/data/model/CourseId;

    move-object/from16 p1, p54

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c0:Ljava/lang/Integer;

    move-object/from16 p1, p55

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d0:Lcom/sovereign/data/home/path/PathMovementProperties;

    move-object/from16 p1, p56

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e0:Ljava/lang/Integer;

    move-object/from16 p1, p57

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f0:Lcom/sovereign/data/cefr/CEFRLevel;

    move-object/from16 p1, p58

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->g0:Ljava/lang/Boolean;

    move-object/from16 p1, p59

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->h0:Ljava/lang/Integer;

    move-object/from16 p1, p60

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i0:Ljava/lang/Integer;

    move-object/from16 p1, p61

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j0:Lcom/sovereign/data/home/music/LicensedMusicDetails;

    move-object/from16 p1, p62

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k0:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    move-object/from16 p1, p63

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l0:Ljava/lang/String;

    move-object/from16 p1, p64

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m0:Ljava/lang/Long;

    move-object/from16 p1, p65

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->n0:Ljava/lang/String;

    move-object/from16 p1, p66

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o0:Ljava/lang/Integer;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->p0:I

    move-object/from16 p1, p67

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q0:Ljava/lang/Integer;

    move-object/from16 p1, p68

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r0:Ljava/lang/Integer;

    move-object/from16 p1, p69

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->s0:Ljava/lang/Integer;

    move-object/from16 p1, p70

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t0:Ljava/lang/String;

    move-object/from16 p1, p71

    iput-object p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u0:Ljava/lang/Integer;

    move/from16 p1, p72

    iput-boolean p1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v0:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;

    iget-boolean v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o:Ljava/lang/String;

    if-nez v3, :cond_11

    if-nez v1, :cond_10

    move v1, v0

    goto :goto_1

    :cond_10
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_11
    if-nez v1, :cond_12

    goto :goto_0

    :cond_12
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->s:Lcom/sovereign/core/session/Session$Type$ApiName;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->s:Lcom/sovereign/core/session/Session$Type$ApiName;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->w:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->w:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->x:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->x:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->y:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->y:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->z:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->z:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->A:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->A:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->B:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->B:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->C:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->C:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->D:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->D:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->E:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->E:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->F:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->F:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->G:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->G:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->H:Lcom/sovereign/core/session/timed/RampUp;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->H:Lcom/sovereign/core/session/timed/RampUp;

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->I:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->I:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->J:Lcom/sovereign/data/instrumentmode/MusicInputMode;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->J:Lcom/sovereign/data/instrumentmode/MusicInputMode;

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->K:Lcom/sovereign/data/music/instrument/InstrumentSource;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->K:Lcom/sovereign/data/music/instrument/InstrumentSource;

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->L:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->L:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->M:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->M:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->N:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->N:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->O:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->O:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->P:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->P:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Q:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Q:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->R:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->R:Ljava/lang/String;

    if-nez v3, :cond_31

    if-nez v1, :cond_30

    move v1, v0

    goto :goto_3

    :cond_30
    :goto_2
    move v1, v2

    goto :goto_3

    :cond_31
    if-nez v1, :cond_32

    goto :goto_2

    :cond_32
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->S:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->S:Ljava/lang/String;

    if-nez v3, :cond_35

    if-nez v1, :cond_34

    move v1, v0

    goto :goto_5

    :cond_34
    :goto_4
    move v1, v2

    goto :goto_5

    :cond_35
    if-nez v1, :cond_36

    goto :goto_4

    :cond_36
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->T:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->T:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->U:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->U:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->V:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->V:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->W:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->W:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->X:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->X:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Y:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Y:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Z:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Z:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b0:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b0:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    return v2

    :cond_40
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d0:Lcom/sovereign/data/home/path/PathMovementProperties;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d0:Lcom/sovereign/data/home/path/PathMovementProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    return v2

    :cond_42
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f0:Lcom/sovereign/data/cefr/CEFRLevel;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f0:Lcom/sovereign/data/cefr/CEFRLevel;

    if-eq v1, v3, :cond_44

    return v2

    :cond_44
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->g0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->g0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    return v2

    :cond_45
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->h0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->h0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    return v2

    :cond_47
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j0:Lcom/sovereign/data/home/music/LicensedMusicDetails;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j0:Lcom/sovereign/data/home/music/LicensedMusicDetails;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    return v2

    :cond_48
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k0:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k0:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    return v2

    :cond_49
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m0:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m0:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->n0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->n0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    return v2

    :cond_4d
    iget v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->p0:I

    iget v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->p0:I

    if-eq v1, v3, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    return v2

    :cond_4f
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    return v2

    :cond_50
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->s0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->s0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    return v2

    :cond_51
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    return v2

    :cond_52
    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    return v2

    :cond_53
    iget-boolean p0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v0:Z

    iget-boolean p1, p1, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v0:Z

    if-eq p0, p1, :cond_54

    return v2

    :cond_54
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/sovereign/core/challenges/explanations/SkillTipReference;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    invoke-static {v3, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    invoke-virtual {v3}, Lcom/sovereign/core/resourcemanager/model/Metadata;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o:Ljava/lang/String;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v0, v0, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v3, v1, v0}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->s:Lcom/sovereign/core/session/Session$Type$ApiName;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v:Ljava/lang/Long;

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->w:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    move v0, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->x:Ljava/lang/Integer;

    if-nez v0, :cond_e

    move v0, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->y:Ljava/lang/Integer;

    if-nez v0, :cond_f

    move v0, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->z:Ljava/lang/Integer;

    if-nez v0, :cond_10

    move v0, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->A:Ljava/lang/Long;

    if-nez v0, :cond_11

    move v0, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_11
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->B:Ljava/lang/Double;

    if-nez v0, :cond_12

    move v0, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_12
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->C:Ljava/lang/Boolean;

    if-nez v0, :cond_13

    move v0, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_13
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->D:Ljava/lang/Boolean;

    if-nez v0, :cond_14

    move v0, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_14
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->E:Ljava/lang/Integer;

    if-nez v0, :cond_15

    move v0, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_15
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->F:Ljava/lang/Boolean;

    if-nez v0, :cond_16

    move v0, v2

    goto :goto_16

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_16
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->G:Ljava/lang/Integer;

    if-nez v0, :cond_17

    move v0, v2

    goto :goto_17

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_17
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->H:Lcom/sovereign/core/session/timed/RampUp;

    if-nez v0, :cond_18

    move v0, v2

    goto :goto_18

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_18
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->I:Ljava/lang/Integer;

    if-nez v0, :cond_19

    move v0, v2

    goto :goto_19

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_19
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->J:Lcom/sovereign/data/instrumentmode/MusicInputMode;

    if-nez v0, :cond_1a

    move v0, v2

    goto :goto_1a

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1a
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->K:Lcom/sovereign/data/music/instrument/InstrumentSource;

    if-nez v0, :cond_1b

    move v0, v2

    goto :goto_1b

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1b
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->L:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    move v0, v2

    goto :goto_1c

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1c
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->M:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    if-nez v0, :cond_1d

    move v0, v2

    goto :goto_1d

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1d
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->N:Ljava/lang/Integer;

    if-nez v0, :cond_1e

    move v0, v2

    goto :goto_1e

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1e
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->O:Ljava/lang/Integer;

    if-nez v0, :cond_1f

    move v0, v2

    goto :goto_1f

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1f
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->P:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_20

    move v0, v2

    goto :goto_20

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_20
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Q:Ljava/lang/Boolean;

    if-nez v0, :cond_21

    move v0, v2

    goto :goto_21

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_21
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->R:Ljava/lang/String;

    if-nez v0, :cond_22

    move v0, v2

    goto :goto_22

    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_22
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->S:Ljava/lang/String;

    if-nez v0, :cond_23

    move v0, v2

    goto :goto_23

    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_23
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->T:Lcom/sovereign/data/home/path/PathLevelMetadata;

    if-nez v0, :cond_24

    move v0, v2

    goto :goto_24

    :cond_24
    iget-object v0, v0, Lcom/sovereign/data/home/path/PathLevelMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_24
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->U:Lcom/sovereign/data/home/path/PathLevelMetadata;

    if-nez v0, :cond_25

    move v0, v2

    goto :goto_25

    :cond_25
    iget-object v0, v0, Lcom/sovereign/data/home/path/PathLevelMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_25
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->V:Ljava/lang/Boolean;

    if-nez v0, :cond_26

    move v0, v2

    goto :goto_26

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_26
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->W:Ljava/lang/Integer;

    if-nez v0, :cond_27

    move v0, v2

    goto :goto_27

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_27
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->X:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    if-nez v0, :cond_28

    move v0, v2

    goto :goto_28

    :cond_28
    invoke-virtual {v0}, Lcom/sovereign/data/path/common/DailyRefreshInfo;->hashCode()I

    move-result v0

    :goto_28
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Y:Ljava/lang/Integer;

    if-nez v0, :cond_29

    move v0, v2

    goto :goto_29

    :cond_29
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_29
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Z:Ljava/lang/String;

    if-nez v0, :cond_2a

    move v0, v2

    goto :goto_2a

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2a
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a0:Ljava/lang/Boolean;

    if-nez v0, :cond_2b

    move v0, v2

    goto :goto_2b

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2b
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b0:Lcom/sovereign/core/data/model/CourseId;

    if-nez v0, :cond_2c

    move v0, v2

    goto :goto_2c

    :cond_2c
    iget-object v0, v0, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2c
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c0:Ljava/lang/Integer;

    if-nez v0, :cond_2d

    move v0, v2

    goto :goto_2d

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2d
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d0:Lcom/sovereign/data/home/path/PathMovementProperties;

    if-nez v0, :cond_2e

    move v0, v2

    goto :goto_2e

    :cond_2e
    invoke-virtual {v0}, Lcom/sovereign/data/home/path/PathMovementProperties;->hashCode()I

    move-result v0

    :goto_2e
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e0:Ljava/lang/Integer;

    if-nez v0, :cond_2f

    move v0, v2

    goto :goto_2f

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2f
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f0:Lcom/sovereign/data/cefr/CEFRLevel;

    if-nez v0, :cond_30

    move v0, v2

    goto :goto_30

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_30
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->g0:Ljava/lang/Boolean;

    if-nez v0, :cond_31

    move v0, v2

    goto :goto_31

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_31
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->h0:Ljava/lang/Integer;

    if-nez v0, :cond_32

    move v0, v2

    goto :goto_32

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_32
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i0:Ljava/lang/Integer;

    if-nez v0, :cond_33

    move v0, v2

    goto :goto_33

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_33
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j0:Lcom/sovereign/data/home/music/LicensedMusicDetails;

    if-nez v0, :cond_34

    move v0, v2

    goto :goto_34

    :cond_34
    invoke-virtual {v0}, Lcom/sovereign/data/home/music/LicensedMusicDetails;->hashCode()I

    move-result v0

    :goto_34
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k0:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    if-nez v0, :cond_35

    move v0, v2

    goto :goto_35

    :cond_35
    invoke-virtual {v0}, Lcom/sovereign/data/path/common/music/MusicUsageInfo;->hashCode()I

    move-result v0

    :goto_35
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l0:Ljava/lang/String;

    if-nez v0, :cond_36

    move v0, v2

    goto :goto_36

    :cond_36
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_36
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m0:Ljava/lang/Long;

    if-nez v0, :cond_37

    move v0, v2

    goto :goto_37

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_37
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->n0:Ljava/lang/String;

    if-nez v0, :cond_38

    move v0, v2

    goto :goto_38

    :cond_38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_38
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o0:Ljava/lang/Integer;

    if-nez v0, :cond_39

    move v0, v2

    goto :goto_39

    :cond_39
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_39
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->p0:I

    invoke-static {v0, v3, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q0:Ljava/lang/Integer;

    if-nez v3, :cond_3a

    move v3, v2

    goto :goto_3a

    :cond_3a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r0:Ljava/lang/Integer;

    if-nez v3, :cond_3b

    move v3, v2

    goto :goto_3b

    :cond_3b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->s0:Ljava/lang/Integer;

    if-nez v3, :cond_3c

    move v3, v2

    goto :goto_3c

    :cond_3c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t0:Ljava/lang/String;

    if-nez v3, :cond_3d

    move v3, v2

    goto :goto_3d

    :cond_3d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u0:Ljava/lang/Integer;

    if-nez v3, :cond_3e

    goto :goto_3e

    :cond_3e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const-string v0, "null"

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/sovereign/core/data/model/SkillId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->R:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/sovereign/data/home/path/PathLevelId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v3, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->S:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lcom/sovereign/data/home/CoursePathSectionId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v3, ", beginner="

    const-string v4, ", challengeTimeTakenCutoff="

    const-string v5, "CompletedSessionSurrogate(askPriorProficiency="

    iget-boolean v6, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a:Z

    iget-boolean v7, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b:Z

    invoke-static {v5, v6, v3, v7, v4}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c:Ljava/lang/Long;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", disableCantListenOverride="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", disableHintsOverride="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", explanation="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fromLanguage="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isV2="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", showBestTranslationInGradingRibbon="

    const-string v5, ", learningLanguage="

    iget-boolean v6, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i:Z

    iget-boolean v7, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j:Z

    invoke-static {v4, v5, v3, v6, v7}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", levelIndex="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", levelSessionIndex="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", metadata="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", skillId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feedbackProperties="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replacedSessionType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->s:Lcom/sovereign/core/session/Session$Type$ApiName;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", challenges="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableBonusPoints="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v:Ljava/lang/Long;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", failed="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->w:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", heartsLeft="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->x:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxInLessonStreak="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priorProficiency="

    const-string v4, ", startTime="

    iget-object v5, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->y:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->z:Ljava/lang/Integer;

    invoke-static {v3, v5, v1, v6, v4}, Lwfc0;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->A:Ljava/lang/Long;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xpBoostMultiplier="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->B:Ljava/lang/Double;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasBoost="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isMistakesGlobalPractice="

    const-string v4, ", skillRedirectBonusXp="

    iget-object v5, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->C:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->D:Ljava/lang/Boolean;

    invoke-static {v3, v5, v1, v6, v4}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->E:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", containsPastUserMistakes="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->F:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xpPromised="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->G:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", practiceChallengeType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->H:Lcom/sovereign/core/session/timed/RampUp;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completedSegments="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->I:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", musicInputMode="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->J:Lcom/sovereign/data/instrumentmode/MusicInputMode;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", musicInstrumentSource="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->K:Lcom/sovereign/data/music/instrument/InstrumentSource;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songScore="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->L:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chessMatchEndState="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->M:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completedChallengeSessions="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->N:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedXpGain="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->O:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learnerSpeechStoreSessionInfo="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->P:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldLearnThings="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelId="

    const-string v4, ", sectionId="

    iget-object v5, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Q:Ljava/lang/Boolean;

    invoke-static {v3, v5, v1, v2, v4}, Lqr1;->l(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pathLevelSpecifics="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->T:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pathLevelMetadata="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->U:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offline="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->V:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->W:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dailyRefreshInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->X:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sideQuestIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientActivityUuid="

    const-string v1, ", shouldGrantPityXp="

    iget-object v2, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Y:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->Z:Ljava/lang/String;

    invoke-static {v2, v0, v4, v1, v3}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->a0:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", courseId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->b0:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numMistakes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->c0:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", movementProperties="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->d0:Lcom/sovereign/data/home/path/PathMovementProperties;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dailySessionCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->e0:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cefrLevel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->f0:Lcom/sovereign/data/cefr/CEFRLevel;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alreadyCompleted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->g0:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentCombo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->h0:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", longestComboEver="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->i0:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", licensedMusicDetails="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->j0:Lcom/sovereign/data/home/music/LicensedMusicDetails;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicUsageInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->k0:Lcom/sovereign/data/path/common/music/MusicUsageInfo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resurrectReviewNodeTrigger="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->l0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resurrectReviewNodeCreationTimestamp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->m0:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resurrectReviewNodeOriginalActiveLevelId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->n0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resurrectReviewNodeTotalSessions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->o0:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", happyHourBonusXp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->p0:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unitIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", numUnitCheckInFlashcardsTotal="

    const-string v1, ", numUnitCheckInFlashcardsCorrect="

    iget-object v2, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->q0:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->r0:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v4, v1}, Lwfc0;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, ", chessMatchId="

    const-string v1, ", numChessGameReviewKeyMoments="

    iget-object v2, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->s0:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->t0:Ljava/lang/String;

    invoke-static {v2, v0, v4, v1, v3}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->u0:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHardChessMatch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/feature/session/CompletedSessionSurrogate;->v0:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
