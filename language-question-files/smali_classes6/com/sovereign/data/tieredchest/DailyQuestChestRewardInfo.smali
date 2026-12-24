.class public final Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lf9a;


# instance fields
.field public final a:Lcom/sovereign/core/rewards/RewardBundle$Type;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/sovereign/core/rewards/RewardBundle$Category;

.field public final e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf9a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->Companion:Lf9a;

    new-instance v0, Lg9a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/rewards/RewardBundle$Type;ZZLcom/sovereign/core/rewards/RewardBundle$Category;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-boolean p3, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->b:Z

    iput-boolean p4, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->c:Z

    iput-object p5, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->d:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iput-object p6, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    return-void

    :cond_0
    sget-object p0, Le9a;->a:Le9a;

    invoke-virtual {p0}, Le9a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/rewards/RewardBundle$Type;ZZLcom/sovereign/core/rewards/RewardBundle$Category;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-boolean p2, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->c:Z

    iput-object p4, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->d:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iput-object p5, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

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
    instance-of v1, p1, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;

    iget-object v1, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iget-object v3, p1, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->d:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iget-object v3, p1, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->d:Lcom/sovereign/core/rewards/RewardBundle$Category;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object p1, p1, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->d:Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p0}, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyQuestChestRewardInfo(bundleType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForXpBoostReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldGiveComebackXpBoostReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->d:Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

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

    iget-object v0, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->d:Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
