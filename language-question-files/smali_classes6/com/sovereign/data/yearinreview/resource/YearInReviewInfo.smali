.class public final Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lczb0;

.field public static final y:[Lqvl;

.field public static final z:Ljava/util/List;


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/data/yearinreview/report/YearInReviewLearnerStyle;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lcom/sovereign/core/leagues/League;

.field public final k:I

.field public final l:D

.field public final m:D

.field public final n:D

.field public final o:Z

.field public final p:Ljava/time/Instant;

.field public final q:Ljava/lang/Integer;

.field public final r:Lcom/sovereign/core/language/Language;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:I

.field public final w:I

.field public final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lczb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->Companion:Lczb0;

    new-instance v0, Lrab0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lrab0;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Luob0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Luob0;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v2, 0x18

    new-array v2, v2, [Lqvl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v2, v4

    const/4 v6, 0x1

    aput-object v0, v2, v6

    const/4 v0, 0x2

    aput-object v5, v2, v0

    aput-object v5, v2, v3

    const/4 v7, 0x4

    aput-object v5, v2, v7

    aput-object v5, v2, v1

    const/4 v8, 0x6

    aput-object v5, v2, v8

    const/4 v9, 0x7

    aput-object v5, v2, v9

    const/16 v10, 0x8

    aput-object v5, v2, v10

    const/16 v11, 0x9

    aput-object v5, v2, v11

    const/16 v12, 0xa

    aput-object v5, v2, v12

    const/16 v13, 0xb

    aput-object v5, v2, v13

    const/16 v13, 0xc

    aput-object v5, v2, v13

    const/16 v13, 0xd

    aput-object v5, v2, v13

    const/16 v13, 0xe

    aput-object v5, v2, v13

    const/16 v13, 0xf

    aput-object v5, v2, v13

    const/16 v13, 0x10

    aput-object v5, v2, v13

    const/16 v13, 0x11

    aput-object v5, v2, v13

    const/16 v13, 0x12

    aput-object v5, v2, v13

    const/16 v13, 0x13

    aput-object v5, v2, v13

    const/16 v13, 0x14

    aput-object v5, v2, v13

    const/16 v13, 0x15

    aput-object v5, v2, v13

    const/16 v13, 0x16

    aput-object v5, v2, v13

    const/16 v13, 0x17

    aput-object v5, v2, v13

    sput-object v2, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->y:[Lqvl;

    new-array v2, v12, [Le0c0;

    sget-object v5, Ld0c0;->a:Ld0c0;

    aput-object v5, v2, v4

    sget-object v4, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$CoursesLearned;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$CoursesLearned;

    aput-object v4, v2, v6

    sget-object v4, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Score;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Score;

    aput-object v4, v2, v0

    sget-object v0, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;

    aput-object v0, v2, v3

    sget-object v0, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$XpEarned;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$XpEarned;

    aput-object v0, v2, v7

    sget-object v0, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$TimeSpentLearning;

    aput-object v0, v2, v1

    sget-object v0, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Streak;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Streak;

    aput-object v0, v2, v8

    sget-object v0, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$League;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$League;

    aput-object v0, v2, v9

    sget-object v0, Lc0c0;->a:Lc0c0;

    aput-object v0, v2, v10

    sget-object v0, Lb0c0;->a:Lb0c0;

    aput-object v0, v2, v11

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->z:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/yearinreview/report/YearInReviewLearnerStyle;IIIIIILcom/sovereign/core/leagues/League;IDDDZLjava/time/Instant;Ljava/lang/Integer;Lcom/sovereign/core/language/Language;ZZZIIZ)V
    .locals 12

    move/from16 v0, p10

    move-object/from16 v1, p11

    move-wide/from16 v2, p15

    move-wide/from16 v4, p17

    const v6, 0xbfff

    and-int v7, p1, v6

    const/4 v8, 0x0

    if-ne v6, v7, :cond_10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->a:I

    iput-object p3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v7, p4

    iput-object v7, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->c:Lcom/sovereign/data/yearinreview/report/YearInReviewLearnerStyle;

    move/from16 v7, p5

    iput v7, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->d:I

    move/from16 v7, p6

    iput v7, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->e:I

    move/from16 v7, p7

    iput v7, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->f:I

    move/from16 v7, p8

    iput v7, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->g:I

    move/from16 v7, p9

    iput v7, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->h:I

    iput v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->i:I

    iput-object v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->j:Lcom/sovereign/core/leagues/League;

    move/from16 v7, p12

    iput v7, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->k:I

    move-wide/from16 v9, p13

    iput-wide v9, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->l:D

    iput-wide v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->m:D

    iput-wide v4, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->n:D

    and-int/lit16 v7, p1, 0x4000

    const/4 v9, 0x0

    if-nez v7, :cond_0

    iput-boolean v9, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->o:Z

    :goto_0
    move-object/from16 v7, p20

    goto :goto_1

    :cond_0
    move/from16 v7, p19

    iput-boolean v7, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->o:Z

    goto :goto_0

    :goto_1
    iput-object v7, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->p:Ljava/time/Instant;

    const/high16 v7, 0x10000

    and-int/2addr v7, p1

    if-nez v7, :cond_1

    iput-object v8, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->q:Ljava/lang/Integer;

    move-object v7, v8

    goto :goto_2

    :cond_1
    move-object/from16 v7, p21

    iput-object v7, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->q:Ljava/lang/Integer;

    :goto_2
    const/high16 v10, 0x20000

    and-int/2addr v10, p1

    if-nez v10, :cond_2

    :goto_3
    iput-object v8, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->r:Lcom/sovereign/core/language/Language;

    goto :goto_4

    :cond_2
    move-object/from16 v8, p22

    goto :goto_3

    :goto_4
    const/high16 v10, 0x40000

    and-int/2addr v10, p1

    const/4 v11, 0x1

    if-nez v10, :cond_5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v10

    if-gt v10, v11, :cond_4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v11, :cond_3

    invoke-static {p3}, Loe7;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Chess;

    if-nez v6, :cond_3

    goto :goto_5

    :cond_3
    move v6, v9

    goto :goto_6

    :cond_4
    :goto_5
    move v6, v11

    :goto_6
    iput-boolean v6, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->s:Z

    goto :goto_7

    :cond_5
    move/from16 v6, p23

    goto :goto_6

    :goto_7
    const/high16 v6, 0x80000

    and-int/2addr v6, p1

    if-nez v6, :cond_7

    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    move v6, v11

    goto :goto_8

    :cond_6
    move v6, v9

    :goto_8
    iput-boolean v6, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->t:Z

    goto :goto_9

    :cond_7
    move/from16 v6, p24

    goto :goto_8

    :goto_9
    const/high16 v6, 0x100000

    and-int/2addr v6, p1

    if-nez v6, :cond_9

    if-lez v0, :cond_8

    move v0, v11

    goto :goto_a

    :cond_8
    move v0, v9

    :goto_a
    iput-boolean v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->u:Z

    goto :goto_b

    :cond_9
    move/from16 v0, p25

    goto :goto_a

    :goto_b
    const/high16 v0, 0x200000

    and-int/2addr v0, p1

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    if-nez v0, :cond_b

    mul-double/2addr v2, v6

    double-to-int v0, v2

    if-ge v0, v11, :cond_a

    move v0, v11

    :cond_a
    :goto_c
    iput v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->v:I

    goto :goto_d

    :cond_b
    move/from16 v0, p26

    goto :goto_c

    :goto_d
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    if-nez v0, :cond_d

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    mul-double/2addr v2, v6

    double-to-int v0, v2

    if-ge v0, v11, :cond_c

    move v0, v11

    :cond_c
    :goto_e
    iput v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->w:I

    goto :goto_f

    :cond_d
    move/from16 v0, p27

    goto :goto_e

    :goto_f
    const/high16 v0, 0x800000

    and-int/2addr p1, v0

    if-nez p1, :cond_f

    if-eqz v1, :cond_e

    move v9, v11

    :cond_e
    iput-boolean v9, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->x:Z

    return-void

    :cond_f
    move/from16 p1, p28

    iput-boolean p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->x:Z

    return-void

    :cond_10
    sget-object p0, Lbzb0;->a:Lbzb0;

    invoke-virtual {p0}, Lbzb0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v6}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v8
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/yearinreview/report/YearInReviewLearnerStyle;IIIIIILcom/sovereign/core/leagues/League;IDDDZLjava/time/Instant;Ljava/lang/Integer;Lcom/sovereign/core/language/Language;)V
    .locals 10

    move/from16 v0, p9

    move-object/from16 v1, p10

    move-wide/from16 v2, p14

    move-wide/from16 v4, p16

    move-object/from16 v6, p20

    move-object/from16 v7, p21

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->a:I

    iput-object p2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->c:Lcom/sovereign/data/yearinreview/report/YearInReviewLearnerStyle;

    iput p4, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->d:I

    iput p5, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->e:I

    move/from16 p1, p6

    iput p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->f:I

    move/from16 p1, p7

    iput p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->g:I

    move/from16 p1, p8

    iput p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->h:I

    iput v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->i:I

    iput-object v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->j:Lcom/sovereign/core/leagues/League;

    move/from16 p1, p11

    iput p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->k:I

    move-wide/from16 v8, p12

    iput-wide v8, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->l:D

    iput-wide v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->m:D

    iput-wide v4, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->n:D

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->o:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->p:Ljava/time/Instant;

    iput-object v6, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->q:Ljava/lang/Integer;

    iput-object v7, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->r:Lcom/sovereign/core/language/Language;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x0

    const/4 v8, 0x1

    if-gt p1, v8, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v8, :cond_0

    invoke-static {p2}, Loe7;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo$CourseType$Chess;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p3

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v8

    :goto_1
    iput-boolean p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->s:Z

    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    move p1, v8

    goto :goto_2

    :cond_2
    move p1, p3

    :goto_2
    iput-boolean p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->t:Z

    if-lez v0, :cond_3

    move p1, v8

    goto :goto_3

    :cond_3
    move p1, p3

    :goto_3
    iput-boolean p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->u:Z

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, p1

    double-to-int v0, v2

    if-ge v0, v8, :cond_4

    move v0, v8

    :cond_4
    iput v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->v:I

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    mul-double/2addr v2, p1

    double-to-int p1, v2

    if-ge p1, v8, :cond_5

    move p1, v8

    :cond_5
    iput p1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->w:I

    if-eqz v1, :cond_6

    move p3, v8

    :cond_6
    iput-boolean p3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->x:Z

    return-void
.end method


# virtual methods
.method public final C()Lcom/sovereign/core/leagues/League;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->j:Lcom/sovereign/core/leagues/League;

    return-object p0
.end method

.method public final E()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->k:I

    return p0
.end method

.method public final F()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->q:Ljava/lang/Integer;

    return-object p0
.end method

.method public final G()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->r:Lcom/sovereign/core/language/Language;

    return-object p0
.end method

.method public final I()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->l:D

    return-wide v0
.end method

.method public final K(Lcom/sovereign/data/yearinreview/YearInReview2026Condition;)Ljava/util/List;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->j:Lcom/sovereign/core/leagues/League;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->s:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    sget-object v3, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$CoursesLearned;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$CoursesLearned;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-boolean v5, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->t:Z

    if-nez v5, :cond_2

    sget-object v5, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Score;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Score;

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    iget-boolean p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->u:Z

    if-nez p0, :cond_3

    sget-object p0, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$Chess;

    goto :goto_3

    :cond_3
    move-object p0, v4

    :goto_3
    if-nez v0, :cond_4

    sget-object v4, Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$League;->a:Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$League;

    :cond_4
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/sovereign/data/yearinreview/report/YearInReviewPageType$YearInReviewBasicPageType;

    aput-object v3, v0, v1

    aput-object v5, v0, v2

    const/4 v1, 0x2

    aput-object p0, v0, v1

    const/4 p0, 0x3

    aput-object v4, v0, p0

    invoke-static {v0}, Lgw10;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    sget-object v0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->Companion:Lczb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lczb0;->a(Lcom/sovereign/data/yearinreview/YearInReview2026Condition;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Loe7;->H0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->a:I

    return p0
.end method

.method public final b()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final d()Lcom/sovereign/data/yearinreview/report/YearInReviewLearnerStyle;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->c:Lcom/sovereign/data/yearinreview/report/YearInReviewLearnerStyle;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->d:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;

    iget v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->a:I

    iget v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->c:Lcom/sovereign/data/yearinreview/report/YearInReviewLearnerStyle;

    iget-object v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->c:Lcom/sovereign/data/yearinreview/report/YearInReviewLearnerStyle;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->d:I

    iget v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->e:I

    iget v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->f:I

    iget v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->g:I

    iget v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->h:I

    iget v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->i:I

    iget v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->j:Lcom/sovereign/core/leagues/League;

    iget-object v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->j:Lcom/sovereign/core/leagues/League;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->k:I

    iget v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->l:D

    iget-wide v5, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->l:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->m:D

    iget-wide v5, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->m:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->n:D

    iget-wide v5, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->n:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->o:Z

    iget-boolean v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->p:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->p:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->q:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->q:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->r:Lcom/sovereign/core/language/Language;

    iget-object p1, p1, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->r:Lcom/sovereign/core/language/Language;

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->i:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->e:I

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->c:Lcom/sovereign/data/yearinreview/report/YearInReviewLearnerStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->d:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->e:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->h:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->i:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->j:Lcom/sovereign/core/leagues/League;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->k:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->l:D

    invoke-static {v0, v1, v3, v4}, Ljo30;->a(IID)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->m:D

    invoke-static {v0, v1, v3, v4}, Ljo30;->a(IID)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->n:D

    invoke-static {v0, v1, v3, v4}, Ljo30;->a(IID)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->o:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->p:Ljava/time/Instant;

    invoke-static {v0, v1, v3}, Ljvi;->f(IILjava/time/Instant;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->q:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->r:Lcom/sovereign/core/language/Language;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->f:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->g:I

    return p0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YearInReviewInfo(currentStreak="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", learnedCourses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learnerStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->c:Lcom/sovereign/data/yearinreview/report/YearInReviewLearnerStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longestStreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numLessons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", numLessonsTopCourse="

    const-string v2, ", numMinutes="

    iget v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->e:I

    iget v4, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", numXp="

    const-string v2, ", numChessXp="

    iget v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->g:I

    iget v4, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topLeague="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->j:Lcom/sovereign/core/leagues/League;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topLeagueWeeks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", xpPercentile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->l:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", tslPercentile="

    const-string v2, ", streakPercentile="

    iget-wide v3, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->m:D

    invoke-static {v0, v1, v3, v4, v2}, Lmd40;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->n:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isGenBeforeDec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expirationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->p:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->q:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topScoreLearningLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->r:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->u:Z

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->s:Z

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->t:Z

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->c:Lcom/sovereign/data/yearinreview/report/YearInReviewLearnerStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->j:Lcom/sovereign/core/leagues/League;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->k:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->l:D

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->m:D

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->n:D

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->o:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->p:Ljava/time/Instant;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v2, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->q:Ljava/lang/Integer;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-object p0, p0, Lcom/sovereign/data/yearinreview/resource/YearInReviewInfo;->r:Lcom/sovereign/core/language/Language;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
