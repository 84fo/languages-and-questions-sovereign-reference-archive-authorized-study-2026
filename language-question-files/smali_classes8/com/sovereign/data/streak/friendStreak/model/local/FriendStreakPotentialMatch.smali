.class public final Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcgc;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcgc;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->d:Z

    iput-object p5, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->e:Ljava/lang/String;

    iput p6, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->f:I

    iput p7, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->g:I

    iput p8, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->h:I

    iput-object p9, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->j:Z

    return-void
.end method

.method public static a(Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;ZLjava/lang/String;I)Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;
    .locals 11

    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->c:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->d:Z

    :cond_0
    move v4, p1

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->e:Ljava/lang/String;

    :cond_1
    move-object v5, p2

    iget v6, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->f:I

    iget v7, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->g:I

    iget v8, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->h:I

    iget-object v9, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->i:Ljava/lang/String;

    and-int/lit16 p1, p3, 0x200

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->j:Z

    :goto_0
    move v10, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/data/model/UserId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->a:Lcom/sovereign/core/data/model/UserId;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->d:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;

    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p1, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->e:Ljava/lang/String;

    if-nez v3, :cond_7

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_1

    :cond_6
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_7
    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->f:I

    iget v3, p1, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->f:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->g:I

    iget v3, p1, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->g:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->h:I

    iget v3, p1, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->h:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->j:Z

    iget-boolean p1, p1, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->j:Z

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->j:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->f:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->g:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->h:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->i:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/sovereign/core/streak/FriendStreakMatchId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, ", displayName="

    const-string v2, ", picture="

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->a:Lcom/sovereign/core/data/model/UserId;

    const-string v4, "FriendStreakPotentialMatch(userId="

    iget-object v5, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lmd40;->f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isInvited="

    const-string v3, ", matchId="

    iget-object v4, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->d:Z

    invoke-static {v4, v2, v3, v1, v5}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v2, ", streakDays="

    const-string v3, ", totalXp="

    iget v4, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->f:I

    invoke-static {v1, v4, v0, v2, v3}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", leagueTier="

    const-string v2, ", learningLanguage="

    iget v3, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->g:I

    iget v4, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->h:I

    invoke-static {v3, v4, v0, v2, v1}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", isResurrected="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->i:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->j:Z

    invoke-static {v3, v0, v2, v1, p0}, Lwfc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->e:Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget p2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/local/FriendStreakPotentialMatch;->j:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
