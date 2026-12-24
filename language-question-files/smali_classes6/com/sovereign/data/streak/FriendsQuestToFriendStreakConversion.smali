.class public final Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/data/model/UserId;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcgc;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcgc;-><init>(I)V

    sput-object v0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->a:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->c:Z

    iput-object p3, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;

    iget-object v1, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", partnerDisplayName="

    const-string v1, ", isSecondPartner="

    iget-object v2, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->a:Lcom/sovereign/core/data/model/UserId;

    const-string v3, "FriendsQuestToFriendStreakConversion(partnerId="

    iget-object v4, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmd40;->f(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", partnerPicture="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->d:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->c:Z

    invoke-static {v1, v3, v2, v0, p0}, Lvli;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/streak/FriendsQuestToFriendStreakConversion;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
