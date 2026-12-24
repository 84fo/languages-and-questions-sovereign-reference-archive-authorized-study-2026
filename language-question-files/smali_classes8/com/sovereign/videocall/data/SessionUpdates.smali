.class public final Lcom/sovereign/videocall/data/SessionUpdates;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Liq10;

.field public static final s:[Lqvl;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;

.field public final i:Lcom/sovereign/videocall/data/VideoCallBackground;

.field public final j:Ljava/lang/Integer;

.field public final k:Lcom/sovereign/videocall/data/GuidedCallTurnData;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/sovereign/videocall/data/AdventuresTaskCompletionData;

.field public final n:Lcom/sovereign/videocall/data/TurnSurvey;

.field public final o:Lcom/sovereign/videocall/data/ChallengeModal;

.field public final p:Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Liq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/videocall/data/SessionUpdates;->Companion:Liq10;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgq10;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lgq10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lgq10;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lgq10;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lgq10;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lgq10;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v7, Lgq10;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lgq10;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v7, 0x12

    new-array v7, v7, [Lqvl;

    const/4 v9, 0x0

    const/4 v10, 0x0

    aput-object v10, v7, v9

    aput-object v10, v7, v2

    aput-object v10, v7, v4

    aput-object v10, v7, v6

    aput-object v10, v7, v8

    const/4 v2, 0x5

    aput-object v10, v7, v2

    const/4 v2, 0x6

    aput-object v1, v7, v2

    const/4 v1, 0x7

    aput-object v3, v7, v1

    const/16 v1, 0x8

    aput-object v5, v7, v1

    const/16 v1, 0x9

    aput-object v10, v7, v1

    const/16 v1, 0xa

    aput-object v10, v7, v1

    const/16 v1, 0xb

    aput-object v10, v7, v1

    const/16 v1, 0xc

    aput-object v10, v7, v1

    const/16 v1, 0xd

    aput-object v10, v7, v1

    const/16 v1, 0xe

    aput-object v0, v7, v1

    const/16 v0, 0xf

    aput-object v10, v7, v0

    const/16 v0, 0x10

    aput-object v10, v7, v0

    const/16 v0, 0x11

    aput-object v10, v7, v0

    sput-object v7, Lcom/sovereign/videocall/data/SessionUpdates;->s:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Lcom/sovereign/videocall/data/VideoCallBackground;Ljava/lang/Integer;Lcom/sovereign/videocall/data/GuidedCallTurnData;Ljava/lang/String;Lcom/sovereign/videocall/data/AdventuresTaskCompletionData;Lcom/sovereign/videocall/data/TurnSurvey;Lcom/sovereign/videocall/data/ChallengeModal;Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->a:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->a:Ljava/lang/Long;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->b:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/videocall/data/SessionUpdates;->b:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->c:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/videocall/data/SessionUpdates;->c:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/videocall/data/SessionUpdates;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->e:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/videocall/data/SessionUpdates;->e:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->f:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/videocall/data/SessionUpdates;->f:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->g:Ljava/util/Map;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/sovereign/videocall/data/SessionUpdates;->g:Ljava/util/Map;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->h:Ljava/util/Map;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/sovereign/videocall/data/SessionUpdates;->h:Ljava/util/Map;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->i:Lcom/sovereign/videocall/data/VideoCallBackground;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/sovereign/videocall/data/SessionUpdates;->i:Lcom/sovereign/videocall/data/VideoCallBackground;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->j:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/sovereign/videocall/data/SessionUpdates;->j:Ljava/lang/Integer;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->k:Lcom/sovereign/videocall/data/GuidedCallTurnData;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/sovereign/videocall/data/SessionUpdates;->k:Lcom/sovereign/videocall/data/GuidedCallTurnData;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->l:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/sovereign/videocall/data/SessionUpdates;->l:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->m:Lcom/sovereign/videocall/data/AdventuresTaskCompletionData;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->m:Lcom/sovereign/videocall/data/AdventuresTaskCompletionData;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->n:Lcom/sovereign/videocall/data/TurnSurvey;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->n:Lcom/sovereign/videocall/data/TurnSurvey;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->o:Lcom/sovereign/videocall/data/ChallengeModal;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->o:Lcom/sovereign/videocall/data/ChallengeModal;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->p:Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->p:Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->q:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->q:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-nez p1, :cond_11

    iput-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->r:Ljava/lang/Float;

    return-void

    :cond_11
    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->r:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/videocall/data/SessionUpdates;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/videocall/data/SessionUpdates;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->a:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->a:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->f:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->f:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->g:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->g:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->h:Ljava/util/Map;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->h:Ljava/util/Map;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->i:Lcom/sovereign/videocall/data/VideoCallBackground;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->i:Lcom/sovereign/videocall/data/VideoCallBackground;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->k:Lcom/sovereign/videocall/data/GuidedCallTurnData;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->k:Lcom/sovereign/videocall/data/GuidedCallTurnData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->m:Lcom/sovereign/videocall/data/AdventuresTaskCompletionData;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->m:Lcom/sovereign/videocall/data/AdventuresTaskCompletionData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->n:Lcom/sovereign/videocall/data/TurnSurvey;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->n:Lcom/sovereign/videocall/data/TurnSurvey;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->o:Lcom/sovereign/videocall/data/ChallengeModal;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->o:Lcom/sovereign/videocall/data/ChallengeModal;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->p:Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->p:Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/videocall/data/SessionUpdates;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object p0, p0, Lcom/sovereign/videocall/data/SessionUpdates;->r:Ljava/lang/Float;

    iget-object p1, p1, Lcom/sovereign/videocall/data/SessionUpdates;->r:Ljava/lang/Float;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->a:Ljava/lang/Long;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->b:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->c:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->g:Ljava/util/Map;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->h:Ljava/util/Map;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->i:Lcom/sovereign/videocall/data/VideoCallBackground;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->j:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->k:Lcom/sovereign/videocall/data/GuidedCallTurnData;

    if-nez v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    iget-object v2, v2, Lcom/sovereign/videocall/data/GuidedCallTurnData;->a:Lcom/sovereign/videocall/data/SessionEndScreen;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->l:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->m:Lcom/sovereign/videocall/data/AdventuresTaskCompletionData;

    if-nez v2, :cond_c

    move v2, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lcom/sovereign/videocall/data/AdventuresTaskCompletionData;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->n:Lcom/sovereign/videocall/data/TurnSurvey;

    if-nez v2, :cond_d

    move v2, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lcom/sovereign/videocall/data/TurnSurvey;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->o:Lcom/sovereign/videocall/data/ChallengeModal;

    if-nez v2, :cond_e

    move v2, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->p:Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;

    if-nez v2, :cond_f

    move v2, v0

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/videocall/data/SessionUpdates;->q:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v0

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/videocall/data/SessionUpdates;->r:Ljava/lang/Float;

    if-nez p0, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_11
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionUpdates(promptID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->a:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xpAward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bonusXp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", debugMessage="

    const-string v2, ", isModerated="

    iget-object v3, p0, Lcom/sovereign/videocall/data/SessionUpdates;->c:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/videocall/data/SessionUpdates;->d:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isEnd="

    const-string v2, ", trackingProperties="

    iget-object v3, p0, Lcom/sovereign/videocall/data/SessionUpdates;->e:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/videocall/data/SessionUpdates;->f:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deidentifiedData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->i:Lcom/sovereign/videocall/data/VideoCallBackground;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", turnXp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", guidedCallTurnData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->k:Lcom/sovereign/videocall/data/GuidedCallTurnData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundIdToTransitionTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adventuresTaskCompletionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->m:Lcom/sovereign/videocall/data/AdventuresTaskCompletionData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", turnSurvey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->n:Lcom/sovereign/videocall/data/TurnSurvey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", challengeModal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->o:Lcom/sovereign/videocall/data/ChallengeModal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callExtensionModal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->p:Lcom/sovereign/videocall/data/CallExtensionModalConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recognitionLanguageForNextUserAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/videocall/data/SessionUpdates;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/videocall/data/SessionUpdates;->r:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
