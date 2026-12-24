.class public final Lcom/sovereign/core/session/SessionSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final B:[Lqvl;

.field public static final Companion:Lzp10;


# instance fields
.field public final A:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;

.field public final f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

.field public final g:Lcom/sovereign/core/language/Language;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Lcom/sovereign/core/language/Language;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Lcom/sovereign/core/resourcemanager/model/Metadata;

.field public final o:Ljava/lang/String;

.field public final p:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final q:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final r:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final s:Ljava/lang/String;

.field public final t:Lcom/sovereign/core/session/Session$Type$ApiName;

.field public final u:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final v:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final w:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final x:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final y:Lcom/sovereign/core/session/InterleavedChallenges;

.field public final z:Lcom/sovereign/core/session/SessionContext;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lzp10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/SessionSurrogate;->Companion:Lzp10;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Leg10;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Leg10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Leg10;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Leg10;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Leg10;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Leg10;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v7, Leg10;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, Leg10;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v7

    new-instance v9, Leg10;

    const/16 v10, 0xd

    invoke-direct {v9, v10}, Leg10;-><init>(I)V

    invoke-static {v0, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v9

    new-instance v11, Leg10;

    const/16 v12, 0xe

    invoke-direct {v11, v12}, Leg10;-><init>(I)V

    invoke-static {v0, v11}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v11

    new-instance v13, Leg10;

    const/16 v14, 0xf

    invoke-direct {v13, v14}, Leg10;-><init>(I)V

    invoke-static {v0, v13}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v13, 0x1b

    new-array v13, v13, [Lqvl;

    const/4 v15, 0x0

    const/16 v16, 0x0

    aput-object v16, v13, v15

    const/4 v15, 0x1

    aput-object v16, v13, v15

    const/4 v15, 0x2

    aput-object v16, v13, v15

    const/4 v15, 0x3

    aput-object v16, v13, v15

    const/4 v15, 0x4

    aput-object v16, v13, v15

    const/4 v15, 0x5

    aput-object v16, v13, v15

    const/4 v15, 0x6

    aput-object v16, v13, v15

    const/4 v15, 0x7

    aput-object v16, v13, v15

    const/16 v15, 0x8

    aput-object v16, v13, v15

    aput-object v16, v13, v2

    aput-object v16, v13, v4

    aput-object v16, v13, v6

    aput-object v16, v13, v8

    aput-object v16, v13, v10

    aput-object v16, v13, v12

    aput-object v16, v13, v14

    const/16 v2, 0x10

    aput-object v1, v13, v2

    const/16 v1, 0x11

    aput-object v3, v13, v1

    const/16 v1, 0x12

    aput-object v16, v13, v1

    const/16 v1, 0x13

    aput-object v16, v13, v1

    const/16 v1, 0x14

    aput-object v5, v13, v1

    const/16 v1, 0x15

    aput-object v7, v13, v1

    const/16 v1, 0x16

    aput-object v9, v13, v1

    const/16 v1, 0x17

    aput-object v11, v13, v1

    const/16 v1, 0x18

    aput-object v16, v13, v1

    const/16 v1, 0x19

    aput-object v16, v13, v1

    const/16 v1, 0x1a

    aput-object v0, v13, v1

    sput-object v13, Lcom/sovereign/core/session/SessionSurrogate;->B:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/challenges/explanations/SkillTipReference;Lcom/sovereign/core/language/Language;Ljava/lang/String;ZZLcom/sovereign/core/language/Language;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/resourcemanager/model/Metadata;Ljava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/session/Session$Type$ApiName;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/session/InterleavedChallenges;Lcom/sovereign/core/session/SessionContext;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 3

    const v0, 0x800c0

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->a:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lcom/sovereign/core/session/SessionSurrogate;->b:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->c:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/core/session/SessionSurrogate;->c:Ljava/lang/Long;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->d:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/core/session/SessionSurrogate;->d:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->e:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/core/session/SessionSurrogate;->e:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/core/session/SessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    :goto_5
    iput-object p8, p0, Lcom/sovereign/core/session/SessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    iput-object p9, p0, Lcom/sovereign/core/session/SessionSurrogate;->h:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x100

    const/4 p3, 0x1

    if-nez p2, :cond_6

    iput-boolean p3, p0, Lcom/sovereign/core/session/SessionSurrogate;->i:Z

    goto :goto_6

    :cond_6
    iput-boolean p10, p0, Lcom/sovereign/core/session/SessionSurrogate;->i:Z

    :goto_6
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_7

    iput-boolean p3, p0, Lcom/sovereign/core/session/SessionSurrogate;->j:Z

    goto :goto_7

    :cond_7
    iput-boolean p11, p0, Lcom/sovereign/core/session/SessionSurrogate;->j:Z

    :goto_7
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_8

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    goto :goto_8

    :cond_8
    iput-object p12, p0, Lcom/sovereign/core/session/SessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    :goto_8
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_9

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->l:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->l:Ljava/lang/Integer;

    :goto_9
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_a

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->m:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->m:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_b

    sget-object p2, Lcom/sovereign/core/resourcemanager/model/Metadata;->Companion:Lixp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lixp;->a()Lcom/sovereign/core/resourcemanager/model/Metadata;

    move-result-object p2

    :goto_b
    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    goto :goto_c

    :cond_b
    move-object/from16 p2, p15

    goto :goto_b

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_c

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->o:Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->o:Ljava/lang/String;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_d

    sget-object p2, Lcom/sovereign/core/tracking/TrackingProperties;->Companion:Lb580;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb580;->a()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object p2

    :goto_e
    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    goto :goto_f

    :cond_d
    move-object/from16 p2, p17

    goto :goto_e

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_10

    :cond_e
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_11

    :cond_f
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->s:Ljava/lang/String;

    :goto_12
    move-object/from16 p2, p21

    goto :goto_13

    :cond_10
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->s:Ljava/lang/String;

    goto :goto_12

    :goto_13
    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->t:Lcom/sovereign/core/session/Session$Type$ApiName;

    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_14

    :cond_11
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_15

    :cond_12
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_16

    :cond_13
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_16
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_17

    :cond_14
    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_17
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->y:Lcom/sovereign/core/session/InterleavedChallenges;

    goto :goto_18

    :cond_15
    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->y:Lcom/sovereign/core/session/InterleavedChallenges;

    :goto_18
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->z:Lcom/sovereign/core/session/SessionContext;

    goto :goto_19

    :cond_16
    move-object/from16 p2, p27

    iput-object p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->z:Lcom/sovereign/core/session/SessionContext;

    :goto_19
    const/high16 p2, 0x4000000

    and-int/2addr p1, p2

    if-nez p1, :cond_17

    iput-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->A:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_17
    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->A:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_18
    sget-object p0, Lcom/sovereign/core/session/x2;->a:Lcom/sovereign/core/session/x2;

    invoke-virtual {p0}, Lcom/sovereign/core/session/x2;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v2
.end method

.method public constructor <init>(ZZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/challenges/explanations/SkillTipReference;Lcom/sovereign/core/language/Language;Ljava/lang/String;ZLcom/sovereign/core/language/Language;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/core/resourcemanager/model/Metadata;Ljava/lang/String;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/session/Session$Type$ApiName;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/session/InterleavedChallenges;Lcom/sovereign/core/session/SessionContext;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/core/session/SessionSurrogate;->b:Z

    iput-object p3, p0, Lcom/sovereign/core/session/SessionSurrogate;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/sovereign/core/session/SessionSurrogate;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/sovereign/core/session/SessionSurrogate;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/sovereign/core/session/SessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    iput-object p7, p0, Lcom/sovereign/core/session/SessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    iput-object p8, p0, Lcom/sovereign/core/session/SessionSurrogate;->h:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->i:Z

    iput-boolean p9, p0, Lcom/sovereign/core/session/SessionSurrogate;->j:Z

    iput-object p10, p0, Lcom/sovereign/core/session/SessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    iput-object p11, p0, Lcom/sovereign/core/session/SessionSurrogate;->l:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/sovereign/core/session/SessionSurrogate;->m:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/sovereign/core/session/SessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    iput-object p14, p0, Lcom/sovereign/core/session/SessionSurrogate;->o:Ljava/lang/String;

    iput-object p15, p0, Lcom/sovereign/core/session/SessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->s:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->t:Lcom/sovereign/core/session/Session$Type$ApiName;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->y:Lcom/sovereign/core/session/InterleavedChallenges;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->z:Lcom/sovereign/core/session/SessionContext;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/sovereign/core/session/SessionSurrogate;->A:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/SessionSurrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/SessionSurrogate;

    iget-boolean v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->c:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->j:Z

    iget-boolean v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->m:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p1, Lcom/sovereign/core/session/SessionSurrogate;->o:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->o:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->t:Lcom/sovereign/core/session/Session$Type$ApiName;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->t:Lcom/sovereign/core/session/Session$Type$ApiName;

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->y:Lcom/sovereign/core/session/InterleavedChallenges;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->y:Lcom/sovereign/core/session/InterleavedChallenges;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/sovereign/core/session/SessionSurrogate;->z:Lcom/sovereign/core/session/SessionContext;

    iget-object v3, p1, Lcom/sovereign/core/session/SessionSurrogate;->z:Lcom/sovereign/core/session/SessionContext;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lcom/sovereign/core/session/SessionSurrogate;->A:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/core/session/SessionSurrogate;->A:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->c:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->d:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->e:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/sovereign/core/challenges/explanations/SkillTipReference;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    invoke-static {v3, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->i:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->j:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->l:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->m:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    invoke-virtual {v3}, Lcom/sovereign/core/resourcemanager/model/Metadata;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->o:Ljava/lang/String;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v0, v0, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v3, v1, v0}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->s:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->t:Lcom/sovereign/core/session/Session$Type$ApiName;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_d

    move v0, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v0, :cond_e

    move v0, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->y:Lcom/sovereign/core/session/InterleavedChallenges;

    if-nez v0, :cond_f

    move v0, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Lcom/sovereign/core/session/InterleavedChallenges;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->z:Lcom/sovereign/core/session/SessionContext;

    if-nez v0, :cond_10

    move v0, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/core/session/SessionSurrogate;->A:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez p0, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/sovereign/core/data/model/SkillId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, ", beginnerField="

    const-string v2, ", challengeTimeTakenCutoffField="

    const-string v3, "SessionSurrogate(askPriorProficiencyField="

    iget-boolean v4, p0, Lcom/sovereign/core/session/SessionSurrogate;->a:Z

    iget-boolean v5, p0, Lcom/sovereign/core/session/SessionSurrogate;->b:Z

    invoke-static {v3, v4, v1, v5, v2}, Ljo30;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->c:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", disableCantListenOverrideField="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->d:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", disableHintsOverrideField="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", explanationField="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->f:Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fromLanguageField="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->g:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", idField="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isV2Field="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", showBestTranslationInGradingRibbonField="

    const-string v3, ", learningLanguageField="

    iget-boolean v4, p0, Lcom/sovereign/core/session/SessionSurrogate;->i:Z

    iget-boolean v5, p0, Lcom/sovereign/core/session/SessionSurrogate;->j:Z

    invoke-static {v2, v3, v1, v4, v5}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->k:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", levelIndexField="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->l:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", levelSessionIndexField="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->m:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", metadataField="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/core/session/SessionSurrogate;->n:Lcom/sovereign/core/resourcemanager/model/Metadata;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", skillIdField="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingPropertiesField="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->p:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedbackPropertiesField="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", debugPropertiesField="

    const-string v2, ", replacedSessionTypeField="

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/session/SessionSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3, v0, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", typeField="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->t:Lcom/sovereign/core/session/Session$Type$ApiName;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", challengesField="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adaptiveChallengesField="

    const-string v2, ", postAdaptiveChallengesField="

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/session/SessionSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3, v0, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    const-string v0, ", mistakesReplacementChallengesField="

    const-string v2, ", interleavedChallengesField="

    iget-object v3, p0, Lcom/sovereign/core/session/SessionSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/session/SessionSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3, v0, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->y:Lcom/sovereign/core/session/InterleavedChallenges;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionContextField="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/core/session/SessionSurrogate;->z:Lcom/sovereign/core/session/SessionContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsAnnotationsField="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/session/SessionSurrogate;->A:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
