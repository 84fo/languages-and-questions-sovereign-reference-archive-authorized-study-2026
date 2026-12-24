.class final Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lgu8;

.field public static final u:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/sovereign/data/cefr/CEFR;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Luzh;

.field public final g:Luzh;

.field public final h:Lcom/sovereign/data/path/common/SectionSummary;

.field public final i:Lcom/sovereign/data/path/common/SectionType;

.field public final j:I

.field public final k:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final l:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final m:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final n:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/Integer;

.field public final t:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lgu8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->Companion:Lgu8;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/path/common/f;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/sovereign/data/path/common/f;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/data/path/common/f;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lcom/sovereign/data/path/common/f;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lcom/sovereign/data/path/common/f;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lcom/sovereign/data/path/common/f;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v5, 0x14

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

    aput-object v8, v5, v2

    aput-object v8, v5, v4

    aput-object v8, v5, v6

    const/16 v2, 0xa

    aput-object v1, v5, v2

    const/16 v1, 0xb

    aput-object v3, v5, v1

    const/16 v1, 0xc

    aput-object v0, v5, v1

    const/16 v0, 0xd

    aput-object v8, v5, v0

    const/16 v0, 0xe

    aput-object v8, v5, v0

    const/16 v0, 0xf

    aput-object v8, v5, v0

    const/16 v0, 0x10

    aput-object v8, v5, v0

    const/16 v0, 0x11

    aput-object v8, v5, v0

    const/16 v0, 0x12

    aput-object v8, v5, v0

    const/16 v0, 0x13

    aput-object v8, v5, v0

    sput-object v5, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->u:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILcom/sovereign/data/cefr/CEFR;ILjava/lang/String;Luzh;Luzh;Lcom/sovereign/data/path/common/SectionSummary;Lcom/sovereign/data/path/common/SectionType;ILcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/PathSectionExampleSentence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;)V
    .locals 3

    and-int/lit16 v0, p1, 0x103

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x103

    if-ne v2, v0, :cond_11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->a:Ljava/lang/String;

    iput p3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->b:I

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->c:Lcom/sovereign/data/cefr/CEFR;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->c:Lcom/sovereign/data/cefr/CEFR;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x1

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput p3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->d:I

    goto :goto_1

    :cond_1
    iput p5, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->d:I

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    const-string p2, ""

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->e:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->f:Luzh;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->f:Luzh;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->g:Luzh;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->g:Luzh;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/SectionSummary;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/SectionSummary;

    :goto_5
    iput-object p10, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->i:Lcom/sovereign/data/path/common/SectionType;

    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_6

    iput p3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->j:I

    goto :goto_6

    :cond_6
    iput p11, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->j:I

    :goto_6
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_7

    :cond_7
    iput-object p12, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_7
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_8

    :cond_8
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_8
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_9
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    :goto_a
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->o:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->o:Ljava/lang/String;

    :goto_b
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->p:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->p:Ljava/lang/String;

    :goto_c
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->q:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->q:Ljava/lang/String;

    :goto_d
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->r:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->r:Ljava/lang/Integer;

    :goto_e
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->s:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->s:Ljava/lang/Integer;

    :goto_f
    const/high16 p2, 0x80000

    and-int/2addr p1, p2

    if-nez p1, :cond_10

    iput-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->t:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    return-void

    :cond_10
    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->t:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    return-void

    :cond_11
    sget-object p0, Lcom/sovereign/data/path/common/i;->a:Lcom/sovereign/data/path/common/i;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/data/cefr/CEFR;ILjava/lang/String;Luzh;Luzh;Lcom/sovereign/data/path/common/SectionSummary;Lcom/sovereign/data/path/common/SectionType;ILcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/PathSectionExampleSentence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->b:I

    iput-object p3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->c:Lcom/sovereign/data/cefr/CEFR;

    iput p4, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->d:I

    iput-object p5, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->f:Luzh;

    iput-object p7, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->g:Luzh;

    iput-object p8, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/SectionSummary;

    iput-object p9, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->i:Lcom/sovereign/data/path/common/SectionType;

    iput p10, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->j:I

    iput-object p11, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p12, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p13, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p14, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    iput-object p15, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->r:Ljava/lang/Integer;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->s:Ljava/lang/Integer;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->t:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->b:I

    iget v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->c:Lcom/sovereign/data/cefr/CEFR;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->c:Lcom/sovereign/data/cefr/CEFR;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->d:I

    iget v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->f:Luzh;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->f:Luzh;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->g:Luzh;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->g:Luzh;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/SectionSummary;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/SectionSummary;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->i:Lcom/sovereign/data/path/common/SectionType;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->i:Lcom/sovereign/data/path/common/SectionType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->j:I

    iget v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->r:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->r:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->s:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->s:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->t:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    iget-object p1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->t:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->c:Lcom/sovereign/data/cefr/CEFR;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/data/cefr/CEFR;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->d:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->f:Luzh;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Luzh;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->g:Luzh;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Luzh;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/SectionSummary;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/sovereign/data/path/common/SectionSummary;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->i:Lcom/sovereign/data/path/common/SectionType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->j:I

    invoke-static {v0, v3, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lcom/sovereign/data/path/common/PathSectionExampleSentence;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->o:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->p:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->q:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->r:Ljava/lang/Integer;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->s:Ljava/lang/Integer;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->t:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    if-nez p0, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {p0}, Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/home/CoursePathSectionId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", index="

    const-string v2, ", cefr="

    const-string v3, "Surrogate(id="

    iget v4, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->b:I

    invoke-static {v3, v4, v0, v1, v2}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->c:Lcom/sovereign/data/cefr/CEFR;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completedUnits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", debugName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstUnitTestNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->f:Luzh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastUnitReviewNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->g:Luzh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", summary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->h:Lcom/sovereign/data/path/common/SectionSummary;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->i:Lcom/sovereign/data/path/common/SectionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalUnits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalLevels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->k:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalLevelsPerUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->l:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completedLevelsPerUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exampleSentence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->n:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    const-string v2, ", referenceId="

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", sectionStartingScore="

    const-string v2, ", sectionEndingScore="

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->r:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->q:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Laq10;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->s:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headerImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote$Serializer$Surrogate;->t:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
