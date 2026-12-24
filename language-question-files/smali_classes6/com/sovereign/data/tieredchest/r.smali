.class public final Lcom/sovereign/data/tieredchest/r;
.super Ltl8;


# instance fields
.field public f:Lcom/sovereign/core/rewards/RewardsServiceReward;

.field public g:Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/sovereign/data/tieredchest/v;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/sovereign/data/tieredchest/v;Ltl8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/data/tieredchest/r;->i:Lcom/sovereign/data/tieredchest/v;

    invoke-direct {p0, p2}, Ltl8;-><init>(Lql8;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sovereign/data/tieredchest/r;->h:Ljava/lang/Object;

    iget p1, p0, Lcom/sovereign/data/tieredchest/r;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sovereign/data/tieredchest/r;->j:I

    iget-object p1, p0, Lcom/sovereign/data/tieredchest/r;->i:Lcom/sovereign/data/tieredchest/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/sovereign/data/tieredchest/v;->b(Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/data/tieredchest/TieredChestConfig$PathChest;Ltl8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
