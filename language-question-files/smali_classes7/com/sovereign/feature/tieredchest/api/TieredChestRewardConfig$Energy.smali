.class public final Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Energy"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/feature/tieredchest/api/i0;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/sovereign/core/rewards/RewardItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->Companion:Lcom/sovereign/feature/tieredchest/api/i0;

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIILcom/sovereign/core/rewards/RewardItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->a:Z

    iput p1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->b:I

    iput p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->c:I

    iput p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->d:I

    iput-object p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->e:Lcom/sovereign/core/rewards/RewardItem;

    return-void
.end method

.method public synthetic constructor <init>(IZIIILcom/sovereign/core/rewards/RewardItem;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->a:Z

    iput p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->b:I

    iput p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->c:I

    iput p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->d:I

    iput-object p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->e:Lcom/sovereign/core/rewards/RewardItem;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/feature/tieredchest/api/h0;->a:Lcom/sovereign/feature/tieredchest/api/h0;

    invoke-virtual {p0}, Lcom/sovereign/feature/tieredchest/api/h0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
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
    instance-of v1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;

    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->b:I

    iget v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->c:I

    iget v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->d:I

    iget v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->e:Lcom/sovereign/core/rewards/RewardItem;

    iget-object p1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->e:Lcom/sovereign/core/rewards/RewardItem;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->e:Lcom/sovereign/core/rewards/RewardItem;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/rewards/RewardItem;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", initialEnergyAmount="

    const-string v1, ", rewardAmount="

    const-string v2, "Energy(isAdReward="

    iget-boolean v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->a:Z

    iget v4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->b:I

    invoke-static {v2, v0, v3, v4, v1}, Loka0;->h(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxEnergyAmount="

    const-string v2, ", adsRewardItem="

    iget v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->c:I

    iget v4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj71;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->e:Lcom/sovereign/core/rewards/RewardItem;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->e:Lcom/sovereign/core/rewards/RewardItem;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
