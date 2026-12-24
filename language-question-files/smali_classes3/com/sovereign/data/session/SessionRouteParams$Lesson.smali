.class public final Lcom/sovereign/data/session/SessionRouteParams$Lesson;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/session/SessionRouteParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/session/SessionRouteParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lesson"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/data/session/SessionRouteParams$Lesson$Request;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/session/SessionRouteParams$Lesson;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/sovereign/core/language/Direction;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/util/List;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/session/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/sovereign/core/language/Direction;Ljava/lang/String;ZIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->b:Lcom/sovereign/core/language/Direction;

    iput-object p3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->d:Z

    iput p5, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->e:I

    iput p6, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->f:I

    iput-object p7, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->j:Ljava/util/List;

    iput-boolean p11, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->k:Z

    iput-boolean p12, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->l:Z

    iput-boolean p13, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->m:Z

    iput-boolean p14, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->n:Z

    iput-object p15, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final Z0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->l:Z

    return p0
.end method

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
    instance-of v1, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->b:Lcom/sovereign/core/language/Direction;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->b:Lcom/sovereign/core/language/Direction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->e:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->f:I

    iget v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->j:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->l:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->m:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->n:Z

    iget-boolean v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->p:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->p:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->a:Ljava/util/List;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->b:Lcom/sovereign/core/language/Direction;

    invoke-static {v1, v2, v3}, Ljo30;->b(IILcom/sovereign/core/language/Direction;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->d:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->e:I

    invoke-static {v3, v1, v2}, Ljvi;->b(III)I

    move-result v1

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->f:I

    invoke-static {v3, v1, v2}, Ljvi;->b(III)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->g:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->h:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->i:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->j:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lnm9;->b(IILjava/util/List;)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->k:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->l:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->m:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->n:Z

    invoke-static {v1, v2, v3}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->o:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final m()Lcom/sovereign/core/language/Direction;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->b:Lcom/sovereign/core/language/Direction;

    return-object p0
.end method

.method public final p0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->k:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/data/model/SkillId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Lesson(challengeIds="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->a:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", direction="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->b:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", skillId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", forceChallengeTypes="

    const-string v3, ", levelIndex="

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->d:Z

    invoke-static {v0, v2, v3, v1, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", levelSessionIndex="

    const-string v2, ", skillRedirectBonusXp="

    iget v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->e:I

    iget v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->f:I

    invoke-static {v3, v4, v0, v2, v1}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", numLessons="

    const-string v2, ", numSuffixAdaptiveChallenges="

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->g:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->h:Ljava/lang/Integer;

    invoke-static {v1, v3, v0, v4, v2}, Lwfc0;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->i:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pathExperiments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableListening="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableMicrophone="

    const-string v2, ", zhTw="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->k:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->l:Z

    invoke-static {v0, v2, v1, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", isInitialPlacement="

    const-string v2, ", treeId="

    iget-boolean v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->m:Z

    iget-boolean v4, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->n:Z

    invoke-static {v0, v2, v1, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", pathLevelSessionMetadataString="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->o:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->p:Ljava/lang/String;

    invoke-static {v1, v3, v0, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->b:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->c:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Loi00;->d(Ljava/lang/String;Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->g:Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v1}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->h:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, v1}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-object v1, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->i:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-static {p1, p2, v1}, Lfs4;->k(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_2
    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->j:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->n:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->p:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final x1()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/sovereign/data/session/SessionRouteParams$Lesson;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
