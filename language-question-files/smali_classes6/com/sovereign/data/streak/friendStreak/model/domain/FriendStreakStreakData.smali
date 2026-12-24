.class public final Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/time/LocalDate;

.field public final e:Ljava/time/LocalDate;

.field public final f:Ljava/time/LocalDate;

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcgc;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcgc;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->a:Z

    iput-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->d:Ljava/time/LocalDate;

    iput-object p5, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->e:Ljava/time/LocalDate;

    iput-object p6, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->f:Ljava/time/LocalDate;

    iput p7, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->g:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;II)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/time/LocalDate;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->e:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->a:Z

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
    instance-of v1, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;

    iget-boolean v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->d:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->d:Ljava/time/LocalDate;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->e:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->e:Ljava/time/LocalDate;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->f:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->f:Ljava/time/LocalDate;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->g:I

    iget p1, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->d:Ljava/time/LocalDate;

    invoke-static {v0, v1, v2}, Lntb0;->d(IILjava/time/LocalDate;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->e:Ljava/time/LocalDate;

    invoke-static {v0, v1, v2}, Lntb0;->d(IILjava/time/LocalDate;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->f:Ljava/time/LocalDate;

    invoke-static {v0, v1, v2}, Lntb0;->d(IILjava/time/LocalDate;)I

    move-result v0

    iget p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/streak/FriendStreakMatchId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", confirmId="

    const-string v2, ", matchId="

    const-string v3, "FriendStreakStreakData(isFriendsStreakActive="

    iget-object v4, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->b:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->a:Z

    invoke-static {v3, v1, v4, v2, v5}, Lmd40;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->d:Ljava/time/LocalDate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->e:Ljava/time/LocalDate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastExtendedDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->f:Ljava/time/LocalDate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streakLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->g:I

    invoke-static {p0, v0, v1}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->d:Ljava/time/LocalDate;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->e:Ljava/time/LocalDate;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->f:Ljava/time/LocalDate;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakStreakData;->g:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
