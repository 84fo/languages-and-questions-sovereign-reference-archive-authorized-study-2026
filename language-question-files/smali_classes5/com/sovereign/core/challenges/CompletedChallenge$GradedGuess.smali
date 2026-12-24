.class public final Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/challenges/ApiGuess;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

.field public final h:Ljava/util/List;

.field public final i:Lcom/sovereign/core/challenges/MistakeTargeting;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcn6;-><init>(I)V

    sput-object v0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/challenges/ApiGuess;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/sovereign/core/challenges/SpeechChallengeInfo;Ljava/util/List;Lcom/sovereign/core/challenges/MistakeTargeting;I)V
    .locals 12

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v11}, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;-><init>(Lcom/sovereign/core/challenges/ApiGuess;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/sovereign/core/challenges/SpeechChallengeInfo;Ljava/util/List;Lcom/sovereign/core/challenges/MistakeTargeting;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/challenges/ApiGuess;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/sovereign/core/challenges/SpeechChallengeInfo;Ljava/util/List;Lcom/sovereign/core/challenges/MistakeTargeting;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->a:Lcom/sovereign/core/challenges/ApiGuess;

    iput-boolean p2, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->b:Z

    iput-object p3, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->g:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    iput-object p8, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->h:Ljava/util/List;

    iput-object p9, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->i:Lcom/sovereign/core/challenges/MistakeTargeting;

    iput-object p10, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->j:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;)Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;
    .locals 11

    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->a:Lcom/sovereign/core/challenges/ApiGuess;

    iget-object v3, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->f:Ljava/util/List;

    iget-object v7, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->g:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    iget-object v8, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->h:Ljava/util/List;

    iget-object v9, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->i:Lcom/sovereign/core/challenges/MistakeTargeting;

    iget-object v10, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->j:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;-><init>(Lcom/sovereign/core/challenges/ApiGuess;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/sovereign/core/challenges/SpeechChallengeInfo;Ljava/util/List;Lcom/sovereign/core/challenges/MistakeTargeting;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;

    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->a:Lcom/sovereign/core/challenges/ApiGuess;

    iget-object v3, p1, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->a:Lcom/sovereign/core/challenges/ApiGuess;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->g:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    iget-object v3, p1, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->g:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->h:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->i:Lcom/sovereign/core/challenges/MistakeTargeting;

    iget-object v3, p1, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->i:Lcom/sovereign/core/challenges/MistakeTargeting;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->j:Ljava/util/List;

    iget-object p1, p1, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->j:Ljava/util/List;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->h:Ljava/util/List;

    return-object p0
.end method

.method public final g()Lcom/sovereign/core/challenges/ApiGuess;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->a:Lcom/sovereign/core/challenges/ApiGuess;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->a:Lcom/sovereign/core/challenges/ApiGuess;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->f:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->g:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->h:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->i:Lcom/sovereign/core/challenges/MistakeTargeting;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/sovereign/core/challenges/MistakeTargeting;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->j:Ljava/util/List;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Lcom/sovereign/core/challenges/MistakeTargeting;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->i:Lcom/sovereign/core/challenges/MistakeTargeting;

    return-object p0
.end method

.method public final j()Lcom/sovereign/core/challenges/SpeechChallengeInfo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->g:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->j:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GradedGuess(guess="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->a:Lcom/sovereign/core/challenges/ApiGuess;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", correct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", blameType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blameMessage="

    const-string v2, ", closestSolution="

    iget-object v3, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", highlights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speechChallengeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->g:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distractors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mistakeTargeting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->i:Lcom/sovereign/core/challenges/MistakeTargeting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userInputtedAnswersOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->j:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->a:Lcom/sovereign/core/challenges/ApiGuess;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->f:Ljava/util/List;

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

    iget-object v2, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->g:Lcom/sovereign/core/challenges/SpeechChallengeInfo;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/core/challenges/SpeechChallengeInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v2, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->h:Ljava/util/List;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v2, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->i:Lcom/sovereign/core/challenges/MistakeTargeting;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/sovereign/core/challenges/MistakeTargeting;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object p0, p0, Lcom/sovereign/core/challenges/CompletedChallenge$GradedGuess;->j:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
