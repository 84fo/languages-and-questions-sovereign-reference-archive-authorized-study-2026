.class final Lcom/sovereign/core/offline/OfflineManifestSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lios;

.field public static final E:[Lqvl;


# instance fields
.field public final A:Lcom/sovereign/data/session/OfflineSessionId;

.field public final B:Lcom/sovereign/core/pcollections/migration/PSet;

.field public final C:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final D:Lcom/sovereign/core/pcollections/migration/PMap;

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
    .locals 53

    new-instance v0, Lios;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->Companion:Lios;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/core/offline/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/core/offline/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lcom/sovereign/core/offline/b;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v7, Lcom/sovereign/core/offline/b;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v7

    new-instance v9, Lcom/sovereign/core/offline/b;

    const/16 v10, 0xf

    invoke-direct {v9, v10}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v9

    new-instance v11, Lcom/sovereign/core/offline/b;

    const/16 v12, 0x10

    invoke-direct {v11, v12}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v11}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v11

    new-instance v13, Lcom/sovereign/core/offline/b;

    const/16 v14, 0x11

    invoke-direct {v13, v14}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v13}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v13

    new-instance v15, Lcom/sovereign/core/offline/b;

    move/from16 v16, v2

    const/16 v2, 0x12

    invoke-direct {v15, v2}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v15}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v15

    move/from16 v17, v2

    new-instance v2, Lcom/sovereign/core/offline/b;

    move/from16 v18, v4

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    move/from16 v19, v4

    new-instance v4, Lcom/sovereign/core/offline/b;

    move/from16 v20, v6

    const/16 v6, 0x14

    invoke-direct {v4, v6}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v4

    move/from16 v21, v6

    new-instance v6, Lcom/sovereign/core/offline/b;

    move/from16 v22, v8

    const/16 v8, 0xb

    invoke-direct {v6, v8}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v6

    move/from16 v23, v8

    new-instance v8, Lcom/sovereign/core/offline/b;

    move/from16 v24, v10

    const/16 v10, 0x15

    invoke-direct {v8, v10}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v8

    move/from16 v25, v10

    new-instance v10, Lcom/sovereign/core/offline/b;

    move/from16 v26, v12

    const/16 v12, 0x16

    invoke-direct {v10, v12}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v10}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v10

    move/from16 v27, v12

    new-instance v12, Lcom/sovereign/core/offline/b;

    move/from16 v28, v14

    const/16 v14, 0x17

    invoke-direct {v12, v14}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v12}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v12

    move/from16 v29, v14

    new-instance v14, Lcom/sovereign/core/offline/b;

    move-object/from16 v30, v1

    const/16 v1, 0x18

    invoke-direct {v14, v1}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v14}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v14

    move/from16 v31, v1

    new-instance v1, Lcom/sovereign/core/offline/b;

    move-object/from16 v32, v2

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    move/from16 v33, v2

    new-instance v2, Lcom/sovereign/core/offline/b;

    move-object/from16 v34, v1

    const/16 v1, 0x1a

    invoke-direct {v2, v1}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    move/from16 v35, v1

    new-instance v1, Lcom/sovereign/core/offline/b;

    move-object/from16 v36, v2

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    move/from16 v37, v2

    new-instance v2, Lcom/sovereign/core/offline/b;

    move-object/from16 v38, v1

    const/16 v1, 0x1c

    invoke-direct {v2, v1}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    move/from16 v39, v1

    new-instance v1, Lcom/sovereign/core/offline/b;

    move-object/from16 v40, v2

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    move/from16 v41, v2

    new-instance v2, Lcom/sovereign/core/offline/b;

    move-object/from16 v42, v1

    const/4 v1, 0x3

    invoke-direct {v2, v1}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    move/from16 v43, v1

    new-instance v1, Lcom/sovereign/core/offline/b;

    move-object/from16 v44, v2

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    move/from16 v45, v2

    new-instance v2, Lcom/sovereign/core/offline/b;

    move-object/from16 v46, v1

    const/4 v1, 0x5

    invoke-direct {v2, v1}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lcom/sovereign/core/offline/b;

    move-object/from16 v47, v1

    const/4 v1, 0x6

    invoke-direct {v2, v1}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lcom/sovereign/core/offline/b;

    move-object/from16 v48, v1

    const/4 v1, 0x7

    invoke-direct {v2, v1}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lcom/sovereign/core/offline/b;

    move-object/from16 v49, v1

    const/16 v1, 0x8

    invoke-direct {v2, v1}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lcom/sovereign/core/offline/b;

    move-object/from16 v50, v1

    const/16 v1, 0x9

    invoke-direct {v2, v1}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lcom/sovereign/core/offline/b;

    move-object/from16 v51, v1

    const/16 v1, 0xa

    invoke-direct {v2, v1}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lcom/sovereign/core/offline/b;

    move-object/from16 v52, v1

    const/16 v1, 0xc

    invoke-direct {v2, v1}, Lcom/sovereign/core/offline/b;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0x1e

    new-array v1, v1, [Lqvl;

    aput-object v30, v1, v16

    aput-object v3, v1, v41

    aput-object v5, v1, v18

    aput-object v7, v1, v43

    aput-object v9, v1, v45

    const/4 v2, 0x5

    aput-object v11, v1, v2

    const/4 v2, 0x6

    aput-object v13, v1, v2

    const/4 v2, 0x7

    aput-object v15, v1, v2

    const/16 v2, 0x8

    aput-object v32, v1, v2

    const/16 v2, 0x9

    aput-object v4, v1, v2

    const/16 v2, 0xa

    aput-object v6, v1, v2

    aput-object v8, v1, v23

    const/16 v2, 0xc

    aput-object v10, v1, v2

    aput-object v12, v1, v20

    aput-object v14, v1, v22

    aput-object v34, v1, v24

    aput-object v36, v1, v26

    aput-object v38, v1, v28

    aput-object v40, v1, v17

    aput-object v42, v1, v19

    aput-object v44, v1, v21

    aput-object v46, v1, v25

    aput-object v47, v1, v27

    aput-object v48, v1, v29

    aput-object v49, v1, v31

    aput-object v50, v1, v33

    const/4 v2, 0x0

    aput-object v2, v1, v35

    aput-object v51, v1, v37

    aput-object v52, v1, v39

    const/16 v2, 0x1d

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->E:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/data/session/OfflineSessionId;Lcom/sovereign/core/pcollections/migration/PSet;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v0, Lgdu;->d:Lgdu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_8

    :cond_9
    iput-object p11, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_9

    :cond_a
    iput-object p12, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_a

    :cond_b
    iput-object p13, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_b

    :cond_c
    iput-object p14, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :goto_c
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    goto :goto_c

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object p3, Lndu;->d:Lndu;

    invoke-direct {p2, p3}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    :goto_e
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    goto :goto_f

    :cond_e
    move-object/from16 p2, p16

    goto :goto_e

    :goto_f
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :goto_10
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_11

    :cond_f
    move-object/from16 p2, p17

    goto :goto_10

    :goto_11
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :goto_12
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_13

    :cond_10
    move-object/from16 p2, p18

    goto :goto_12

    :goto_13
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :goto_14
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_15

    :cond_11
    move-object/from16 p2, p19

    goto :goto_14

    :goto_15
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :goto_16
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_17

    :cond_12
    move-object/from16 p2, p20

    goto :goto_16

    :goto_17
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :goto_18
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_19

    :cond_13
    move-object/from16 p2, p21

    goto :goto_18

    :goto_19
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :goto_1a
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_1b

    :cond_14
    move-object/from16 p2, p22

    goto :goto_1a

    :goto_1b
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :goto_1c
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_1d

    :cond_15
    move-object/from16 p2, p23

    goto :goto_1c

    :goto_1d
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :goto_1e
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_1f

    :cond_16
    move-object/from16 p2, p24

    goto :goto_1e

    :goto_1f
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :goto_20
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_21

    :cond_17
    move-object/from16 p2, p25

    goto :goto_20

    :goto_21
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :goto_22
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_23

    :cond_18
    move-object/from16 p2, p26

    goto :goto_22

    :goto_23
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_19

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object p3, Lgdu;->d:Lgdu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    :goto_24
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_25

    :cond_19
    move-object/from16 p2, p27

    goto :goto_24

    :goto_25
    const/high16 p2, 0x4000000

    and-int/2addr p2, p1

    const/4 p3, 0x0

    if-nez p2, :cond_1a

    iput-object p3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->A:Lcom/sovereign/data/session/OfflineSessionId;

    goto :goto_26

    :cond_1a
    move-object/from16 p2, p28

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->A:Lcom/sovereign/data/session/OfflineSessionId;

    :goto_26
    const/high16 p2, 0x8000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1b

    new-instance p2, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object p4, Lndu;->d:Lndu;

    invoke-direct {p2, p4}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    :goto_27
    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    goto :goto_28

    :cond_1b
    move-object/from16 p2, p29

    goto :goto_27

    :goto_28
    const/high16 p2, 0x10000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1c

    iput-object p3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_29

    :cond_1c
    move-object/from16 p2, p30

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_29
    const/high16 p2, 0x20000000

    and-int/2addr p1, p2

    if-nez p1, :cond_1d

    iput-object p3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->D:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void

    :cond_1d
    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->D:Lcom/sovereign/core/pcollections/migration/PMap;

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

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p4, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p5, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p6, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p7, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p8, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p9, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p10, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p11, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p12, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p13, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p14, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p15, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->A:Lcom/sovereign/data/session/OfflineSessionId;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->D:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->A:Lcom/sovereign/data/session/OfflineSessionId;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->A:Lcom/sovereign/data/session/OfflineSessionId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->D:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->D:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v2, v1, v0}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->A:Lcom/sovereign/data/session/OfflineSessionId;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->D:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OfflineManifestSurrogate(lessonSessions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelReviewSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->b:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lexemePracticeSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spacedRepetitionSessions="

    const-string v2, ", passedLevelPracticeSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->d:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", passedLevelPracticeStories="

    const-string v2, ", globalPracticeSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->e:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", immersiveSpeakSessions="

    const-string v2, ", unitPracticeSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", unitReviewSessions="

    const-string v2, ", unitCheckInSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->j:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", unitRewindSessions="

    const-string v2, ", targetPracticeSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", listeningPracticeSessions="

    const-string v2, ", storiesSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", genericStorySessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sovereignRadioSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resurrectReviewSessions="

    const-string v2, ", migrationReviewSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->q:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", alphabetLessonSessions="

    const-string v2, ", mathLessonSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->t:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", passedMathSkillSessions="

    const-string v2, ", musicLessonSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->v:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", passedMusicLessonSessions="

    const-string v2, ", chessLessonSessions="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->w:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->x:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    const-string v1, ", passedChessLessonSessions="

    const-string v2, ", mostRecentSession="

    iget-object v3, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->y:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v4, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->z:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v3, v1, v4, v2}, Lxac;->f(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->A:Lcom/sovereign/data/session/OfflineSessionId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingOptionalRawResources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->B:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionMetadataV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->C:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionMetadataLegacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/offline/OfflineManifestSurrogate;->D:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
