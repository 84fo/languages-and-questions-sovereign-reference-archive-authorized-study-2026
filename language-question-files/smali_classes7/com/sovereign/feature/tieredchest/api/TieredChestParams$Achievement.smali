.class public final Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/feature/tieredchest/api/TieredChestParams;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/tieredchest/api/TieredChestParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Achievement"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/feature/tieredchest/api/m;


# instance fields
.field public final a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final f:Lcom/sovereign/core/rewards/RewardBundle$Type;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->Companion:Lcom/sovereign/feature/tieredchest/api/m;

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardBundle$Type;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x61

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x61

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->c:Z

    goto :goto_1

    :cond_1
    iput-boolean p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->c:Z

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    const-string p2, ""

    iput-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    :goto_3
    iput-object p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-object p8, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->g:Ljava/lang/String;

    return-void

    :cond_4
    sget-object p0, Lcom/sovereign/feature/tieredchest/api/l;->a:Lcom/sovereign/feature/tieredchest/api/l;

    invoke-virtual {p0}, Lcom/sovereign/feature/tieredchest/api/l;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardBundle$Type;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->c:Z

    iput-object p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-object p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-object p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->c:Z

    return p0
.end method

.method public final W()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c1()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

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
    instance-of v1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getEntryPoint()Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Achievement(entryPoint="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTimedChest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUpgradable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", xpBoostSourceName="

    const-string v2, ", screenId="

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardBundleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", achievementName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->g:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Achievement;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
