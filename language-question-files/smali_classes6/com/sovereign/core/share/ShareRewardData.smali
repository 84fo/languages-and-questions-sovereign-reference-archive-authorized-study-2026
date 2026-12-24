.class public final Lcom/sovereign/core/share/ShareRewardData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;,
        Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/core/share/ShareRewardData;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/sovereign/core/serialization/ObjectConverter;


# instance fields
.field public final a:Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

.field public final b:Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

.field public final c:Lcom/sovereign/core/rewards/RewardsServiceReward;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sovereign/core/share/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/share/ShareRewardData;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, Lcom/sovereign/core/serialization/ObjectConverter;->Companion:Lcom/sovereign/core/serialization/ObjectConverter$Companion;

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->MONETIZATION_IN_APP_PURCHASES:Lcom/sovereign/core/log/LogOwner;

    new-instance v3, Lgq10;

    const/16 v0, 0xc

    invoke-direct {v3, v0}, Lgq10;-><init>(I)V

    new-instance v4, Llu10;

    const/16 v0, 0x1c

    invoke-direct {v4, v0}, Llu10;-><init>(I)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sovereign/core/serialization/ObjectConverter$Companion;->new$default(Lcom/sovereign/core/serialization/ObjectConverter$Companion;Lcom/sovereign/core/log/LogOwner;Lkotlin/jvm/functions/Function0;Lqqh;ZILjava/lang/Object;)Lcom/sovereign/core/serialization/ObjectConverter;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/share/ShareRewardData;->e:Lcom/sovereign/core/serialization/ObjectConverter;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;Lcom/sovereign/core/rewards/RewardsServiceReward;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/share/ShareRewardData;->a:Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    iput-object p2, p0, Lcom/sovereign/core/share/ShareRewardData;->b:Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    iput-object p3, p0, Lcom/sovereign/core/share/ShareRewardData;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iput p4, p0, Lcom/sovereign/core/share/ShareRewardData;->d:I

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
    instance-of v1, p1, Lcom/sovereign/core/share/ShareRewardData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/share/ShareRewardData;

    iget-object v1, p0, Lcom/sovereign/core/share/ShareRewardData;->a:Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    iget-object v3, p1, Lcom/sovereign/core/share/ShareRewardData;->a:Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/share/ShareRewardData;->b:Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    iget-object v3, p1, Lcom/sovereign/core/share/ShareRewardData;->b:Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/share/ShareRewardData;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iget-object v3, p1, Lcom/sovereign/core/share/ShareRewardData;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/sovereign/core/share/ShareRewardData;->d:I

    iget p1, p1, Lcom/sovereign/core/share/ShareRewardData;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/share/ShareRewardData;->a:Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/core/share/ShareRewardData;->b:Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/core/share/ShareRewardData;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcom/sovereign/core/share/ShareRewardData;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShareRewardData(rewardScenario="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/share/ShareRewardData;->a:Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareRewardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/share/ShareRewardData;->b:Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardsServiceReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/share/ShareRewardData;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/core/share/ShareRewardData;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/share/ShareRewardData;->a:Lcom/sovereign/core/share/ShareRewardData$ShareRewardScenario;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/share/ShareRewardData;->b:Lcom/sovereign/core/share/ShareRewardData$ShareRewardType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/core/share/ShareRewardData;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p0, p0, Lcom/sovereign/core/share/ShareRewardData;->d:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
