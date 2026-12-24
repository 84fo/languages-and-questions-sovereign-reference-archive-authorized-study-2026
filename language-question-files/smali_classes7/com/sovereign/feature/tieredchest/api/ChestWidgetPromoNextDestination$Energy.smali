.class public final Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination;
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
            "Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/feature/tieredchest/api/d;


# instance fields
.field public final a:Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;

.field public final b:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->Companion:Lcom/sovereign/feature/tieredchest/api/d;

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->a:Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;

    iput-object p3, p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->b:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/feature/tieredchest/api/c;->a:Lcom/sovereign/feature/tieredchest/api/c;

    invoke-virtual {p0}, Lcom/sovereign/feature/tieredchest/api/c;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->a:Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;

    iput-object p2, p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->b:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    return-void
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
    instance-of v1, p1, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->a:Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->a:Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->b:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iget-object p1, p1, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->b:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->a:Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;

    invoke-virtual {v0}, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->b:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Energy(rewardConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->a:Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entryPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->b:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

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

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->a:Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$Energy;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/ChestWidgetPromoNextDestination$Energy;->b:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
