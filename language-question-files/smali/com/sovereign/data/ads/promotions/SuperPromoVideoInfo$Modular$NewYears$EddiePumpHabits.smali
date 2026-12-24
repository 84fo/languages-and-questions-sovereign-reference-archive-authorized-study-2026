.class public final Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpHabits;
.super Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EddiePumpHabits"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpHabits;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpHabits;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpHabits;

    const-string v1, "new_years_eddie_pump_habits"

    const-string v2, "NYP26_NewYearsPump2_60Percent"

    invoke-direct {v0, v1, v2}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpHabits;->j:Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpHabits;

    new-instance v0, Lcom/sovereign/data/ads/promotions/c3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpHabits;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo$Modular$NewYears$EddiePumpHabits;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5f53090f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EddiePumpHabits"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
