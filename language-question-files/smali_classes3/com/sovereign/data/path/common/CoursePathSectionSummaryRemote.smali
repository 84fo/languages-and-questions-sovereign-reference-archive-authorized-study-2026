.class public final Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/path/common/j;
.end annotation


# static fields
.field public static final Companion:Lfu8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/sovereign/data/cefr/CEFR;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Luzh;

.field public final g:Luzh;

.field public final h:Luzh;

.field public final i:Luzh;

.field public final j:Lcom/sovereign/data/path/common/SectionSummary;

.field public final k:Lcom/sovereign/data/path/common/SectionType;

.field public final l:I

.field public final m:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final n:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final o:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final p:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/Integer;

.field public final u:Ljava/lang/Integer;

.field public final v:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfu8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->Companion:Lfu8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/sovereign/data/cefr/CEFR;ILjava/lang/String;Luzh;Luzh;Luzh;Luzh;Lcom/sovereign/data/path/common/SectionSummary;Lcom/sovereign/data/path/common/SectionType;ILcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/PathSectionExampleSentence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->b:I

    iput-object p3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->c:Lcom/sovereign/data/cefr/CEFR;

    iput p4, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->d:I

    iput-object p5, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->f:Luzh;

    iput-object p7, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->g:Luzh;

    iput-object p8, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->h:Luzh;

    iput-object p9, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->i:Luzh;

    iput-object p10, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->j:Lcom/sovereign/data/path/common/SectionSummary;

    iput-object p11, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->k:Lcom/sovereign/data/path/common/SectionType;

    iput p12, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->l:I

    iput-object p13, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object p14, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p15, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->p:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->t:Ljava/lang/Integer;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->u:Ljava/lang/Integer;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->v:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->b:I

    iget v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->b:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->c:Lcom/sovereign/data/cefr/CEFR;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->c:Lcom/sovereign/data/cefr/CEFR;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->d:I

    iget v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->d:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->f:Luzh;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->f:Luzh;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->g:Luzh;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->g:Luzh;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->h:Luzh;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->h:Luzh;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->i:Luzh;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->i:Luzh;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->j:Lcom/sovereign/data/path/common/SectionSummary;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->j:Lcom/sovereign/data/path/common/SectionSummary;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->k:Lcom/sovereign/data/path/common/SectionType;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->k:Lcom/sovereign/data/path/common/SectionType;

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->l:I

    iget v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->l:I

    if-eq v0, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->p:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->p:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->q:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->r:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->s:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->t:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->t:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->u:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->u:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_0

    :cond_16
    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->v:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    iget-object p1, p1, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->v:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->c:Lcom/sovereign/data/cefr/CEFR;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/data/cefr/CEFR;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->d:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->f:Luzh;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Luzh;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->g:Luzh;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Luzh;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->h:Luzh;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Luzh;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->i:Luzh;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Luzh;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->j:Lcom/sovereign/data/path/common/SectionSummary;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/sovereign/data/path/common/SectionSummary;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->k:Lcom/sovereign/data/path/common/SectionType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->l:I

    invoke-static {v0, v3, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v3}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->p:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/sovereign/data/path/common/PathSectionExampleSentence;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->q:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->r:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->s:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->t:Ljava/lang/Integer;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->u:Ljava/lang/Integer;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->v:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    if-nez p0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {p0}, Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/home/CoursePathSectionId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", index="

    const-string v2, ", cefr="

    const-string v3, "CoursePathSectionSummaryRemote(id="

    iget v4, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->b:I

    invoke-static {v3, v4, v0, v1, v2}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->c:Lcom/sovereign/data/cefr/CEFR;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completedUnits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", debugName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstUnitTest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->f:Luzh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteFirstUnitTest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->g:Luzh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastUnitReview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->h:Luzh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteLastUnitReview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->i:Luzh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", summary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->j:Lcom/sovereign/data/path/common/SectionSummary;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->k:Lcom/sovereign/data/path/common/SectionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalUnits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalLevels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->m:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalLevelsPerUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completedLevelsPerUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exampleSentence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->p:Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    const-string v2, ", referenceId="

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", sectionStartingScore="

    const-string v2, ", sectionEndingScore="

    iget-object v3, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->t:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->s:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Laq10;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->u:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headerImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSectionSummaryRemote;->v:Lcom/sovereign/data/path/common/PathSectionSummaryHeaderImage;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
