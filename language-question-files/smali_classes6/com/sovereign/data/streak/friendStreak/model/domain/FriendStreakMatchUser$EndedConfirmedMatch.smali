.class public final Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;
.super Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EndedConfirmedMatch"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/sovereign/core/data/model/UserId;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/streak/friendStreak/model/domain/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move p5, p6

    move p6, p7

    invoke-direct/range {p0 .. p6}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->f:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->g:Z

    iput-object p4, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->h:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/data/model/UserId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->i:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;

    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->g:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->i:Z

    iget-boolean p1, p1, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->i:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->g:Z

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->g:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/streak/FriendStreakMatchId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", displayName="

    const-string v2, ", picture="

    iget-object v3, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    const-string v4, "EndedConfirmedMatch(userId="

    iget-object v5, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lmd40;->f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", hasLoggedInUserAcknowledgedEnd="

    const-string v3, ", matchId="

    iget-object v4, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->f:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->g:Z

    invoke-static {v4, v2, v3, v1, v5}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v2, ", hasAcknowledgedConfirm="

    const-string v3, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->i:Z

    invoke-static {v0, v2, v3, v1, p0}, Lwfc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->d:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakMatchUser$EndedConfirmedMatch;->i:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
