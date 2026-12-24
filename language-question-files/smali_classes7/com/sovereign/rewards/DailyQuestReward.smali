.class public abstract Lcom/sovereign/rewards/DailyQuestReward;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/rewards/i;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/rewards/DailyQuestReward$ComebackXpBoostReward;,
        Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;,
        Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;,
        Lcom/sovereign/rewards/DailyQuestReward$Surrogate;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/rewards/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/rewards/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/rewards/DailyQuestReward;->Companion:Lcom/sovereign/rewards/b;

    return-void
.end method


# virtual methods
.method public abstract a(Ljr1;ZZLql8;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/String;
.end method
