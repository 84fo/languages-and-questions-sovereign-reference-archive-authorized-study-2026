.class final Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lg6c;

.field public static final x:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

.field public final b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final h:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final i:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;

.field public final l:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final m:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final n:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final o:Ljava/lang/Integer;

.field public final p:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final q:Ljava/lang/Integer;

.field public final r:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/Boolean;

.field public final u:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final v:Lcom/sovereign/core/text/Transliteration;

.field public final w:Lcom/sovereign/core/text/Transliteration;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lg6c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->Companion:Lg6c;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/sovereignradio/d0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sovereign/data/sovereignradio/d0;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/data/sovereignradio/d0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/sovereign/data/sovereignradio/d0;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lcom/sovereign/data/sovereignradio/d0;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lcom/sovereign/data/sovereignradio/d0;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v7, Lcom/sovereign/data/sovereignradio/d0;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcom/sovereign/data/sovereignradio/d0;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v7

    new-instance v9, Lcom/sovereign/data/sovereignradio/d0;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lcom/sovereign/data/sovereignradio/d0;-><init>(I)V

    invoke-static {v0, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v9

    new-instance v11, Lcom/sovereign/data/sovereignradio/d0;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, Lcom/sovereign/data/sovereignradio/d0;-><init>(I)V

    invoke-static {v0, v11}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v11

    new-instance v13, Lcom/sovereign/data/sovereignradio/d0;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, Lcom/sovereign/data/sovereignradio/d0;-><init>(I)V

    invoke-static {v0, v13}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v13

    new-instance v15, Lcom/sovereign/data/sovereignradio/d0;

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v15, v2}, Lcom/sovereign/data/sovereignradio/d0;-><init>(I)V

    invoke-static {v0, v15}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v15

    move/from16 v17, v2

    new-instance v2, Lcom/sovereign/data/sovereignradio/d0;

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lcom/sovereign/data/sovereignradio/d0;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v2, 0x17

    new-array v2, v2, [Lqvl;

    const/16 v19, 0x0

    aput-object v19, v2, v16

    aput-object v19, v2, v18

    aput-object v19, v2, v6

    aput-object v19, v2, v8

    aput-object v19, v2, v10

    aput-object v19, v2, v12

    aput-object v1, v2, v14

    aput-object v3, v2, v17

    aput-object v5, v2, v4

    const/16 v1, 0x9

    aput-object v19, v2, v1

    const/16 v1, 0xa

    aput-object v19, v2, v1

    const/16 v1, 0xb

    aput-object v7, v2, v1

    const/16 v1, 0xc

    aput-object v9, v2, v1

    const/16 v1, 0xd

    aput-object v11, v2, v1

    const/16 v1, 0xe

    aput-object v19, v2, v1

    const/16 v1, 0xf

    aput-object v13, v2, v1

    const/16 v1, 0x10

    aput-object v19, v2, v1

    const/16 v1, 0x11

    aput-object v15, v2, v1

    const/16 v1, 0x12

    aput-object v19, v2, v1

    const/16 v1, 0x13

    aput-object v19, v2, v1

    const/16 v1, 0x14

    aput-object v0, v2, v1

    const/16 v0, 0x15

    aput-object v19, v2, v0

    const/16 v0, 0x16

    aput-object v19, v2, v0

    sput-object v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->x:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Ljava/lang/String;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/Transliteration;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->j:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->k:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->k:Ljava/lang/Integer;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->o:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->o:Ljava/lang/Integer;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->q:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->q:Ljava/lang/Integer;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->s:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->s:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->t:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->t:Ljava/lang/Boolean;

    :goto_12
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_13
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->v:Lcom/sovereign/core/text/Transliteration;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->v:Lcom/sovereign/core/text/Transliteration;

    :goto_14
    const/high16 p2, 0x400000

    and-int/2addr p1, p2

    if-nez p1, :cond_15

    iput-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->w:Lcom/sovereign/core/text/Transliteration;

    return-void

    :cond_15
    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->w:Lcom/sovereign/core/text/Transliteration;

    return-void

    :cond_16
    sget-object p0, Lcom/sovereign/data/sovereignradio/e0;->a:Lcom/sovereign/data/sovereignradio/e0;

    invoke-virtual {p0}, Lcom/sovereign/data/sovereignradio/e0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;Ljava/lang/String;Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/Transliteration;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v3, p15

    :goto_d
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v1, p16

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, p24, v17

    if-eqz v17, :cond_f

    const/16 v18, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v18, p17

    :goto_f
    const/high16 v17, 0x20000

    and-int v17, p24, v17

    if-eqz v17, :cond_10

    const/16 v19, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v19, p18

    :goto_10
    const/high16 v17, 0x40000

    and-int v17, p24, v17

    if-eqz v17, :cond_11

    const/16 v20, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v20, p19

    :goto_11
    const/high16 v17, 0x80000

    and-int v17, p24, v17

    if-eqz v17, :cond_12

    const/16 v21, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v21, p20

    :goto_12
    const/high16 v17, 0x100000

    and-int v17, p24, v17

    if-eqz v17, :cond_13

    const/16 v22, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v22, p21

    :goto_13
    const/high16 v17, 0x200000

    and-int v17, p24, v17

    if-eqz v17, :cond_14

    const/16 v23, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v23, p22

    :goto_14
    const/high16 v17, 0x400000

    and-int v17, p24, v17

    if-eqz v17, :cond_15

    const/16 v24, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v24, p23

    :goto_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    iput-object v2, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iput-object v4, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    iput-object v5, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    iput-object v6, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->e:Ljava/lang/String;

    iput-object v7, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->f:Ljava/lang/String;

    iput-object v8, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v9, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v10, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v11, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->j:Ljava/lang/String;

    iput-object v12, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->k:Ljava/lang/Integer;

    iput-object v13, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v14, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v15, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v3, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->o:Ljava/lang/Integer;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->q:Ljava/lang/Integer;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->s:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->t:Ljava/lang/Boolean;

    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v1, v23

    iput-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->v:Lcom/sovereign/core/text/Transliteration;

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->w:Lcom/sovereign/core/text/Transliteration;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->k:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->o:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->o:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->q:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->q:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->t:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->t:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->v:Lcom/sovereign/core/text/Transliteration;

    iget-object v3, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->v:Lcom/sovereign/core/text/Transliteration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->w:Lcom/sovereign/core/text/Transliteration;

    iget-object p1, p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->w:Lcom/sovereign/core/text/Transliteration;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->e:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->f:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->j:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->k:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->o:Ljava/lang/Integer;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->q:Ljava/lang/Integer;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->s:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->t:Ljava/lang/Boolean;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->v:Lcom/sovereign/core/text/Transliteration;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    iget-object v2, v2, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->w:Lcom/sovereign/core/text/Transliteration;

    if-nez p0, :cond_15

    goto :goto_15

    :cond_15
    iget-object p0, p0, Lcom/sovereign/core/text/Transliteration;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SovereignRadioElementSurrogate(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->a:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", challengeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->b:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$ChallengeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", challengeID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->d:Lcom/sovereign/data/sovereignradio/SovereignRadioElement$AudioType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioText="

    const-string v2, ", characterPositions="

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", phraseOrder="

    const-string v2, ", selectablePhrases="

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    const-string v1, ", lowPerformanceAudioUrl="

    const-string v2, ", lowPerformanceDurationMillis="

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->j:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lfs4;->l(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->k:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", guestAudioRanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hostAudioRanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", choices="

    const-string v2, ", correctIndex="

    iget-object v3, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->o:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", correctIndices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", durationMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->q:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pairs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prompt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isTrue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->t:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", choiceTransliterations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promptTransliteration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->v:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textTransliteration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElementSurrogate;->w:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
