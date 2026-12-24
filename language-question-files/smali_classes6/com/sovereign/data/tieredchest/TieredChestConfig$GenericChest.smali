.class public final Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/tieredchest/TieredChestConfig;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/tieredchest/TieredChestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GenericChest"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/data/tieredchest/j;

.field public static final c:Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

.field public static final d:Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

.field public static final e:Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

.field public static final f:Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;


# instance fields
.field public final a:Lcom/sovereign/core/rewards/RewardBundle$Type;

.field public final b:Lcom/sovereign/core/rewards/RewardContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/tieredchest/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->Companion:Lcom/sovereign/data/tieredchest/j;

    new-instance v0, Lcom/sovereign/data/tieredchest/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    sget-object v1, Lcom/sovereign/core/rewards/RewardBundle$Type;->STREAK_EXTENSION_TIERED_CHEST:Lcom/sovereign/core/rewards/RewardBundle$Type;

    sget-object v2, Lcom/sovereign/core/rewards/RewardContext;->STREAK_EXTENSION_REWARD:Lcom/sovereign/core/rewards/RewardContext;

    invoke-direct {v0, v1, v2}, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;-><init>(Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;)V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->c:Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    new-instance v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    sget-object v1, Lcom/sovereign/core/rewards/RewardBundle$Type;->PERFECT_STREAK_WEEK_CHALLENGE_CHEST_REWARD:Lcom/sovereign/core/rewards/RewardBundle$Type;

    sget-object v2, Lcom/sovereign/core/rewards/RewardContext;->PERFECT_STREAK_WEEK_CHALLENGE:Lcom/sovereign/core/rewards/RewardContext;

    invoke-direct {v0, v1, v2}, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;-><init>(Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;)V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->d:Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    new-instance v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    sget-object v1, Lcom/sovereign/core/rewards/RewardBundle$Type;->EXTERNAL_PARTNER_EVENT_POKEMON:Lcom/sovereign/core/rewards/RewardBundle$Type;

    sget-object v2, Lcom/sovereign/core/rewards/RewardContext;->REWARD_ROAD_PARTNER_EVENT:Lcom/sovereign/core/rewards/RewardContext;

    invoke-direct {v0, v1, v2}, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;-><init>(Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;)V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->e:Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    new-instance v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    sget-object v1, Lcom/sovereign/core/rewards/RewardBundle$Type;->YEAR_IN_REVIEW_SHARING_REWARD:Lcom/sovereign/core/rewards/RewardBundle$Type;

    sget-object v2, Lcom/sovereign/core/rewards/RewardContext;->YEAR_IN_REVIEW:Lcom/sovereign/core/rewards/RewardContext;

    invoke-direct {v0, v1, v2}, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;-><init>(Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;)V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->f:Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-object p3, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->b:Lcom/sovereign/core/rewards/RewardContext;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/tieredchest/i;->a:Lcom/sovereign/data/tieredchest/i;

    invoke-virtual {p0}, Lcom/sovereign/data/tieredchest/i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-object p2, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->b:Lcom/sovereign/core/rewards/RewardContext;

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
    instance-of v1, p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;

    iget-object v1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iget-object v3, p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->b:Lcom/sovereign/core/rewards/RewardContext;

    iget-object p1, p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->b:Lcom/sovereign/core/rewards/RewardContext;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->b:Lcom/sovereign/core/rewards/RewardContext;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GenericChest(rewardBundleType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->b:Lcom/sovereign/core/rewards/RewardContext;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->a:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$GenericChest;->b:Lcom/sovereign/core/rewards/RewardContext;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
