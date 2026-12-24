.class public final Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

.field public final b:Ljava/time/LocalDate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrab0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrab0;-><init>(I)V

    sput-object v0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/feature/widget/UnlockableWidgetAsset;Ljava/time/LocalDate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->a:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    iput-object p2, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->b:Ljava/time/LocalDate;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sovereign/feature/widget/UnlockableWidgetAsset;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->a:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    return-object p0
.end method

.method public final b()Ljava/time/LocalDate;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->b:Ljava/time/LocalDate;

    return-object p0
.end method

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
    instance-of v1, p1, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;

    iget-object v1, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->a:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    iget-object v3, p1, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->a:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->b:Ljava/time/LocalDate;

    iget-object p1, p1, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->b:Ljava/time/LocalDate;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->a:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->b:Ljava/time/LocalDate;

    invoke-virtual {p0}, Ljava/time/LocalDate;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetUnlockedAssetState(asset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->a:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unlockDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->b:Ljava/time/LocalDate;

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

    iget-object p2, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->a:Lcom/sovereign/feature/widget/UnlockableWidgetAsset;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/unlockables/WidgetUnlockedAssetState;->b:Ljava/time/LocalDate;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
