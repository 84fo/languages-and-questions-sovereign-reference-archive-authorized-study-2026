.class public final Lcom/sovereign/core/alphabets/AlphabetCourse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lkk0;

.field public static final u:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/sovereign/core/alphabets/TipList;

.field public final h:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/alphabets/AlphabetCourse;->Companion:Lkk0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lq8;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lq8;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0x14

    new-array v1, v1, [Lqvl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object v4, v1, v3

    const/4 v3, 0x5

    aput-object v4, v1, v3

    const/4 v3, 0x6

    aput-object v4, v1, v3

    const/4 v3, 0x7

    aput-object v0, v1, v3

    const/16 v0, 0x8

    aput-object v4, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    const/16 v0, 0xd

    aput-object v4, v1, v0

    const/16 v0, 0xe

    aput-object v4, v1, v0

    const/16 v0, 0xf

    aput-object v4, v1, v0

    const/16 v0, 0x10

    aput-object v4, v1, v0

    const/16 v0, 0x11

    aput-object v4, v1, v0

    aput-object v4, v1, v2

    const/16 v0, 0x13

    aput-object v4, v1, v0

    sput-object v1, Lcom/sovereign/core/alphabets/AlphabetCourse;->u:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/alphabets/TipList;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;ZZZZZZZZZZZ)V
    .locals 3

    and-int/lit16 v0, p1, 0x97

    const/4 v1, 0x0

    const/16 v2, 0x97

    if-ne v2, v0, :cond_18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->d:Ljava/lang/String;

    :goto_0
    iput-object p6, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->e:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->f:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->g:Lcom/sovereign/core/alphabets/TipList;

    goto :goto_2

    :cond_2
    iput-object p8, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->g:Lcom/sovereign/core/alphabets/TipList;

    :goto_2
    iput-object p9, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->i:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p10, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->i:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_4

    const-string p2, "kanji"

    invoke-static {p3, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->j:Z

    goto :goto_4

    :cond_4
    iput-boolean p11, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->j:Z

    move p2, p11

    :goto_4
    and-int/lit16 p4, p1, 0x400

    if-nez p4, :cond_5

    const-string p4, "pinyin"

    invoke-static {p3, p4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    :goto_5
    iput-boolean p4, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->k:Z

    goto :goto_6

    :cond_5
    move p4, p12

    goto :goto_5

    :goto_6
    and-int/lit16 p4, p1, 0x800

    if-nez p4, :cond_6

    const-string p4, "hanzi"

    invoke-static {p3, p4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    :goto_7
    iput-boolean p3, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->l:Z

    goto :goto_8

    :cond_6
    move/from16 p3, p13

    goto :goto_7

    :goto_8
    and-int/lit16 p4, p1, 0x1000

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-nez p4, :cond_9

    if-nez p2, :cond_8

    if-eqz p3, :cond_7

    goto :goto_9

    :cond_7
    move p2, p6

    goto :goto_a

    :cond_8
    :goto_9
    move p2, p5

    :goto_a
    iput-boolean p2, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->m:Z

    goto :goto_b

    :cond_9
    move/from16 p2, p14

    goto :goto_a

    :goto_b
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_a

    iput-boolean p2, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->n:Z

    goto :goto_c

    :cond_a
    move/from16 p3, p15

    iput-boolean p3, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->n:Z

    :goto_c
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_b

    iput-boolean p2, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->o:Z

    goto :goto_d

    :cond_b
    move/from16 p3, p16

    iput-boolean p3, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->o:Z

    :goto_d
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_c

    iput-boolean p2, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->p:Z

    goto :goto_e

    :cond_c
    move/from16 p3, p17

    iput-boolean p3, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->p:Z

    :goto_e
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_d

    :goto_f
    iput-boolean p2, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->q:Z

    goto :goto_10

    :cond_d
    move/from16 p2, p18

    goto :goto_f

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    if-eqz p9, :cond_f

    invoke-interface {p9}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_f

    :cond_e
    move p2, p6

    goto :goto_11

    :cond_f
    invoke-interface {p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/alphabets/AlphabetGroup;

    iget-object p3, p3, Lcom/sovereign/core/alphabets/AlphabetGroup;->g:Ljava/lang/String;

    if-eqz p3, :cond_10

    move p2, p5

    :goto_11
    iput-boolean p2, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->r:Z

    goto :goto_12

    :cond_11
    move/from16 p2, p19

    goto :goto_11

    :goto_12
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iget-object p2, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p2, :cond_12

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_12

    goto :goto_13

    :cond_12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_15

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/alphabets/AlphabetGroup;

    iget-object p3, p3, Lcom/sovereign/core/alphabets/AlphabetGroup;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p3, :cond_14

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_13

    :cond_14
    move p5, p6

    :cond_15
    :goto_13
    iput-boolean p5, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->s:Z

    move p2, p5

    goto :goto_14

    :cond_16
    move/from16 p2, p20

    iput-boolean p2, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->s:Z

    :goto_14
    const/high16 p3, 0x80000

    and-int/2addr p1, p3

    if-nez p1, :cond_17

    iput-boolean p2, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->t:Z

    return-void

    :cond_17
    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->t:Z

    return-void

    :cond_18
    sget-object p0, Ljk0;->a:Ljk0;

    invoke-virtual {p0}, Ljk0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/alphabets/AlphabetCourse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/alphabets/AlphabetCourse;

    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/alphabets/AlphabetCourse;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/alphabets/AlphabetCourse;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/alphabets/AlphabetCourse;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/alphabets/AlphabetCourse;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/alphabets/AlphabetCourse;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/alphabets/AlphabetCourse;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->g:Lcom/sovereign/core/alphabets/TipList;

    iget-object v3, p1, Lcom/sovereign/core/alphabets/AlphabetCourse;->g:Lcom/sovereign/core/alphabets/TipList;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/alphabets/AlphabetCourse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/alphabets/AlphabetCourse;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->g:Lcom/sovereign/core/alphabets/TipList;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/core/alphabets/TipList;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->i:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/alphabets/AlphabetCourseId;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/sovereign/core/alphabets/AlphabetCourseId;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", id="

    const-string v3, ", title="

    const-string v4, "AlphabetCourse(name="

    iget-object v5, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->a:Ljava/lang/String;

    invoke-static {v4, v5, v2, v0, v3}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", subtitle="

    const-string v3, ", alphabetSessionId="

    iget-object v4, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->d:Ljava/lang/String;

    invoke-static {v0, v4, v2, v5, v3}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", explanationUrl="

    const-string v3, ", explanationListing="

    iget-object v4, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v4, v3}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->g:Lcom/sovereign/core/alphabets/TipList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageToShowIfLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/alphabets/AlphabetCourse;->i:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
