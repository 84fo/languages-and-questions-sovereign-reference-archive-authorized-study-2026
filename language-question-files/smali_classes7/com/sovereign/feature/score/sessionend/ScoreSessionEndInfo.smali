.class public final Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/data/model/CourseId;

.field public final b:Lcom/sovereign/core/language/Direction;

.field public final c:Lcom/sovereign/core/session/SessionTypeInfo;

.field public final d:Lb8t;

.field public final e:Lb8t;

.field public final f:Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;

.field public final g:Ljava/time/Instant;

.field public final h:Ljava/lang/Integer;

.field public final i:I

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvjw;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lvjw;-><init>(I)V

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Direction;Lcom/sovereign/core/session/SessionTypeInfo;Lb8t;Lb8t;Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;Ljava/time/Instant;Ljava/lang/Integer;IZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->a:Lcom/sovereign/core/data/model/CourseId;

    iput-object p2, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->b:Lcom/sovereign/core/language/Direction;

    iput-object p3, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->c:Lcom/sovereign/core/session/SessionTypeInfo;

    iput-object p4, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->d:Lb8t;

    iput-object p5, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->e:Lb8t;

    iput-object p6, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->f:Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;

    iput-object p7, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->g:Ljava/time/Instant;

    iput-object p8, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->h:Ljava/lang/Integer;

    iput p9, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->i:I

    iput-boolean p10, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->j:Z

    return-void
.end method

.method public static a(Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;Lb8t;Lb8t;ZI)Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;
    .locals 11

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object v2, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->b:Lcom/sovereign/core/language/Direction;

    iget-object v3, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->c:Lcom/sovereign/core/session/SessionTypeInfo;

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->d:Lb8t;

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->e:Lb8t;

    :cond_1
    move-object v5, p2

    iget-object v6, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->f:Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;

    iget-object v7, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->g:Ljava/time/Instant;

    iget-object v8, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->h:Ljava/lang/Integer;

    iget v9, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->i:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;

    move v10, p3

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;-><init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Direction;Lcom/sovereign/core/session/SessionTypeInfo;Lb8t;Lb8t;Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;Ljava/time/Instant;Ljava/lang/Integer;IZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->d:Lb8t;

    iget-object v0, p0, Lb8t;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$Unlock;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$Unlock;

    return-object p0

    :cond_0
    check-cast v0, Lcom/sovereign/data/score/Score;

    iget v0, v0, Lcom/sovereign/data/score/Score;->a:I

    iget-object p0, p0, Lb8t;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/data/score/Score;

    iget v1, v1, Lcom/sovereign/data/score/Score;->a:I

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$InProgress;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$InProgress;

    return-object p0

    :cond_1
    check-cast p0, Lcom/sovereign/data/score/Score;

    iget p0, p0, Lcom/sovereign/data/score/Score;->a:I

    invoke-static {}, Lcom/sovereign/feature/score/ScoreCanDoStatement;->getEntries()Lrbd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/score/ScoreCanDoStatement;

    invoke-virtual {v1}, Lcom/sovereign/feature/score/ScoreCanDoStatement;->getScoreRange()Llvk;

    move-result-object v1

    iget v1, v1, Ljvk;->a:I

    if-ne v1, p0, :cond_3

    sget-object p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$CanDoMilestone;

    return-object p0

    :cond_4
    :goto_0
    rem-int/lit8 p0, p0, 0x5

    if-nez p0, :cond_5

    sget-object p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$Milestone;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$Milestone;

    return-object p0

    :cond_5
    sget-object p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$Normal;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease$Normal;

    return-object p0
.end method

.method public final d()Lb8t;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->d:Lb8t;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->j:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object v1, p1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->b:Lcom/sovereign/core/language/Direction;

    iget-object v1, p1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->b:Lcom/sovereign/core/language/Direction;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->c:Lcom/sovereign/core/session/SessionTypeInfo;

    iget-object v1, p1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->c:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->d:Lb8t;

    iget-object v1, p1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->d:Lb8t;

    invoke-virtual {v0, v1}, Lb8t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->e:Lb8t;

    iget-object v1, p1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->e:Lb8t;

    invoke-virtual {v0, v1}, Lb8t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->f:Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;

    iget-object v1, p1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->f:Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->g:Ljava/time/Instant;

    iget-object v1, p1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->g:Ljava/time/Instant;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->h:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->h:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->i:I

    iget v1, p1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->j:Z

    iget-boolean p1, p1, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->j:Z

    if-eq p0, p1, :cond_b

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object v0, v0, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->b:Lcom/sovereign/core/language/Direction;

    invoke-static {v0, v1, v2}, Ljo30;->b(IILcom/sovereign/core/language/Direction;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->c:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->d:Lb8t;

    invoke-virtual {v0}, Lb8t;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->e:Lb8t;

    invoke-virtual {v2}, Lb8t;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->f:Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    iget v3, v3, Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->g:Ljava/time/Instant;

    invoke-static {v2, v1, v3}, Ljvi;->f(IILjava/time/Instant;)I

    move-result v2

    iget-object v3, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->h:Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->i:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScoreSessionEndInfo(courseId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->b:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTypeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->c:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->d:Lb8t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreProgressUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->e:Lb8t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreSessionEndDisplayContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->f:Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastScoreUpgradeTimePreSessionEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->g:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numSessionsOfCurrentScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->h:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numUnitsSkipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForSessionEndReward="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->i:I

    iget-boolean p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->j:Z

    invoke-static {v3, v1, v2, v0, p0}, Loka0;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->b:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->c:Lcom/sovereign/core/session/SessionTypeInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->d:Lb8t;

    iget-object v1, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->e:Lb8t;

    iget-object v0, p2, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p2, Lb8t;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 p2, 0x1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->f:Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, v1, Lcom/sovereign/feature/score/ScoreSessionEndDisplayContent;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->g:Ljava/time/Instant;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->h:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, v1}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget p2, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->j:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
