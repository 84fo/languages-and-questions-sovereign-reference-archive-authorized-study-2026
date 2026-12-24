.class public final Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;
.super Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Graded"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

.field public final k:Z

.field public final l:Lcom/sovereign/core/challenges/MistakeTargeting;

.field public final m:Ljava/util/List;

.field public final n:Z

.field public final o:Z

.field public final p:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

.field public final q:Z

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/Integer;

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/grading/n;

    invoke-direct {v0}, Lcom/sovereign/core/challenges/grading/n;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcom/sovereign/core/challenges/SpeechChallengeInfo;ZLcom/sovereign/core/challenges/MistakeTargeting;Ljava/util/List;ZZLcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->b:Z

    iput-object p3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->g:Z

    iput-object p8, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->j:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    iput-boolean p11, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->k:Z

    iput-object p12, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->l:Lcom/sovereign/core/challenges/MistakeTargeting;

    iput-object p13, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->m:Ljava/util/List;

    iput-boolean p14, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->n:Z

    iput-boolean p15, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->p:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->r:Ljava/lang/Integer;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->s:Ljava/lang/Integer;

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->t:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->u:Ljava/lang/String;

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->v:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->q:Z

    return p0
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
    instance-of v1, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->j:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->j:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->l:Lcom/sovereign/core/challenges/MistakeTargeting;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->l:Lcom/sovereign/core/challenges/MistakeTargeting;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->m:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->m:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->n:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->o:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->p:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->p:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->q:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->r:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->r:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->s:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->s:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->t:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->u:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->v:Z

    iget-boolean p1, p1, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->v:Z

    if-eq p0, p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->b:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->d:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lnm9;->b(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->e:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->g:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->h:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->i:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->j:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->k:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->l:Lcom/sovereign/core/challenges/MistakeTargeting;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lcom/sovereign/core/challenges/MistakeTargeting;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->m:Ljava/util/List;

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->n:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->o:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->p:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->q:Z

    invoke-static {v3, v2, v1}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->r:Ljava/lang/Integer;

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->s:Ljava/lang/Integer;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->t:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->u:Ljava/lang/String;

    if-nez v3, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->v:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", correct="

    const-string v1, ", closestSolution="

    const-string v2, "Graded(blameType="

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Ljo30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", highlights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intGuess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stringGuess="

    const-string v2, ", displayedAsTap="

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->e:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->f:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", displaySolution="

    const-string v2, ", specialMessage="

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speechChallengeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->j:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForSharing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mistakeTargeting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->l:Lcom/sovereign/core/challenges/MistakeTargeting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userInputtedAnswersOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForMathBlobSkipRibbon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldRenderFeedbackAsLatex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mathBlobLongformFeedbackData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->p:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForTeachTypingIncorrectRibbon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", flashcardsCorrectCount="

    const-string v2, ", spokenWordsCount="

    iget-boolean v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->q:Z

    iget-object v4, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->r:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lvli;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->s:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSpeakWordForWordCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skillMomentBonusType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isHardModeBonusXp="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->u:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->v:Z

    invoke-static {v3, v1, v2, v0, p0}, Lwfc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->e:Ljava/lang/Integer;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-object v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->f:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->g:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->h:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->i:Ljava/lang/Integer;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-static {p1, v0, v2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_2
    iget-object v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->j:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->k:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->l:Lcom/sovereign/core/challenges/MistakeTargeting;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->m:Ljava/util/List;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->n:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->o:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->p:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->q:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->r:Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-static {p1, v0, p2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_3
    iget-object p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->s:Ljava/lang/Integer;

    if-nez p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-static {p1, v0, p2}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_4
    iget-boolean p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->t:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/grading/GradingState$Completed$WithGradingRibbon$Graded;->v:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
