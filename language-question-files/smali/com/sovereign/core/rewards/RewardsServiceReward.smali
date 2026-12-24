.class public abstract Lcom/sovereign/core/rewards/RewardsServiceReward;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/rewards/Reward;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/rewards/x;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;,
        Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardSetReward;,
        Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarSuitReward;,
        Lcom/sovereign/core/rewards/RewardsServiceReward$CurrencyReward;,
        Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;,
        Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;,
        Lcom/sovereign/core/rewards/RewardsServiceReward$ResurrectionReward;,
        Lcom/sovereign/core/rewards/RewardsServiceReward$TieredChestReward;,
        Lcom/sovereign/core/rewards/RewardsServiceReward$UnlimitedEnergyBoosterReward;
    }
.end annotation


# static fields
.field private static final Companion:Liby;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liby;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/RewardsServiceReward;->Companion:Liby;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/rewards/RewardsServiceReward;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sovereign/core/rewards/RewardsServiceReward;->b:Z

    iput-object p3, p0, Lcom/sovereign/core/rewards/RewardsServiceReward;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward;->c:Ljava/lang/String;

    return-object p0
.end method

.method public d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/rewards/RewardsServiceReward;->b:Z

    return p0
.end method

.method public abstract e()Lcom/sovereign/core/rewards/RewardsServiceReward;
.end method
