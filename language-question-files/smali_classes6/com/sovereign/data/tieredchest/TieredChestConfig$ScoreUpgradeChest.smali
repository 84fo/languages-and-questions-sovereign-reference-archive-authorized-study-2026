.class public final Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;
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
    name = "ScoreUpgradeChest"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/data/tieredchest/p;

.field public static final c:Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;


# instance fields
.field public final a:Lcom/sovereign/core/language/Direction;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/data/tieredchest/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->Companion:Lcom/sovereign/data/tieredchest/p;

    new-instance v0, Lcom/sovereign/data/tieredchest/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;-><init>(ILcom/sovereign/core/language/Direction;)V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->c:Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/sovereign/core/language/Direction;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->a:Lcom/sovereign/core/language/Direction;

    iput p2, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->b:I

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/data/tieredchest/o;->a:Lcom/sovereign/data/tieredchest/o;

    invoke-virtual {p0}, Lcom/sovereign/data/tieredchest/o;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILcom/sovereign/core/language/Direction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->a:Lcom/sovereign/core/language/Direction;

    iput p1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->b:I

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
    instance-of v1, p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;

    iget-object v1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->a:Lcom/sovereign/core/language/Direction;

    iget-object v3, p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->a:Lcom/sovereign/core/language/Direction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->b:I

    iget p1, p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->a:Lcom/sovereign/core/language/Direction;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/core/language/Direction;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScoreUpgradeChest(direction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->b:I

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

    iget-object v0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->a:Lcom/sovereign/core/language/Direction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$ScoreUpgradeChest;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
