.class public final Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;
.super Lcom/sovereign/rewards/DailyQuestReward;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/rewards/DailyQuestReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GenericBackendReward"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/rewards/RewardsServiceReward;

.field public final b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/rewards/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/rewards/RewardsServiceReward;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;-><init>(Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iput-object p2, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    return-void
.end method


# virtual methods
.method public final a(Ljr1;ZZLql8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v3, Lcom/sovereign/core/rewards/RewardContext;->DAILY_QUEST:Lcom/sovereign/core/rewards/RewardContext;

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->getBoostMinutesPromised()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    move-object v14, v5

    goto :goto_0

    :cond_0
    move-object v14, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;->getMultiplier()D

    move-result-wide v1

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v1, v2}, Ljava/lang/Double;-><init>(D)V

    move-object v15, v4

    goto :goto_1

    :cond_1
    move-object v15, v1

    :goto_1
    const/16 v18, 0x0

    const v20, 0x1c9fc

    iget-object v2, v0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v12, p2

    move/from16 v11, p3

    move-object/from16 v19, p4

    invoke-static/range {v1 .. v20}, Ljr1;->d(Ljr1;Lcom/sovereign/core/rewards/Reward;Lcom/sovereign/core/rewards/RewardContext;Lcom/sovereign/data/home/path/PathLevelMetadata;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Lcom/sovereign/core/data/model/CourseId;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;ZLjava/lang/String;Lqn20;Lql8;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    instance-of v0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;->f:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/core/rewards/RewardsServiceReward;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lcom/sovereign/core/rewards/RewardsServiceReward;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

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
    instance-of v1, p1, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;

    iget-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iget-object v3, p1, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    iget-object p1, p1, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GenericBackendReward(reward="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xpBoostSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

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

    iget-object v0, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
