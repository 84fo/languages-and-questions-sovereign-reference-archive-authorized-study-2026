.class public final Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;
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
    name = "Generic"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/feature/tieredchest/api/w;


# instance fields
.field public final a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final f:Lcom/sovereign/core/rewards/RewardBundle$Type;

.field public final g:Lcom/sovereign/core/rewards/RewardContext;

.field public final h:Lcom/sovereign/core/rewards/RewardBundle$Category;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->Companion:Lcom/sovereign/feature/tieredchest/api/w;

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;Lcom/sovereign/core/rewards/RewardBundle$Category;)V
    .locals 3

    and-int/lit8 v0, p1, 0x69

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x69

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->c:Z

    goto :goto_1

    :cond_1
    iput-boolean p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->c:Z

    :goto_1
    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    :goto_2
    iput-object p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-object p8, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->g:Lcom/sovereign/core/rewards/RewardContext;

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_3

    sget-object p1, Lcom/sovereign/core/rewards/RewardBundle$Category;->DEFAULT:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iput-object p1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->h:Lcom/sovereign/core/rewards/RewardBundle$Category;

    return-void

    :cond_3
    iput-object p9, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->h:Lcom/sovereign/core/rewards/RewardBundle$Category;

    return-void

    :cond_4
    sget-object p0, Lcom/sovereign/feature/tieredchest/api/v;->a:Lcom/sovereign/feature/tieredchest/api/v;

    invoke-virtual {p0}, Lcom/sovereign/feature/tieredchest/api/v;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public synthetic constructor <init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;Ljava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;Lcom/sovereign/core/rewards/RewardBundle$Category;I)V
    .locals 9

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 p3, 0x1

    const/4 p3, 0x0

    :cond_0
    move-object v5, p3

    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_1

    sget-object p3, Lcom/sovereign/core/rewards/RewardBundle$Category;->DEFAULT:Lcom/sovereign/core/rewards/RewardBundle$Category;

    move-object v8, p3

    goto :goto_0

    :cond_1
    move-object v8, p6

    :goto_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;-><init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;Lcom/sovereign/core/rewards/RewardBundle$Category;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/rewards/RewardContext;Lcom/sovereign/core/rewards/RewardBundle$Category;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->c:Z

    iput-object p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-object p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iput-object p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->g:Lcom/sovereign/core/rewards/RewardContext;

    iput-object p8, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->h:Lcom/sovereign/core/rewards/RewardBundle$Category;

    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->c:Z

    return p0
.end method

.method public final W()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c1()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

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
    instance-of v1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->g:Lcom/sovereign/core/rewards/RewardContext;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->g:Lcom/sovereign/core/rewards/RewardContext;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->h:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iget-object p1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->h:Lcom/sovereign/core/rewards/RewardBundle$Category;

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getEntryPoint()Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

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

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->g:Lcom/sovereign/core/rewards/RewardContext;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->h:Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Generic(entryPoint="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTimedChest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUpgradable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", xpBoostSourceName="

    const-string v2, ", screenId="

    iget-object v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Laq10;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardBundleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->g:Lcom/sovereign/core/rewards/RewardContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->h:Lcom/sovereign/core/rewards/RewardBundle$Category;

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

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->e:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->f:Lcom/sovereign/core/rewards/RewardBundle$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->g:Lcom/sovereign/core/rewards/RewardContext;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$Generic;->h:Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
