.class public final Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sovereign/data/home/path/PathLevelMetadata;

.field public final d:Lcom/sovereign/data/home/path/LexemePracticeType;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Integer;

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/sovereign/data/path/common/DailyRefreshInfo;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Lcom/sovereign/data/path/common/PathLevelSubtype;

.field public final n:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

.field public final o:Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9m;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lf9m;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/home/path/LexemePracticeType;ZZLjava/lang/Integer;ZZLcom/sovereign/data/path/common/DailyRefreshInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathLevelSubtype;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->c:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iput-object p4, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->d:Lcom/sovereign/data/home/path/LexemePracticeType;

    iput-boolean p5, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->e:Z

    iput-boolean p6, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->f:Z

    iput-object p7, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->g:Ljava/lang/Integer;

    iput-boolean p8, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->h:Z

    iput-boolean p9, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->i:Z

    iput-object p10, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->j:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    iput-object p11, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->k:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->l:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    iput-object p14, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->n:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    iput-object p15, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->o:Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->q:Ljava/lang/Integer;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->r:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/home/path/LexemePracticeType;ZZLjava/lang/Integer;ZZLcom/sovereign/data/path/common/DailyRefreshInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathLevelSubtype;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 22

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v11, v3

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move v12, v3

    goto :goto_5

    :cond_5
    move/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_6

    move-object/from16 v18, v2

    goto :goto_6

    :cond_6
    move-object/from16 v18, p15

    :goto_6
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v19, v2

    goto :goto_7

    :cond_7
    move-object/from16 v19, p16

    :goto_7
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v20, v2

    goto :goto_8

    :cond_8
    move-object/from16 v20, p17

    :goto_8
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v21, v2

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    goto :goto_a

    :cond_9
    move-object/from16 v21, p18

    goto :goto_9

    :goto_a
    invoke-direct/range {v3 .. v21}, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/home/path/LexemePracticeType;ZZLjava/lang/Integer;ZZLcom/sovereign/data/path/common/DailyRefreshInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathLevelSubtype;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Ljava/lang/String;Ljava/lang/Integer;)Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->c:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v4, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->d:Lcom/sovereign/data/home/path/LexemePracticeType;

    iget-boolean v5, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->e:Z

    iget-boolean v6, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->f:Z

    iget-object v7, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->g:Ljava/lang/Integer;

    iget-boolean v8, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->h:Z

    iget-boolean v9, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->i:Z

    iget-object v10, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->j:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    iget-object v11, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->k:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->l:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    iget-object v14, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->n:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    iget-object v15, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->o:Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;

    iget-object v0, v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->r:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v0

    new-instance v0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    invoke-direct/range {v0 .. v18}, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelMetadata;Lcom/sovereign/data/home/path/LexemePracticeType;ZZLjava/lang/Integer;ZZLcom/sovereign/data/path/common/DailyRefreshInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/sovereign/data/path/common/PathLevelSubtype;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->l:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr v1, v0

    if-lt v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->c:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->c:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->d:Lcom/sovereign/data/home/path/LexemePracticeType;

    iget-object v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->d:Lcom/sovereign/data/home/path/LexemePracticeType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->h:Z

    iget-boolean v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->i:Z

    iget-boolean v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->j:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    iget-object v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->j:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->k:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    iget-object v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->n:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    iget-object v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->n:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->o:Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;

    iget-object v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->o:Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->p:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->p:Ljava/lang/String;

    if-nez v3, :cond_12

    if-nez v1, :cond_11

    move v1, v0

    goto :goto_1

    :cond_11
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_12
    if-nez v1, :cond_13

    goto :goto_0

    :cond_13
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->q:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->q:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->r:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->r:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->c:Lcom/sovereign/data/home/path/PathLevelMetadata;

    iget-object v2, v2, Lcom/sovereign/data/home/path/PathLevelMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2, v0, v1}, Lk97;->d(Lkotlinx/serialization/json/JsonElement;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->d:Lcom/sovereign/data/home/path/LexemePracticeType;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->e:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->f:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->g:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->h:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->i:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->j:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/data/path/common/DailyRefreshInfo;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->k:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->l:Ljava/lang/Integer;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->n:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->o:Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->p:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->q:Ljava/lang/Integer;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->r:Ljava/lang/Integer;

    if-nez p0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/home/path/PathLevelId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/sovereign/data/home/CoursePathSectionId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->p:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/sovereign/core/data/model/SkillId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, ", sectionId="

    const-string v4, ", pathLevelMetadata="

    const-string v5, "PathLevelSessionEndInfo(levelId="

    invoke-static {v5, v0, v3, v1, v4}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->c:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lexemePracticeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->d:Lcom/sovereign/data/home/path/LexemePracticeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isV2Redo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isListenModeReadOption="

    const-string v3, ", sectionIndex="

    iget-boolean v4, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->e:Z

    iget-boolean v5, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->f:Z

    invoke-static {v1, v3, v0, v4, v5}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isActiveSovereignRadioNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isActiveImmersiveSpeakNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dailyRefreshInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->j:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", finishedSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalSessionsInLevel="

    const-string v3, ", pathLevelSubtype="

    iget-object v4, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->k:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->l:Ljava/lang/Integer;

    invoke-static {v0, v4, v1, v5, v3}, Lwfc0;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->n:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resurrectReviewNodeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->o:Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skillId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lessonIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->q:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->r:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/home/path/PathLevelId;

    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/sovereign/data/home/path/PathLevelId;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    new-instance v0, Lcom/sovereign/data/home/CoursePathSectionId;

    iget-object v1, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/sovereign/data/home/CoursePathSectionId;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->c:Lcom/sovereign/data/home/path/PathLevelMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->d:Lcom/sovereign/data/home/path/LexemePracticeType;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-boolean v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->e:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->f:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->g:Ljava/lang/Integer;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-boolean v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->h:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->i:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->j:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->k:Ljava/lang/Integer;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_2
    iget-object v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->l:Ljava/lang/Integer;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_3
    iget-object v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_4
    iget-object v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->n:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->o:Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;

    if-nez v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/data/home/path/ResurrectReviewNodeSessionEndInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_5
    iget-object v2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->p:Ljava/lang/String;

    if-eqz v2, :cond_6

    new-instance v3, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {v3, v2}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->q:Ljava/lang/Integer;

    if-nez p2, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-static {p1, v0, p2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_7
    iget-object p0, p0, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->r:Ljava/lang/Integer;

    if-nez p0, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_8
    invoke-static {p1, v0, p0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method
