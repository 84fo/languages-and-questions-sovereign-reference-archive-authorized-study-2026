.class public final Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;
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
    name = "DailyQuestChest"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/data/tieredchest/g;

.field public static final e:[Lqvl;

.field public static final f:Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/tieredchest/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->Companion:Lcom/sovereign/data/tieredchest/g;

    new-instance v0, Lcom/sovereign/data/tieredchest/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lc870;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lc870;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->e:[Lqvl;

    new-instance v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;

    sget-object v1, Ll0d;->a:Ll0d;

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;-><init>(Ljava/util/List;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;ZZ)V

    sput-object v0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->f:Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;ZZ)V
    .locals 3

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->a:Ljava/util/List;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    :goto_0
    iput-boolean p4, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->c:Z

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->d:Z

    return-void

    :cond_1
    iput-boolean p5, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->d:Z

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/data/tieredchest/f;->a:Lcom/sovereign/data/tieredchest/f;

    invoke-virtual {p0}, Lcom/sovereign/data/tieredchest/f;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/util/List;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-boolean p3, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->d:Z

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
    instance-of v1, p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;

    iget-object v1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object v3, p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->d:Z

    iget-boolean p1, p1, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->c:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyQuestChest(rewardInfos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionEndScreenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skipChestWidgetPromo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldSkipUpgradeFlow="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->c:Z

    iget-boolean p0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Lt6r;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;

    invoke-virtual {v1, p1, p2}, Lcom/sovereign/data/tieredchest/DailyQuestChestRewardInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/data/tieredchest/TieredChestConfig$DailyQuestChest;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
