.class public final Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;
.super Lcom/sovereign/data/session/DefaultSessionRequest;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/session/e3;

.field public static final s:[Lqvl;


# instance fields
.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final k:Z

.field public final l:Lkotlinx/serialization/json/JsonElement;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/sovereign/data/session/e3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->Companion:Lcom/sovereign/data/session/e3;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyj10;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lyj10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lyj10;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lyj10;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0x11

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    aput-object v5, v3, v2

    aput-object v5, v3, v4

    const/4 v2, 0x2

    aput-object v1, v3, v2

    const/4 v1, 0x3

    aput-object v5, v3, v1

    const/4 v1, 0x4

    aput-object v5, v3, v1

    const/4 v1, 0x5

    aput-object v5, v3, v1

    const/4 v1, 0x6

    aput-object v5, v3, v1

    const/4 v1, 0x7

    aput-object v5, v3, v1

    const/16 v1, 0x8

    aput-object v0, v3, v1

    const/16 v0, 0x9

    aput-object v5, v3, v0

    const/16 v0, 0xa

    aput-object v5, v3, v0

    const/16 v0, 0xb

    aput-object v5, v3, v0

    const/16 v0, 0xc

    aput-object v5, v3, v0

    const/16 v0, 0xd

    aput-object v5, v3, v0

    const/16 v0, 0xe

    aput-object v5, v3, v0

    const/16 v0, 0xf

    aput-object v5, v3, v0

    const/16 v0, 0x10

    aput-object v5, v3, v0

    sput-object v3, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->s:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;ZLkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 2

    and-int/lit16 v0, p1, 0x7ffc

    const/16 v1, 0x7ffc

    if-ne v1, v0, :cond_2

    invoke-direct/range {p0 .. p3}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>(IZZ)V

    iput-object p4, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->f:Ljava/lang/String;

    iput p7, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->g:I

    iput-object p8, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p11, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->k:Z

    iput-object p12, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->l:Lkotlinx/serialization/json/JsonElement;

    iput-object p13, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->m:Ljava/lang/String;

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->n:Ljava/lang/String;

    move/from16 p2, p15

    iput p2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->o:I

    move/from16 p2, p16

    iput p2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->p:I

    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_0

    const-string p2, "SPACED_REPETITION"

    :goto_0
    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->q:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object/from16 p2, p17

    goto :goto_0

    :goto_1
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_1

    const/4 p1, 0x2

    :goto_2
    iput p1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->r:I

    return-void

    :cond_1
    move/from16 p1, p18

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/sovereign/data/session/d3;->a:Lcom/sovereign/data/session/d3;

    invoke-virtual {p0}, Lcom/sovereign/data/session/d3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;Ljava/util/Set;La8l;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/session/o;->Companion:Ldj10;

    invoke-static {v0, p1, p2}, Ldj10;->b(Ldj10;Lcom/sovereign/data/session/SessionRouteParams;Ljava/util/Set;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    iget-object v0, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;->a:Lcom/sovereign/core/language/Direction;

    iget-object v1, v0, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v0

    iget v2, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;->c:I

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;->g:Lcom/sovereign/core/session/Session$Type;

    instance-of v4, v3, Lcom/sovereign/core/session/Session$Type$LevelReview;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/session/Session$Type$LevelReview;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_1

    iget v6, v6, Lcom/sovereign/core/session/Session$Type$LevelReview;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/sovereign/core/session/Session$Type$LevelReview;

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/sovereign/core/session/Session$Type$LevelReview;->c:Ljava/lang/String;

    :cond_3
    iget-object v4, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/data/model/SkillId;

    iget-object v8, v8, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v7}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v4

    iget-boolean v7, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;->f:Z

    iget-object v8, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;->k:Ljava/lang/String;

    sget-object v9, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p3, v9, v8}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/serialization/json/JsonElement;

    iget-object v8, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;->j:Ljava/lang/String;

    iget-object v3, v3, Lcom/sovereign/core/session/Session$Type;->a:Ljava/lang/String;

    iget v9, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;->h:I

    iget p1, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/data/session/DefaultSessionRequest;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->f:Ljava/lang/String;

    iput v2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->g:I

    iput-object v6, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->h:Ljava/lang/Integer;

    iput-object v5, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->i:Ljava/lang/String;

    iput-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean v7, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->k:Z

    iput-object p3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->l:Lkotlinx/serialization/json/JsonElement;

    iput-object v8, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->m:Ljava/lang/String;

    iput-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->n:Ljava/lang/String;

    iput v9, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->o:I

    iput p1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->p:I

    const-string p1, "SPACED_REPETITION"

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->q:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->r:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->g:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->g:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->k:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->l:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->l:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->o:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->o:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->p:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->p:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->r:I

    iget p1, p1, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->r:I

    if-eq p0, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->h:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->i:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->k:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->l:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v3, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->m:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->o:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->p:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->r:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fromLanguage="

    const-string v1, ", learningLanguage="

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v3, "Request(challengeTypes="

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Laq10;->d(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", levelSessionIndex="

    const-string v2, ", levelIndex="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->g:I

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->f:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", skillId="

    const-string v2, ", skillIds="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->h:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->i:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zhTw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelSessionMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->l:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", replacedSessionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalSpacedRepetitionSessions="

    const-string v2, ", spacedRepetitionSessionIndex="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->o:I

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->n:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1, v2}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", type="

    const-string v2, ", smartTipsVersion="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->p:I

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->q:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$SpacedRepetition$Request;->r:I

    invoke-static {p0, v1, v0}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
