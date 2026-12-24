.class public final Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;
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
    name = "XpBoost"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/feature/tieredchest/api/o0;

.field public static final f:[Lqvl;


# instance fields
.field public final a:I

.field public final b:D

.field public final c:I

.field public final d:Lcom/sovereign/data/tieredchest/TieredChestConfig;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->Companion:Lcom/sovereign/feature/tieredchest/api/o0;

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/p0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lc870;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lc870;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/4 v0, 0x4

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->f:[Lqvl;

    return-void
.end method

.method public constructor <init>(IDILcom/sovereign/data/tieredchest/TieredChestConfig;Z)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->a:I

    iput-wide p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->b:D

    iput p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->c:I

    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->d:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    iput-boolean p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(IIDILcom/sovereign/data/tieredchest/TieredChestConfig;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->a:I

    iput-wide p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->b:D

    iput p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->c:I

    iput-object p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->d:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    iput-boolean p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->e:Z

    return-void

    :cond_0
    sget-object p0, Lcom/sovereign/feature/tieredchest/api/n0;->a:Lcom/sovereign/feature/tieredchest/api/n0;

    invoke-virtual {p0}, Lcom/sovereign/feature/tieredchest/api/n0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;

    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->a:I

    iget v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->b:D

    iget-wide v5, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->c:I

    iget v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->d:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->d:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->e:Z

    iget-boolean p1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->b:D

    invoke-static {v0, v1, v2, v3}, Ljo30;->a(IID)I

    move-result v0

    iget v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->d:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XpBoost(boostMinutesPromised="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", multiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", previousXpBoostTimeRemainingMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", chestConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->d:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEligibleForRewardedVideo="

    const-string v2, ")"

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->e:Z

    invoke-static {v0, v1, p0, v2}, Lzeq;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->b:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->d:Lcom/sovereign/data/tieredchest/TieredChestConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestRewardConfig$XpBoost;->e:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
