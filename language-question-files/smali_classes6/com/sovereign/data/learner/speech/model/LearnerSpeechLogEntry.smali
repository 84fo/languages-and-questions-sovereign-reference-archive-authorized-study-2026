.class public final Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lzmm;

.field public static final q:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/language/Language;

.field public final b:Lcom/sovereign/core/language/Language;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Long;

.field public final k:Lcom/sovereign/core/data/model/UserId;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/sovereign/data/video/call/session/VideoCallFeatures;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzmm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->Companion:Lzmm;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ludm;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ludm;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Ludm;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Ludm;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0x10

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v3, v5

    const/4 v5, 0x1

    aput-object v6, v3, v5

    const/4 v5, 0x2

    aput-object v6, v3, v5

    const/4 v5, 0x3

    aput-object v6, v3, v5

    const/4 v5, 0x4

    aput-object v6, v3, v5

    const/4 v5, 0x5

    aput-object v1, v3, v5

    const/4 v1, 0x6

    aput-object v0, v3, v1

    const/4 v0, 0x7

    aput-object v6, v3, v0

    aput-object v6, v3, v2

    aput-object v6, v3, v4

    const/16 v0, 0xa

    aput-object v6, v3, v0

    const/16 v0, 0xb

    aput-object v6, v3, v0

    const/16 v0, 0xc

    aput-object v6, v3, v0

    const/16 v0, 0xd

    aput-object v6, v3, v0

    const/16 v0, 0xe

    aput-object v6, v3, v0

    const/16 v0, 0xf

    aput-object v6, v3, v0

    sput-object v3, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->q:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;ZLjava/lang/String;Ljava/lang/Long;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/data/video/call/session/VideoCallFeatures;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit16 v0, p1, 0x19f

    const/4 v1, 0x0

    const/16 v2, 0x19f

    if-ne v2, v0, :cond_9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->a:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->b:Lcom/sovereign/core/language/Language;

    iput-object p4, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->e:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_0
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1
    iput-boolean p9, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->h:Z

    iput-object p10, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->i:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->j:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    iput-object p11, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->j:Ljava/lang/Long;

    :goto_2
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->k:Lcom/sovereign/core/data/model/UserId;

    goto :goto_3

    :cond_3
    iput-object p12, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->k:Lcom/sovereign/core/data/model/UserId;

    :goto_3
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->l:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->l:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_5

    sget-object p2, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->Companion:Lxw90;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/sovereign/data/video/call/session/VideoCallFeatures;

    const/4 p7, 0x0

    const/4 p2, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    move-object p8, p2

    invoke-direct/range {p3 .. p8}, Lcom/sovereign/data/video/call/session/VideoCallFeatures;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V

    iput-object p3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->m:Lcom/sovereign/data/video/call/session/VideoCallFeatures;

    goto :goto_5

    :cond_5
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->m:Lcom/sovereign/data/video/call/session/VideoCallFeatures;

    :goto_5
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_6

    const-string p2, "wav"

    :goto_6
    iput-object p2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->n:Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object/from16 p2, p15

    goto :goto_6

    :goto_7
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_7

    const-string p2, "native"

    :goto_8
    iput-object p2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->o:Ljava/lang/String;

    goto :goto_9

    :cond_7
    move-object/from16 p2, p16

    goto :goto_8

    :goto_9
    const p2, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_8

    const-string p1, "1.2.6"

    :goto_a
    iput-object p1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->p:Ljava/lang/String;

    return-void

    :cond_8
    move-object/from16 p1, p17

    goto :goto_a

    :cond_9
    sget-object p0, Lymm;->a:Lymm;

    invoke-virtual {p0}, Lymm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;ZLjava/lang/String;Ljava/lang/Long;Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Lcom/sovereign/data/video/call/session/VideoCallFeatures;Ljava/lang/String;I)V
    .locals 12

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p6

    :goto_0
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p7

    :goto_1
    and-int/lit16 v3, v0, 0x200

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p10

    :goto_2
    and-int/lit16 v5, v0, 0x400

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object/from16 v5, p11

    :goto_3
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v4, p12

    :goto_4
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_5

    sget-object v0, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->Companion:Lxw90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/sovereign/data/video/call/session/VideoCallFeatures;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/sovereign/data/video/call/session/VideoCallFeatures;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V

    goto :goto_5

    :cond_5
    move-object/from16 v6, p13

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->a:Lcom/sovereign/core/language/Language;

    iput-object p2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->b:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->c:Ljava/lang/String;

    move-object/from16 p1, p4

    iput-object p1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->d:Ljava/lang/String;

    move-object/from16 p1, p5

    iput-object p1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    move/from16 p1, p8

    iput-boolean p1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->h:Z

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->i:Ljava/lang/String;

    iput-object v3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->j:Ljava/lang/Long;

    iput-object v5, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->k:Lcom/sovereign/core/data/model/UserId;

    iput-object v4, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->l:Ljava/lang/String;

    iput-object v6, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->m:Lcom/sovereign/data/video/call/session/VideoCallFeatures;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->n:Ljava/lang/String;

    const-string p1, "native"

    iput-object p1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->o:Ljava/lang/String;

    const-string p1, "1.2.6"

    iput-object p1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;

    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->a:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->a:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->b:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->b:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->j:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->j:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->k:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->k:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->m:Lcom/sovereign/data/video/call/session/VideoCallFeatures;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->m:Lcom/sovereign/data/video/call/session/VideoCallFeatures;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->p:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->p:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->b:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->h:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->i:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->j:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->k:Lcom/sovereign/core/data/model/UserId;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    iget-wide v3, v3, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->l:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->m:Lcom/sovereign/data/video/call/session/VideoCallFeatures;

    invoke-virtual {v2}, Lcom/sovereign/data/video/call/session/VideoCallFeatures;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->n:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LearnerSpeechLogEntry(deviceLanguage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spokenLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", course="

    const-string v2, ", context="

    iget-object v3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", expectedResponses="

    const-string v2, ", transcripts="

    iget-object v3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wasGradedCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", prompt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", promptId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->j:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->k:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", features="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->m:Lcom/sovereign/data/video/call/session/VideoCallFeatures;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recognizer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->o:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/learner/speech/model/LearnerSpeechLogEntry;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
