.class public final Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;
.super Lcom/sovereign/rewards/DailyQuestReward;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/rewards/DailyQuestReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DoubleStreakFreezeReward"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

.field public final b:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/rewards/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    iput-object p2, p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->b:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    return-void
.end method


# virtual methods
.method public final a(Ljr1;ZZLql8;)Ljava/lang/Object;
    .locals 9

    instance-of v2, p4, Lcom/sovereign/rewards/d;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lcom/sovereign/rewards/d;

    iget v3, v2, Lcom/sovereign/rewards/d;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sovereign/rewards/d;->h:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/sovereign/rewards/d;

    move-object v0, p4

    check-cast v0, Ltl8;

    invoke-direct {v2, p0, v0}, Lcom/sovereign/rewards/d;-><init>(Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/sovereign/rewards/d;->f:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lcom/sovereign/rewards/d;->h:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    iget-object v2, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;->f:Ljava/lang/String;

    const-string v4, "STREAK_FREEZE"

    invoke-static {v2, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->b:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    if-eqz v2, :cond_4

    iget-object v2, v5, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;->f:Ljava/lang/String;

    invoke-static {v2, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lcom/sovereign/rewards/g;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/rewards/g;-><init>(Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;Ljr1;ZZLql8;)V

    iput v8, v6, Lcom/sovereign/rewards/d;->h:I

    invoke-static {v6, v0}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_2
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    :cond_4
    const-string v1, "DoubleStreakFreezeReward contains non Streak Freeze rewards: "

    const-string v2, ", "

    invoke-static {v1, v0, v2, v5}, Lpe90;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "two_streak_freezes"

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
    instance-of v1, p1, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    iget-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    iget-object v3, p1, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->b:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    iget-object p1, p1, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->b:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    invoke-virtual {v0}, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->b:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    invoke-virtual {p0}, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DoubleStreakFreezeReward(streakFreeze1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streakFreeze2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->b:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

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

    iget-object v0, p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->b:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
