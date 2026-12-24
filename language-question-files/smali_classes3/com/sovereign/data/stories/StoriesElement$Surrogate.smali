.class final Lcom/sovereign/data/stories/StoriesElement$Surrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lfp40;

.field public static final M:[Lqvl;


# instance fields
.field public final A:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final B:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final C:Lcom/sovereign/core/language/Language;

.field public final D:Ljava/lang/Integer;

.field public final E:Lcom/sovereign/data/stories/StoriesText;

.field public final F:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final G:Ljava/lang/String;

.field public final H:Lcom/sovereign/data/stories/StoriesText;

.field public final I:Lcom/sovereign/data/stories/StoriesText;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/Boolean;

.field public final L:Ljava/lang/String;

.field public final a:Lcom/sovereign/data/stories/StoriesElement$Type;

.field public final b:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final g:Lw1t;

.field public final h:Lcom/sovereign/data/stories/PromptContent;

.field public final i:Ljava/lang/Integer;

.field public final j:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final k:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final l:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final m:Lcom/sovereign/data/stories/StoriesText;

.field public final n:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/String;

.field public final s:Lcom/sovereign/data/stories/StoriesTextWithAudio;

.field public final t:Ljava/lang/String;

.field public final u:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final v:Lcom/sovereign/data/stories/StoriesLineInfo;

.field public final w:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final x:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final y:Lcom/sovereign/data/stories/StoriesMathInput;

.field public final z:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v0, Lfp40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->Companion:Lfp40;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/stories/x;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/data/stories/x;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lcom/sovereign/data/stories/x;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v7, Lcom/sovereign/data/stories/x;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v7

    new-instance v9, Lcom/sovereign/data/stories/x;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v9

    new-instance v11, Lcom/sovereign/data/stories/x;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v11}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v11

    new-instance v13, Lcom/sovereign/data/stories/x;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v13}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v13

    new-instance v15, Lcom/sovereign/data/stories/x;

    move/from16 v16, v2

    const/4 v2, 0x4

    invoke-direct {v15, v2}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v15}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v15

    move/from16 v17, v2

    new-instance v2, Lcom/sovereign/data/stories/x;

    move/from16 v18, v4

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    move/from16 v19, v4

    new-instance v4, Lcom/sovereign/data/stories/x;

    move/from16 v20, v6

    const/4 v6, 0x6

    invoke-direct {v4, v6}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v4

    move/from16 v21, v6

    new-instance v6, Lcom/sovereign/data/stories/x;

    move/from16 v22, v8

    const/4 v8, 0x7

    invoke-direct {v6, v8}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v6

    move/from16 v23, v8

    new-instance v8, Lcom/sovereign/data/stories/x;

    move/from16 v24, v10

    const/16 v10, 0x8

    invoke-direct {v8, v10}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v8

    move/from16 v25, v10

    new-instance v10, Lcom/sovereign/data/stories/x;

    move/from16 v26, v12

    const/16 v12, 0x9

    invoke-direct {v10, v12}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v10}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v10

    move/from16 v27, v12

    new-instance v12, Lcom/sovereign/data/stories/x;

    move/from16 v28, v14

    const/16 v14, 0xa

    invoke-direct {v12, v14}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v12}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v12

    move/from16 v29, v14

    new-instance v14, Lcom/sovereign/data/stories/x;

    move-object/from16 v30, v1

    const/16 v1, 0xb

    invoke-direct {v14, v1}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v14}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v14

    move/from16 v31, v1

    new-instance v1, Lcom/sovereign/data/stories/x;

    move-object/from16 v32, v2

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/sovereign/data/stories/x;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0x26

    new-array v1, v1, [Lqvl;

    const/16 v33, 0x0

    aput-object v33, v1, v16

    aput-object v33, v1, v24

    aput-object v30, v1, v26

    aput-object v3, v1, v28

    aput-object v5, v1, v17

    aput-object v7, v1, v19

    aput-object v33, v1, v21

    aput-object v33, v1, v23

    aput-object v33, v1, v25

    aput-object v9, v1, v27

    aput-object v11, v1, v29

    aput-object v13, v1, v31

    aput-object v33, v1, v2

    aput-object v15, v1, v18

    aput-object v33, v1, v20

    aput-object v33, v1, v22

    const/16 v2, 0x10

    aput-object v33, v1, v2

    const/16 v2, 0x11

    aput-object v33, v1, v2

    const/16 v2, 0x12

    aput-object v33, v1, v2

    const/16 v2, 0x13

    aput-object v33, v1, v2

    const/16 v2, 0x14

    aput-object v32, v1, v2

    const/16 v2, 0x15

    aput-object v33, v1, v2

    const/16 v2, 0x16

    aput-object v4, v1, v2

    const/16 v2, 0x17

    aput-object v6, v1, v2

    const/16 v2, 0x18

    aput-object v8, v1, v2

    const/16 v2, 0x19

    aput-object v10, v1, v2

    const/16 v2, 0x1a

    aput-object v12, v1, v2

    const/16 v2, 0x1b

    aput-object v14, v1, v2

    const/16 v2, 0x1c

    aput-object v33, v1, v2

    const/16 v2, 0x1d

    aput-object v33, v1, v2

    const/16 v2, 0x1e

    aput-object v33, v1, v2

    const/16 v2, 0x1f

    aput-object v0, v1, v2

    const/16 v0, 0x20

    aput-object v33, v1, v0

    const/16 v0, 0x21

    aput-object v33, v1, v0

    const/16 v0, 0x22

    aput-object v33, v1, v0

    const/16 v0, 0x23

    aput-object v33, v1, v0

    const/16 v0, 0x24

    aput-object v33, v1, v0

    const/16 v0, 0x25

    aput-object v33, v1, v0

    sput-object v1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->M:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/sovereign/data/stories/StoriesElement$Type;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lw1t;Lcom/sovereign/data/stories/PromptContent;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/data/stories/StoriesTextWithAudio;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesLineInfo;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesMathInput;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/language/Language;Ljava/lang/Integer;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/data/stories/StoriesText;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_25

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->a:Lcom/sovereign/data/stories/StoriesElement$Type;

    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_0

    sget-object p3, Lcom/sovereign/core/tracking/TrackingProperties;->Companion:Lb580;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb580;->a()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object p3

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_2
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_3
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_4
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->g:Lw1t;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->g:Lw1t;

    :goto_5
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->h:Lcom/sovereign/data/stories/PromptContent;

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->h:Lcom/sovereign/data/stories/PromptContent;

    :goto_6
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->i:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    iput-object p11, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->i:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_8

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_8

    :cond_8
    iput-object p12, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_8
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_9

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_9

    :cond_9
    move-object/from16 p3, p13

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_9
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_a

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_a

    :cond_a
    move-object/from16 p3, p14

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_a
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_b

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->m:Lcom/sovereign/data/stories/StoriesText;

    goto :goto_b

    :cond_b
    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->m:Lcom/sovereign/data/stories/StoriesText;

    :goto_b
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_c

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_c

    :cond_c
    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_c
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_d

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->o:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->o:Ljava/lang/String;

    :goto_d
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_e

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->p:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 p3, p18

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->p:Ljava/lang/Integer;

    :goto_e
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->q:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 p3, p19

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->q:Ljava/lang/Integer;

    :goto_f
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->r:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p3, p20

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->r:Ljava/lang/String;

    :goto_10
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->s:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    goto :goto_11

    :cond_11
    move-object/from16 p3, p21

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->s:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    :goto_11
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->t:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 p3, p22

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->t:Ljava/lang/String;

    :goto_12
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_13

    :cond_13
    move-object/from16 p3, p23

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_13
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->v:Lcom/sovereign/data/stories/StoriesLineInfo;

    goto :goto_14

    :cond_14
    move-object/from16 p3, p24

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->v:Lcom/sovereign/data/stories/StoriesLineInfo;

    :goto_14
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_15

    :cond_15
    move-object/from16 p3, p25

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_15
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_16

    :cond_16
    move-object/from16 p3, p26

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_16
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->y:Lcom/sovereign/data/stories/StoriesMathInput;

    goto :goto_17

    :cond_17
    move-object/from16 p3, p27

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->y:Lcom/sovereign/data/stories/StoriesMathInput;

    :goto_17
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->z:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_18

    :cond_18
    move-object/from16 p3, p28

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->z:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_18
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->A:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_19

    :cond_19
    move-object/from16 p3, p29

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->A:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_19
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->B:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1a

    :cond_1a
    move-object/from16 p3, p30

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->B:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1a
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->C:Lcom/sovereign/core/language/Language;

    goto :goto_1b

    :cond_1b
    move-object/from16 p3, p31

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->C:Lcom/sovereign/core/language/Language;

    :goto_1b
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->D:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1c
    move-object/from16 p3, p32

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->D:Ljava/lang/Integer;

    :goto_1c
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->E:Lcom/sovereign/data/stories/StoriesText;

    goto :goto_1d

    :cond_1d
    move-object/from16 p3, p33

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->E:Lcom/sovereign/data/stories/StoriesText;

    :goto_1d
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1e

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->F:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1e

    :cond_1e
    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->F:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1e
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_1f

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->G:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->G:Ljava/lang/String;

    :goto_1f
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_20

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->H:Lcom/sovereign/data/stories/StoriesText;

    goto :goto_20

    :cond_20
    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->H:Lcom/sovereign/data/stories/StoriesText;

    :goto_20
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_21

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->I:Lcom/sovereign/data/stories/StoriesText;

    goto :goto_21

    :cond_21
    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->I:Lcom/sovereign/data/stories/StoriesText;

    :goto_21
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_22

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->J:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->J:Ljava/lang/String;

    :goto_22
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_23

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->K:Ljava/lang/Boolean;

    goto :goto_23

    :cond_23
    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->K:Ljava/lang/Boolean;

    :goto_23
    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_24

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->L:Ljava/lang/String;

    return-void

    :cond_24
    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->L:Ljava/lang/String;

    return-void

    :cond_25
    filled-new-array/range {p1 .. p2}, [I

    move-result-object p0

    const/4 p1, 0x1

    const/4 p1, 0x0

    filled-new-array {v2, p1}, [I

    move-result-object p1

    sget-object p2, Lcom/sovereign/data/stories/y;->a:Lcom/sovereign/data/stories/y;

    invoke-virtual {p2}, Lcom/sovereign/data/stories/y;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lwxp;->I([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/stories/StoriesElement$Type;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lw1t;Lcom/sovereign/data/stories/PromptContent;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/data/stories/StoriesTextWithAudio;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesLineInfo;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/stories/StoriesMathInput;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/language/Language;Ljava/lang/Integer;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/data/stories/StoriesText;Lcom/sovereign/data/stories/StoriesText;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->a:Lcom/sovereign/data/stories/StoriesElement$Type;

    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p6, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p7, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->g:Lw1t;

    iput-object p8, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->h:Lcom/sovereign/data/stories/PromptContent;

    iput-object p9, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p11, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p12, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p13, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->m:Lcom/sovereign/data/stories/StoriesText;

    iput-object p14, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p15, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->p:Ljava/lang/Integer;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->q:Ljava/lang/Integer;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->s:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->v:Lcom/sovereign/data/stories/StoriesLineInfo;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->y:Lcom/sovereign/data/stories/StoriesMathInput;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->z:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->A:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->B:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->C:Lcom/sovereign/core/language/Language;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->D:Ljava/lang/Integer;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->E:Lcom/sovereign/data/stories/StoriesText;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->F:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->G:Ljava/lang/String;

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->H:Lcom/sovereign/data/stories/StoriesText;

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->I:Lcom/sovereign/data/stories/StoriesText;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->J:Ljava/lang/String;

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->K:Ljava/lang/Boolean;

    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->L:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->a:Lcom/sovereign/data/stories/StoriesElement$Type;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->a:Lcom/sovereign/data/stories/StoriesElement$Type;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->g:Lw1t;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->g:Lw1t;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->h:Lcom/sovereign/data/stories/PromptContent;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->h:Lcom/sovereign/data/stories/PromptContent;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->m:Lcom/sovereign/data/stories/StoriesText;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->m:Lcom/sovereign/data/stories/StoriesText;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->p:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->p:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->q:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->q:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->s:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->s:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->t:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->v:Lcom/sovereign/data/stories/StoriesLineInfo;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->v:Lcom/sovereign/data/stories/StoriesLineInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->y:Lcom/sovereign/data/stories/StoriesMathInput;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->y:Lcom/sovereign/data/stories/StoriesMathInput;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->z:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->z:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->A:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->A:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->B:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->B:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->C:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->C:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->D:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->D:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->E:Lcom/sovereign/data/stories/StoriesText;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->E:Lcom/sovereign/data/stories/StoriesText;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->F:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->F:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->G:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->G:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->H:Lcom/sovereign/data/stories/StoriesText;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->H:Lcom/sovereign/data/stories/StoriesText;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->I:Lcom/sovereign/data/stories/StoriesText;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->I:Lcom/sovereign/data/stories/StoriesText;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->J:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->J:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->K:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->K:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->L:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->L:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->a:Lcom/sovereign/data/stories/StoriesElement$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v2, v2, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v2}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->g:Lw1t;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->h:Lcom/sovereign/data/stories/PromptContent;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/sovereign/data/stories/PromptContent;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->i:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->m:Lcom/sovereign/data/stories/StoriesText;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Lcom/sovereign/data/stories/StoriesText;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->o:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->p:Ljava/lang/Integer;

    if-nez v3, :cond_d

    move v3, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->q:Ljava/lang/Integer;

    if-nez v3, :cond_e

    move v3, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->r:Ljava/lang/String;

    if-nez v3, :cond_f

    move v3, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->s:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    if-nez v3, :cond_10

    move v3, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Lcom/sovereign/data/stories/StoriesTextWithAudio;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->t:Ljava/lang/String;

    if-nez v3, :cond_11

    move v3, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_12

    move v3, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->v:Lcom/sovereign/data/stories/StoriesLineInfo;

    if-nez v3, :cond_13

    move v3, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v3}, Lcom/sovereign/data/stories/StoriesLineInfo;->hashCode()I

    move-result v3

    :goto_13
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_14

    move v3, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_15

    move v3, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_15
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->y:Lcom/sovereign/data/stories/StoriesMathInput;

    if-nez v3, :cond_16

    move v3, v2

    goto :goto_16

    :cond_16
    invoke-virtual {v3}, Lcom/sovereign/data/stories/StoriesMathInput;->hashCode()I

    move-result v3

    :goto_16
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->z:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_17

    move v3, v2

    goto :goto_17

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_17
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->A:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_18

    move v3, v2

    goto :goto_18

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->B:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_19

    move v3, v2

    goto :goto_19

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_19
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->C:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_1a

    move v3, v2

    goto :goto_1a

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->D:Ljava/lang/Integer;

    if-nez v3, :cond_1b

    move v3, v2

    goto :goto_1b

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->E:Lcom/sovereign/data/stories/StoriesText;

    if-nez v3, :cond_1c

    move v3, v2

    goto :goto_1c

    :cond_1c
    invoke-virtual {v3}, Lcom/sovereign/data/stories/StoriesText;->hashCode()I

    move-result v3

    :goto_1c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->F:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_1d

    move v3, v2

    goto :goto_1d

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->G:Ljava/lang/String;

    if-nez v3, :cond_1e

    move v3, v2

    goto :goto_1e

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->H:Lcom/sovereign/data/stories/StoriesText;

    if-nez v3, :cond_1f

    move v3, v2

    goto :goto_1f

    :cond_1f
    invoke-virtual {v3}, Lcom/sovereign/data/stories/StoriesText;->hashCode()I

    move-result v3

    :goto_1f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->I:Lcom/sovereign/data/stories/StoriesText;

    if-nez v3, :cond_20

    move v3, v2

    goto :goto_20

    :cond_20
    invoke-virtual {v3}, Lcom/sovereign/data/stories/StoriesText;->hashCode()I

    move-result v3

    :goto_20
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->J:Ljava/lang/String;

    if-nez v3, :cond_21

    move v3, v2

    goto :goto_21

    :cond_21
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_21
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->K:Ljava/lang/Boolean;

    if-nez v3, :cond_22

    move v3, v2

    goto :goto_22

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_22
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->L:Ljava/lang/String;

    if-nez p0, :cond_23

    goto :goto_23

    :cond_23
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_23
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Surrogate(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->a:Lcom/sovereign/data/stories/StoriesElement$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->b:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characterPositions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phraseOrder="

    const-string v2, ", selectablePhrases="

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    const-string v1, ", selectablePhraseTransliterations="

    const-string v2, ", prompt="

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->g:Lw1t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promptContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->h:Lcom/sovereign/data/stories/PromptContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wordCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", choices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", choiceTransliterations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", correctIndices="

    const-string v2, ", sentence="

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->m:Lcom/sovereign/data/stories/StoriesText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hiddenLexemeRanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", illustrationUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguageSecondaryTitleIndex="

    const-string v2, ", secondaryTitleIndex="

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->p:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->o:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Laq10;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", title="

    const-string v2, ", learningLanguageTitleContent="

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->q:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->r:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->s:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguageSubtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hideRangesForChallenge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", line="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->v:Lcom/sovereign/data/stories/StoriesLineInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackHints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", matches="

    const-string v2, ", mathInput="

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->y:Lcom/sovereign/data/stories/StoriesMathInput;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", questions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->z:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", answers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", answerTransliterations="

    const-string v2, ", challengeLanguage="

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->A:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->B:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->C:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", correctAnswerIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->D:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", question="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->E:Lcom/sovereign/data/stories/StoriesText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcriptParts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->F:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", senderContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->H:Lcom/sovereign/data/stories/StoriesText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receiverContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->I:Lcom/sovereign/data/stories/StoriesText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lightModeImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasDividerLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->K:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/stories/StoriesElement$Surrogate;->L:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
