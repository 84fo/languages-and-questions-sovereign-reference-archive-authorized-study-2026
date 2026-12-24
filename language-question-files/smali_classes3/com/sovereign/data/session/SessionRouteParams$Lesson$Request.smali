.class public final Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;
.super Lcom/sovereign/data/session/o;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams$Lesson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/data/session/u0;

.field public static final t:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lkotlinx/serialization/json/JsonElement;

.field public final k:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/data/session/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->Companion:Lcom/sovereign/data/session/u0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Leg10;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Leg10;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Leg10;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Leg10;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Leg10;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Leg10;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v5, 0x13

    new-array v5, v5, [Lqvl;

    const/4 v7, 0x1

    const/4 v7, 0x0

    aput-object v1, v5, v7

    const/4 v1, 0x1

    aput-object v3, v5, v1

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v5, v1

    const/4 v1, 0x3

    aput-object v3, v5, v1

    aput-object v3, v5, v2

    aput-object v3, v5, v4

    aput-object v3, v5, v6

    const/4 v1, 0x7

    aput-object v3, v5, v1

    const/16 v1, 0x8

    aput-object v3, v5, v1

    const/16 v1, 0x9

    aput-object v3, v5, v1

    const/16 v1, 0xa

    aput-object v0, v5, v1

    const/16 v0, 0xb

    aput-object v3, v5, v0

    const/16 v0, 0xc

    aput-object v3, v5, v0

    const/16 v0, 0xd

    aput-object v3, v5, v0

    const/16 v0, 0xe

    aput-object v3, v5, v0

    const/16 v0, 0xf

    aput-object v3, v5, v0

    const/16 v0, 0x10

    aput-object v3, v5, v0

    const/16 v0, 0x11

    aput-object v3, v5, v0

    const/16 v0, 0x12

    aput-object v3, v5, v0

    sput-object v5, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->t:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;ZLkotlinx/serialization/json/JsonElement;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;ZZIZZLjava/lang/Integer;)V
    .locals 3

    and-int/lit16 v0, p1, 0xfff

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xfff

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->e:Ljava/lang/Integer;

    iput p7, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->f:I

    iput p8, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->g:I

    iput-object p9, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->h:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->i:Z

    iput-object p11, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->j:Lkotlinx/serialization/json/JsonElement;

    iput-object p12, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->l:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_0

    const-string p2, "LESSON"

    :goto_0
    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->m:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object/from16 p2, p14

    goto :goto_0

    :goto_1
    and-int/lit16 p2, p1, 0x2000

    const/4 p3, 0x1

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->n:Z

    goto :goto_2

    :cond_1
    move/from16 p2, p15

    iput-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->n:Z

    :goto_2
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->o:Z

    goto :goto_3

    :cond_2
    move/from16 p2, p16

    iput-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->o:Z

    :goto_3
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_3

    const/4 p2, 0x2

    :goto_4
    iput p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->p:I

    goto :goto_5

    :cond_3
    move/from16 p2, p17

    goto :goto_4

    :goto_5
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_4

    const/4 p2, 0x1

    :goto_6
    iput-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->q:Z

    goto :goto_7

    :cond_4
    move/from16 p2, p18

    goto :goto_6

    :goto_7
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->r:Z

    goto :goto_8

    :cond_5
    move/from16 p2, p19

    iput-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->r:Z

    :goto_8
    const/high16 p2, 0x40000

    and-int/2addr p1, p2

    if-nez p1, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->s:Ljava/lang/Integer;

    return-void

    :cond_6
    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->s:Ljava/lang/Integer;

    return-void

    :cond_7
    sget-object p0, Lcom/sovereign/data/session/t0;->a:Lcom/sovereign/data/session/t0;

    invoke-virtual {p0}, Lcom/sovereign/data/session/t0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/session/SessionRouteParams$Lesson;Ljava/util/Set;ZLa8l;ZZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->b:Lcom/sovereign/core/language/Direction;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sovereign/data/session/o;->Companion:Ldj10;

    move-object/from16 v4, p2

    invoke-static {v3, v1, v4}, Ldj10;->b(Ldj10;Lcom/sovereign/data/session/SessionRouteParams;Ljava/util/Set;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    iget-object v4, v1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->a:Ljava/util/List;

    if-eqz v4, :cond_0

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_0
    iget-object v6, v2, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v6}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v2}, Lcom/sovereign/core/language/Language;->getLanguageId()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->i:Ljava/lang/Integer;

    iget v8, v1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->e:I

    iget v9, v1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->f:I

    iget-object v10, v1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->c:Ljava/lang/String;

    iget-boolean v11, v1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->m:Z

    iget-object v12, v1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->p:Ljava/lang/String;

    sget-object v13, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    move-object/from16 v14, p4

    invoke-virtual {v14, v13, v12}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    iget-object v13, v1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->j:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13}, Ldjb0;->W(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v13

    iget-object v14, v1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->o:Ljava/lang/String;

    iget-boolean v15, v1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->d:Z

    const/16 v16, 0x0

    if-nez v15, :cond_2

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v15, v16

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v15, 0x1

    :goto_2
    iget-object v5, v1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->h:Ljava/lang/Integer;

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v5, v16

    :goto_4
    if-eqz p6, :cond_5

    invoke-interface {v1}, Lcom/sovereign/data/session/SessionRouteParams;->p1()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v4, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v6, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->c:Ljava/lang/String;

    iput-object v2, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->d:Ljava/lang/String;

    iput-object v7, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->e:Ljava/lang/Integer;

    iput v8, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->f:I

    iput v9, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->g:I

    iput-object v10, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->h:Ljava/lang/String;

    iput-boolean v11, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->i:Z

    iput-object v12, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->j:Lkotlinx/serialization/json/JsonElement;

    iput-object v13, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v14, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->l:Ljava/lang/String;

    const-string v2, "LESSON"

    iput-object v2, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->m:Ljava/lang/String;

    iput-boolean v15, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->n:Z

    iput-boolean v5, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->o:Z

    const/4 v2, 0x2

    iput v2, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->p:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->q:Z

    move/from16 v2, p5

    iput-boolean v2, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->r:Z

    iput-object v1, v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->s:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->f:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->g:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->j:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->j:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->n:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->o:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->p:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->q:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->r:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->s:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->s:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->e:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->f:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->g:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->i:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->j:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v3, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->l:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->m:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->n:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->o:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->p:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->q:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->r:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->s:Ljava/lang/Integer;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", challengeIds="

    const-string v1, ", fromLanguage="

    const-string v2, "Request(challengeTypes="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v3, v0, v4, v1}, Lfr8;->g(Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", learningLanguage="

    const-string v2, ", numSuffixAdaptiveChallenges="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", levelSessionIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", skillId="

    const-string v2, ", zhTw="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->g:I

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelSessionMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->j:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathExperiments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", treeId="

    const-string v2, ", type="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->l:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lfs4;->l(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", forceChallengeTypes="

    const-string v2, ", isFirstLesson="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->m:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->n:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", smartTipsVersion="

    const-string v2, ", isV2="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->p:I

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->o:Z

    invoke-static {v3, v1, v2, v0, v4}, Lybd;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isResurrectedShorterLesson="

    const-string v2, ", smallStreakShorterLessonLength="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->q:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;->s:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
