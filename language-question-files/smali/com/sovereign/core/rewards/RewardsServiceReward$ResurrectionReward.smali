.class public final Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;
.super Lcom/sovereign/core/rewards/RewardsServiceReward;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/rewards/RewardsServiceReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResurrectionReward"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/rewards/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/rewards/RewardsServiceReward;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object p1, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->e:Z

    iput-object p3, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->e:Z

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/sovereign/core/rewards/RewardsServiceReward;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p0}, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->e:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/rewards/RewardsServiceRewardId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", isConsumed="

    const-string v2, ", rewardType="

    const-string v3, "ResurrectionReward(id="

    iget-boolean v4, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->e:Z

    invoke-static {v3, v0, v1, v2, v4}, Ljo30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->f:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
