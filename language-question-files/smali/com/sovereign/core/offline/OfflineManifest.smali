.class public final Lcom/sovereign/core/offline/OfflineManifest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/offline/a;
.end annotation


# static fields
.field public static final Companion:Lins;

.field public static final E:Ljava/time/Duration;

.field public static final F:Ljava/time/Duration;

.field public static final G:Llk90;


# instance fields
.field public final A:Lcom/sovereign/data/session/OfflineSessionId;

.field public final B:Lcom/sovereign/core/pcollections/migration/PSet;

.field public final C:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final D:Lqvl;

.field public final a:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final b:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final c:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final d:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final e:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final f:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final g:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final h:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final i:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final j:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final k:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final l:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final m:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final n:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final o:Lcom/sovereign/core/pcollections/migration/PSet;

.field public final p:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final q:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final r:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final s:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final t:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final u:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final v:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final w:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final x:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final y:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final z:Lcom/sovereign/core/pcollections/migration/PMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lins;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/offline/OfflineManifest;->Companion:Lins;

    const-wide/16 v0, 0x1c

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/offline/OfflineManifest;->E:Ljava/time/Duration;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/offline/OfflineManifest;->F:Ljava/time/Duration;

    new-instance v0, Llk90;

    const-string v1, "5.112.3"

    invoke-direct {v0, v1}, Llk90;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/core/offline/OfflineManifest;->G:Llk90;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/data/session/OfflineSessionId;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifest;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p3, p0, Lcom/sovereign/core/offline/OfflineManifest;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p4, p0, Lcom/sovereign/core/offline/OfflineManifest;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p5, p0, Lcom/sovereign/core/offline/OfflineManifest;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p6, p0, Lcom/sovereign/core/offline/OfflineManifest;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p7, p0, Lcom/sovereign/core/offline/OfflineManifest;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p8, p0, Lcom/sovereign/core/offline/OfflineManifest;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p9, p0, Lcom/sovereign/core/offline/OfflineManifest;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p10, p0, Lcom/sovereign/core/offline/OfflineManifest;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p11, p0, Lcom/sovereign/core/offline/OfflineManifest;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p12, p0, Lcom/sovereign/core/offline/OfflineManifest;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p13, p0, Lcom/sovereign/core/offline/OfflineManifest;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p14, p0, Lcom/sovereign/core/offline/OfflineManifest;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p15, p0, Lcom/sovereign/core/offline/OfflineManifest;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->A:Lcom/sovereign/data/session/OfflineSessionId;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    new-instance p1, Lgpn;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lgpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->D:Lqvl;

    return-void
.end method

.method public static b(Lcom/sovereign/core/offline/OfflineManifest;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/data/session/OfflineSessionId;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;I)Lcom/sovereign/core/offline/OfflineManifest;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/sovereign/core/offline/OfflineManifest;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/sovereign/core/offline/OfflineManifest;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/sovereign/core/offline/OfflineManifest;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/sovereign/core/offline/OfflineManifest;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/sovereign/core/offline/OfflineManifest;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/sovereign/core/offline/OfflineManifest;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/sovereign/core/offline/OfflineManifest;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/sovereign/core/offline/OfflineManifest;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/sovereign/core/offline/OfflineManifest;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/sovereign/core/offline/OfflineManifest;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/sovereign/core/offline/OfflineManifest;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/sovereign/core/offline/OfflineManifest;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/sovereign/core/offline/OfflineManifest;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/sovereign/core/offline/OfflineManifest;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move-object/from16 p20, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move-object/from16 p21, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move-object/from16 p22, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move-object/from16 p23, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move-object/from16 p24, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move-object/from16 p25, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    move-object/from16 p26, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->A:Lcom/sovereign/data/session/OfflineSessionId;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p30, v16

    move-object/from16 p27, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p30, v16

    move-object/from16 p28, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/sovereign/core/offline/OfflineManifest;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/offline/OfflineManifest;

    move-object/from16 p0, v0

    move-object/from16 p29, v1

    move-object/from16 p15, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p29}, Lcom/sovereign/core/offline/OfflineManifest;-><init>(Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/data/session/OfflineSessionId;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-object v0
.end method

.method public static d(Lcom/sovereign/core/session/Session;)Ljava/time/Instant;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->n()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    const-string v0, "generation_timestamp"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static q(Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static r(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/session/OfflineSessionId;)Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/offline/OfflineManifest;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/offline/SessionMetadata;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/offline/SessionMetadata;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final c(Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Ljava/time/Instant;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/session/SessionId;

    iget-object v4, v1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->a:Ljava/lang/String;

    invoke-static {v3, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    new-instance v2, Lcom/sovereign/core/session/SessionId;

    invoke-direct {v2, v1}, Lcom/sovereign/core/session/SessionId;-><init>(Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v0}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_7

    new-instance p2, Lcom/sovereign/core/session/SessionId;

    invoke-direct {p2, p1}, Lcom/sovereign/core/session/SessionId;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/sovereign/data/session/e;

    invoke-direct {v0, p1}, Lcom/sovereign/data/session/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/offline/OfflineManifest;->a(Lcom/sovereign/data/session/OfflineSessionId;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/sovereign/data/session/e;

    invoke-direct {v0, p1}, Lcom/sovereign/data/session/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p3}, Lcom/sovereign/core/offline/OfflineManifest;->n(Lcom/sovereign/data/session/e;Ljava/time/Instant;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    move-object p2, v2

    :goto_4
    if-eqz p2, :cond_7

    iget-object p0, p2, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    return-object p0

    :cond_7
    return-object v2
.end method

.method public final e()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/offline/OfflineManifest;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/offline/SessionMetadata;

    iget-object v1, v1, Lcom/sovereign/core/offline/SessionMetadata;->d:Lcom/sovereign/core/pcollections/migration/PSet;

    if-nez v1, :cond_0

    sget-object v1, Lx0d;->a:Lx0d;

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/offline/OfflineManifest;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/core/offline/OfflineManifest;

    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_0

    :cond_16
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    :cond_17
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_0

    :cond_18
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_0

    :cond_19
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_0

    :cond_1a
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_0

    :cond_1b
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->A:Lcom/sovereign/data/session/OfflineSessionId;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->A:Lcom/sovereign/data/session/OfflineSessionId;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_0

    :cond_1c
    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object v1, p1, Lcom/sovereign/core/offline/OfflineManifest;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_0

    :cond_1d
    iget-object p0, p0, Lcom/sovereign/core/offline/OfflineManifest;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/core/offline/OfflineManifest;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .locals 3

    iget-object p0, p0, Lcom/sovereign/core/offline/OfflineManifest;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/offline/SessionMetadata;

    iget-object v2, v2, Lcom/sovereign/core/offline/SessionMetadata;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/offline/OfflineManifest;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/offline/SessionMetadata;

    iget-object v1, v1, Lcom/sovereign/core/offline/SessionMetadata;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {v1, v0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final h(Lbcb;Ljava/time/Instant;)Lcom/sovereign/data/session/d;
    .locals 2

    iget-object p1, p1, Lbcb;->a:Ljava/lang/String;

    new-instance v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;

    invoke-direct {v0, p1}, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, v0, Lcom/sovereign/data/path/common/SovereignRadioSummaryId;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    new-instance v0, Lcom/sovereign/data/session/d;

    invoke-direct {v0, p1}, Lcom/sovereign/data/session/d;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/sovereign/core/offline/OfflineManifest;->E:Ljava/time/Duration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, p2}, Lcom/sovereign/core/offline/OfflineManifest;->p(Lcom/sovereign/data/session/OfflineSessionId;Ljava/time/temporal/TemporalAmount;Ljava/time/Instant;)Z

    move-result p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v2, v1, v0}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->A:Lcom/sovereign/data/session/OfflineSessionId;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/core/offline/OfflineManifest;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i(Lzcb;Ljava/time/Instant;)Lcom/sovereign/data/session/e;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    instance-of v1, p1, Licb;

    if-eqz v1, :cond_1

    check-cast p1, Licb;

    iget-object v1, p1, Licb;->a:Ljava/lang/String;

    new-instance v2, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {v2, v1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifest;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/pcollections/migration/PMap;

    if-eqz v1, :cond_0

    iget v2, p1, Licb;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/pcollections/migration/PMap;

    if-eqz v1, :cond_0

    iget p1, p1, Licb;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_0
    move-object p1, v0

    goto/16 :goto_9

    :cond_1
    instance-of v1, p1, Ljcb;

    if-eqz v1, :cond_2

    check-cast p1, Ljcb;

    iget-object v1, p1, Ljcb;->a:Ljava/lang/String;

    new-instance v2, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {v2, v1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifest;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/pcollections/migration/PMap;

    if-eqz v1, :cond_0

    iget p1, p1, Ljcb;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_2
    instance-of v1, p1, Lkcb;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    check-cast p1, Lkcb;

    iget-object v3, p1, Lkcb;->e:Ljava/lang/String;

    iget-object v1, p1, Lkcb;->d:Lcom/sovereign/core/language/Direction;

    iget-object v4, v1, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    iget-object v5, v1, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    iget p1, p1, Lkcb;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_3
    instance-of v1, p1, Ltcb;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    check-cast p1, Ltcb;

    iget-object v3, p1, Ltcb;->g:Ljava/lang/String;

    iget-object v1, p1, Ltcb;->f:Lcom/sovereign/core/language/Direction;

    iget-object v4, v1, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    iget-object v5, v1, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    iget p1, p1, Ltcb;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_4
    instance-of v1, p1, Lwcb;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    check-cast p1, Lwcb;

    iget-object v3, p1, Lwcb;->f:Ljava/lang/String;

    iget-object v1, p1, Lwcb;->e:Lcom/sovereign/core/language/Direction;

    iget-object v4, v1, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    iget-object v5, v1, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    iget p1, p1, Lwcb;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_5
    instance-of v1, p1, Lgcb;

    if-eqz v1, :cond_6

    check-cast p1, Lgcb;

    iget-object p1, p1, Lgcb;->a:Lcom/sovereign/core/language/Direction;

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifest;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_6
    instance-of v1, p1, Lhcb;

    if-eqz v1, :cond_7

    check-cast p1, Lhcb;

    iget-object p1, p1, Lhcb;->a:Lcom/sovereign/core/language/Direction;

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifest;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_7
    instance-of v1, p1, Lxcb;

    if-eqz v1, :cond_8

    check-cast p1, Lxcb;

    iget-object v1, p1, Lxcb;->c:Lcom/sovereign/core/language/Direction;

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/pcollections/migration/PMap;

    if-eqz v1, :cond_0

    iget p1, p1, Lxcb;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_8
    instance-of v1, p1, Lvcb;

    if-eqz v1, :cond_9

    check-cast p1, Lvcb;

    iget-object v1, p1, Lvcb;->e:Lcom/sovereign/core/language/Direction;

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/pcollections/migration/PMap;

    if-eqz v1, :cond_0

    iget p1, p1, Lvcb;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_9
    instance-of v1, p1, Lycb;

    if-eqz v1, :cond_a

    check-cast p1, Lycb;

    iget-object v1, p1, Lycb;->c:Lcom/sovereign/core/language/Direction;

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/pcollections/migration/PMap;

    if-eqz v1, :cond_0

    iget p1, p1, Lycb;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_a
    instance-of v1, p1, Lucb;

    if-eqz v1, :cond_b

    check-cast p1, Lucb;

    iget-object p1, p1, Lucb;->b:Lcom/sovereign/core/language/Direction;

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifest;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_b
    instance-of v1, p1, Llcb;

    if-eqz v1, :cond_c

    check-cast p1, Llcb;

    iget-object p1, p1, Llcb;->a:Ljava/lang/String;

    new-instance v1, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {v1, p1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_c
    instance-of v1, p1, Lscb;

    if-eqz v1, :cond_d

    new-instance v2, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    check-cast p1, Lscb;

    iget-object v3, p1, Lscb;->e:Ljava/lang/String;

    iget-object v1, p1, Lscb;->a:Lcom/sovereign/core/language/Direction;

    iget-object v4, v1, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    iget-object v5, v1, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    const/4 v6, 0x0

    iget-object v7, p1, Lscb;->d:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_d
    instance-of v1, p1, Lncb;

    if-eqz v1, :cond_e

    goto :goto_0

    :cond_e
    instance-of v1, p1, Lpcb;

    if-eqz v1, :cond_f

    goto :goto_0

    :cond_f
    instance-of v1, p1, Lqcb;

    if-eqz v1, :cond_10

    :goto_0
    new-instance v2, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    check-cast p1, Locb;

    invoke-interface {p1}, Locb;->A()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Locb;->m()Lcom/sovereign/core/language/Direction;

    move-result-object v1

    iget-object v4, v1, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-interface {p1}, Locb;->m()Lcom/sovereign/core/language/Direction;

    move-result-object v1

    iget-object v5, v1, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    const/4 v6, 0x0

    invoke-interface {p1}, Locb;->z()Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_10
    instance-of v1, p1, Lecb;

    if-eqz v1, :cond_11

    new-instance v2, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    check-cast p1, Lecb;

    invoke-virtual {p1}, Lecb;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lecb;->m()Lcom/sovereign/core/language/Direction;

    move-result-object v1

    iget-object v4, v1, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1}, Lecb;->m()Lcom/sovereign/core/language/Direction;

    move-result-object v1

    iget-object v5, v1, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    const/4 v6, 0x0

    invoke-virtual {p1}, Lecb;->z()Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_11
    instance-of v1, p1, Lfcb;

    if-eqz v1, :cond_16

    sget-object v1, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    check-cast p1, Lfcb;

    invoke-virtual {p1}, Lfcb;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lvkl;->b(Ljava/lang/String;)Lcom/sovereign/core/language/Language;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lfcb;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lfcb;->a()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v7

    invoke-virtual {p1}, Lfcb;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lfcb;->f()Z

    move-result v2

    if-nez v2, :cond_12

    move-object v8, v1

    goto :goto_1

    :cond_12
    move-object v8, v0

    :goto_1
    new-instance v3, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lfcb;->f()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto :goto_2

    :cond_13
    move-object p1, v0

    goto :goto_2

    :cond_14
    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    :goto_2
    if-eqz p1, :cond_15

    new-instance v1, Lcom/sovereign/core/session/SessionId;

    invoke-direct {v1, p1}, Lcom/sovereign/core/session/SessionId;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_0

    iget-object p1, v1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_16
    instance-of v1, p1, Lmcb;

    if-eqz v1, :cond_1a

    sget-object v1, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    check-cast p1, Lmcb;

    invoke-virtual {p1}, Lmcb;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lvkl;->b(Ljava/lang/String;)Lcom/sovereign/core/language/Language;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lmcb;->h()Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v3, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    invoke-virtual {p1}, Lmcb;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmcb;->a()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v7

    invoke-virtual {p1}, Lmcb;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto :goto_4

    :cond_17
    move-object p1, v0

    goto :goto_4

    :cond_18
    new-instance v3, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    invoke-virtual {p1}, Lmcb;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmcb;->a()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v7

    invoke-virtual {p1}, Lmcb;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    :goto_4
    if-eqz p1, :cond_19

    new-instance v1, Lcom/sovereign/core/session/SessionId;

    invoke-direct {v1, p1}, Lcom/sovereign/core/session/SessionId;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_19
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_0

    iget-object p1, v1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto :goto_9

    :cond_1a
    instance-of v1, p1, Lrcb;

    if-eqz v1, :cond_20

    sget-object v1, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    check-cast p1, Lrcb;

    invoke-virtual {p1}, Lrcb;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lvkl;->b(Ljava/lang/String;)Lcom/sovereign/core/language/Language;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lrcb;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lrcb;->a()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v7

    invoke-virtual {p1}, Lrcb;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lrcb;->h()Z

    move-result v2

    if-nez v2, :cond_1b

    move-object v8, v1

    goto :goto_6

    :cond_1b
    move-object v8, v0

    :goto_6
    new-instance v3, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lrcb;->h()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    goto :goto_7

    :cond_1c
    move-object p1, v0

    goto :goto_7

    :cond_1d
    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/SessionId;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    :goto_7
    if-eqz p1, :cond_1e

    new-instance v1, Lcom/sovereign/core/session/SessionId;

    invoke-direct {v1, p1}, Lcom/sovereign/core/session/SessionId;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_1e
    move-object v1, v0

    :goto_8
    if-eqz v1, :cond_0

    iget-object p1, v1, Lcom/sovereign/core/session/SessionId;->a:Ljava/lang/String;

    :goto_9
    if-eqz p1, :cond_1f

    new-instance v1, Lcom/sovereign/data/session/e;

    invoke-direct {v1, p1}, Lcom/sovereign/data/session/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Lcom/sovereign/core/offline/OfflineManifest;->n(Lcom/sovereign/data/session/e;Ljava/time/Instant;)Z

    move-result p0

    if-nez p0, :cond_1f

    return-object v1

    :cond_1f
    return-object v0

    :cond_20
    invoke-static {}, Lgal;->d()V

    return-object v0
.end method

.method public final j(Lccb;Ljava/time/Instant;)Lcom/sovereign/data/session/f;
    .locals 3

    new-instance v0, Lcom/sovereign/data/stories/GenericStorySessionKey;

    iget-object v1, p1, Lccb;->a:Lcom/sovereign/core/language/Direction;

    iget-object p1, p1, Lccb;->b:Lcom/sovereign/data/path/common/PathLevelClientData$GenericStory;

    iget-object v2, p1, Lcom/sovereign/data/path/common/PathLevelClientData$GenericStory;->a:Ljava/lang/String;

    iget p1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$GenericStory;->b:I

    invoke-direct {v0, v1, v2, p1}, Lcom/sovereign/data/stories/GenericStorySessionKey;-><init>(Lcom/sovereign/core/language/Direction;Ljava/lang/String;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/stories/GenericStorySession;

    sget-object v0, Lcom/sovereign/core/offline/OfflineManifest;->E:Ljava/time/Duration;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/sovereign/data/stories/GenericStorySession;->b:Ljava/time/Instant;

    invoke-virtual {v2, v0}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/sovereign/data/stories/GenericStorySession;->a:Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifest;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Ly6o;->o(Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;)Lcom/sovereign/data/session/f;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, p2}, Lcom/sovereign/core/offline/OfflineManifest;->p(Lcom/sovereign/data/session/OfflineSessionId;Ljava/time/temporal/TemporalAmount;Ljava/time/Instant;)Z

    move-result p0

    if-nez p0, :cond_2

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final k(Ladb;Ljava/time/Instant;)Lcom/sovereign/data/session/f;
    .locals 2

    new-instance v0, Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;

    iget-object v1, p1, Ladb;->a:Ljava/lang/String;

    iget-object p1, p1, Ladb;->b:Lcom/sovereign/data/stories/StoryMode;

    invoke-direct {v0, v1, p1}, Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;-><init>(Ljava/lang/String;Lcom/sovereign/data/stories/StoryMode;)V

    iget-object p1, p0, Lcom/sovereign/core/offline/OfflineManifest;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ly6o;->o(Lcom/sovereign/data/stories/StorySessionUniqueIdentifier;)Lcom/sovereign/data/session/f;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/offline/OfflineManifest;->E:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, p2}, Lcom/sovereign/core/offline/OfflineManifest;->p(Lcom/sovereign/data/session/OfflineSessionId;Ljava/time/temporal/TemporalAmount;Ljava/time/Instant;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final l(Ldcb;Ljava/time/Instant;)Lcom/sovereign/data/session/OfflineSessionId;
    .locals 1

    instance-of v0, p1, Ladb;

    if-eqz v0, :cond_0

    check-cast p1, Ladb;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/offline/OfflineManifest;->k(Ladb;Ljava/time/Instant;)Lcom/sovereign/data/session/f;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lccb;

    if-eqz v0, :cond_1

    check-cast p1, Lccb;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/offline/OfflineManifest;->j(Lccb;Ljava/time/Instant;)Lcom/sovereign/data/session/f;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lzcb;

    if-eqz v0, :cond_2

    check-cast p1, Lzcb;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/offline/OfflineManifest;->i(Lzcb;Ljava/time/Instant;)Lcom/sovereign/data/session/e;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p1, Lbcb;

    if-eqz v0, :cond_3

    check-cast p1, Lbcb;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/offline/OfflineManifest;->h(Lbcb;Ljava/time/Instant;)Lcom/sovereign/data/session/d;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lcom/sovereign/data/session/OfflineSessionId;Ldcb;Z)Z
    .locals 0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/core/offline/OfflineManifest;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/offline/SessionMetadata;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p2, Ljcb;

    if-eqz p1, :cond_2

    check-cast p2, Ljcb;

    iget-boolean p1, p2, Ljcb;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p2, Ljcb;->c:Ljava/util/List;

    iget-object p0, p0, Lcom/sovereign/core/offline/SessionMetadata;->f:Lcom/sovereign/core/offline/RequestInfo;

    iget-object p0, p0, Lcom/sovereign/core/offline/RequestInfo;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p1, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Lcom/sovereign/data/session/e;Ljava/time/Instant;)Z
    .locals 2

    iget-object v0, p1, Lcom/sovereign/data/session/e;->a:Ljava/lang/String;

    new-instance v1, Lcom/sovereign/core/session/SessionId;

    invoke-direct {v1, v0}, Lcom/sovereign/core/session/SessionId;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifest;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sovereign/core/offline/OfflineManifest;->F:Ljava/time/Duration;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sovereign/core/offline/OfflineManifest;->E:Ljava/time/Duration;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, p2}, Lcom/sovereign/core/offline/OfflineManifest;->p(Lcom/sovereign/data/session/OfflineSessionId;Ljava/time/temporal/TemporalAmount;Ljava/time/Instant;)Z

    move-result p0

    return p0
.end method

.method public final o(Lcom/sovereign/data/session/OfflineSessionId;Ljava/time/Instant;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/sovereign/data/session/d;

    sget-object v1, Lcom/sovereign/core/offline/OfflineManifest;->E:Ljava/time/Duration;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sovereign/data/session/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v1, p2}, Lcom/sovereign/core/offline/OfflineManifest;->p(Lcom/sovereign/data/session/OfflineSessionId;Ljava/time/temporal/TemporalAmount;Ljava/time/Instant;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/session/e;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sovereign/data/session/e;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/offline/OfflineManifest;->n(Lcom/sovereign/data/session/e;Ljava/time/Instant;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, Lcom/sovereign/data/session/f;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sovereign/data/session/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v1, p2}, Lcom/sovereign/core/offline/OfflineManifest;->p(Lcom/sovereign/data/session/OfflineSessionId;Ljava/time/temporal/TemporalAmount;Ljava/time/Instant;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lcom/sovereign/data/session/OfflineSessionId;Ljava/time/temporal/TemporalAmount;Ljava/time/Instant;)Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/offline/OfflineManifest;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/offline/SessionMetadata;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sovereign/core/offline/SessionMetadata;->b:Ljava/time/Instant;

    invoke-virtual {p1, p2}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Llk90;

    iget-object p0, p0, Lcom/sovereign/core/offline/SessionMetadata;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Llk90;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/sovereign/core/offline/OfflineManifest;->G:Llk90;

    invoke-virtual {p1, p0}, Llk90;->a(Llk90;)I

    move-result p0

    if-gtz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OfflineManifest(lessonSessions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifest;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelReviewSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifest;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lexemePracticeSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spacedRepetitionSessions="

    const-string v2, ", passedLevelPracticeSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifest;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifest;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", passedLevelPracticeStories="

    const-string v2, ", globalPracticeSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifest;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifest;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", immersiveSpeakSessions="

    const-string v2, ", unitPracticeSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifest;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifest;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", unitReviewSessions="

    const-string v2, ", unitCheckInSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifest;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifest;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", unitRewindSessions="

    const-string v2, ", targetPracticeSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifest;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifest;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", listeningPracticeSessions="

    const-string v2, ", storiesSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifest;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifest;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifest;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", genericStorySessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifest;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sovereignRadioSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resurrectReviewSessions="

    const-string v2, ", migrationReviewSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifest;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifest;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", alphabetLessonSessions="

    const-string v2, ", mathLessonSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifest;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifest;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", passedMathSkillSessions="

    const-string v2, ", musicLessonSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifest;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifest;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", passedMusicLessonSessions="

    const-string v2, ", chessLessonSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifest;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifest;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", passedChessLessonSessions="

    const-string v2, ", mostRecentSession="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifest;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifest;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifest;->A:Lcom/sovereign/data/session/OfflineSessionId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingOptionalRawResources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifest;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/offline/OfflineManifest;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
