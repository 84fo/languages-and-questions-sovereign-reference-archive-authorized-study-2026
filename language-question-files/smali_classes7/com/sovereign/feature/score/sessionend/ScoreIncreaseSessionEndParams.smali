.class public final Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final b:Lb8t;

.field public final c:Ljava/lang/Integer;

.field public final d:I

.field public final e:Lcom/sovereign/core/data/model/CourseId;

.field public final f:Lcom/sovereign/core/language/Direction;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;

.field public final j:Ljava/time/Instant;

.field public final k:Z

.field public final l:Z

.field public final m:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvjw;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvjw;-><init>(I)V

    sput-object v0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lb8t;Ljava/lang/Integer;ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Direction;ILjava/lang/String;Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;Ljava/time/Instant;ZZLcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->a:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-object p2, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->b:Lb8t;

    iput-object p3, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->c:Ljava/lang/Integer;

    iput p4, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->d:I

    iput-object p5, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->e:Lcom/sovereign/core/data/model/CourseId;

    iput-object p6, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->f:Lcom/sovereign/core/language/Direction;

    iput p7, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->g:I

    iput-object p8, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->i:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;

    iput-object p10, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->j:Ljava/time/Instant;

    iput-boolean p11, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->k:Z

    iput-boolean p12, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->l:Z

    iput-object p13, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->m:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    invoke-virtual {p13}, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->isDebug()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->n:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->a:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object v3, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->a:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->b:Lb8t;

    iget-object v3, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->b:Lb8t;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->d:I

    iget v3, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->e:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->e:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->f:Lcom/sovereign/core/language/Direction;

    iget-object v3, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->f:Lcom/sovereign/core/language/Direction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->g:I

    iget v3, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->i:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;

    iget-object v3, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->i:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->j:Ljava/time/Instant;

    iget-object v3, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->j:Ljava/time/Instant;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->l:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->m:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    iget-object p1, p1, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->m:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->a:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0}, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->b:Lb8t;

    invoke-virtual {v2}, Lb8t;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->d:I

    invoke-static {v0, v2, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->e:Lcom/sovereign/core/data/model/CourseId;

    iget-object v2, v2, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->f:Lcom/sovereign/core/language/Direction;

    invoke-static {v0, v1, v2}, Ljo30;->b(IILcom/sovereign/core/language/Direction;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->g:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->i:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->j:Ljava/time/Instant;

    invoke-static {v2, v1, v0}, Ljvi;->f(IILjava/time/Instant;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->k:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->l:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->m:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScoreIncreaseSessionEndParams(screenId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->a:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->b:Lb8t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oldScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", courseId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->e:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->f:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numUnitsSkipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionType="

    const-string v2, ", scoreSessionEndType="

    iget v3, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->g:I

    iget-object v4, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lpxf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->i:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastScoreUpgradeTimePreSessionEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->j:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForSessionEndReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasSkippedLevels="

    const-string v2, ", entryPoint="

    iget-boolean v3, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->k:Z

    iget-boolean v4, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->m:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->a:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->b:Lb8t;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->e:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->f:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->i:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->j:Ljava/time/Instant;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean p2, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/ScoreIncreaseSessionEndParams;->m:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
