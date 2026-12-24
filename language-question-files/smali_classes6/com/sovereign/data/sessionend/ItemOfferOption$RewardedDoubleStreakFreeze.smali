.class public final Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/sessionend/ItemOfferOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/sessionend/ItemOfferOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RewardedDoubleStreakFreeze"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/sessionend/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/data/sessionend/StreakFreezeGiftReason;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->a:I

    iput-object p2, p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->b:Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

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
    instance-of v1, p1, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;

    iget v1, p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->a:I

    iget v3, p1, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->b:Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    iget-object p1, p1, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->b:Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->b:Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RewardedDoubleStreakFreeze(numActualRewardedStreakFreezes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", giftReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->b:Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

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

    iget p2, p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/sovereign/data/sessionend/ItemOfferOption$RewardedDoubleStreakFreeze;->b:Lcom/sovereign/data/sessionend/StreakFreezeGiftReason;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
