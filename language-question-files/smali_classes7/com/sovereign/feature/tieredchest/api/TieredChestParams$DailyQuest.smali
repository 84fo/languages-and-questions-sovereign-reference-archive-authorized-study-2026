.class public final Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;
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
    name = "DailyQuest"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sovereign/feature/tieredchest/api/t;

.field public static final i:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->Companion:Lcom/sovereign/feature/tieredchest/api/t;

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lc870;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lc870;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v1, 0x8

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

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->i:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;ZLjava/util/List;ZZ)V
    .locals 2

    and-int/lit16 v0, p1, 0xf9

    const/16 v1, 0xf9

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->b:Z

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    sget-object p1, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->SESSION_END:Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;

    invoke-virtual {p1}, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->c:Ljava/lang/String;

    :goto_1
    iput-object p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-boolean p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->e:Z

    iput-object p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->f:Ljava/util/List;

    iput-boolean p8, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->g:Z

    iput-boolean p9, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->h:Z

    return-void

    :cond_2
    sget-object p0, Lcom/sovereign/feature/tieredchest/api/s;->a:Lcom/sovereign/feature/tieredchest/api/s;

    invoke-virtual {p0}, Lcom/sovereign/feature/tieredchest/api/s;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;ZLjava/util/List;ZZ)V
    .locals 10

    sget-object v0, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->SESSION_END:Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;

    invoke-virtual {v0}, Lcom/sovereign/feature/tieredchest/api/TieredChestXpBoostSource;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;-><init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;ZLjava/util/List;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;ZLjava/lang/String;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;ZLjava/util/List;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iput-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->b:Z

    iput-object p3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-boolean p5, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->e:Z

    iput-object p6, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->f:Ljava/util/List;

    iput-boolean p7, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->g:Z

    iput-boolean p8, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->h:Z

    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    sget-object v1, Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;->DAILY_QUEST_THIRD:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    if-eq v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->h:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final W()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c1()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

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
    instance-of v1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->g:Z

    iget-boolean v3, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->h:Z

    iget-boolean p1, p1, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getEntryPoint()Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v2}, Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->e:Z

    invoke-static {v2, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lnm9;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->g:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyQuest(entryPoint="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTimedChest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", xpBoostSourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", screenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstRewardInCurrentSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", remainingRewards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skipChestWidgetPromo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldSkipUpgradeFlow="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->g:Z

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->h:Z

    invoke-static {v1, v2, v0, v3, p0}, Lt6r;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->a:Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->d:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->f:Ljava/util/List;

    invoke-static {v0, p1}, Lfs4;->e(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams$DailyQuest;->h:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
