.class public final Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeMilestoneRewardsFragment;
.super Lcom/sovereign/goals/monthlychallenges/Hilt_MonthlyChallengeMilestoneRewardsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/monthlychallenges/Hilt_MonthlyChallengeMilestoneRewardsFragment<",
        "Ldbg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lfaq;->b:Lfaq;

    invoke-direct {p0}, Lcom/sovereign/goals/monthlychallenges/Hilt_MonthlyChallengeMilestoneRewardsFragment;-><init>()V

    new-instance v0, Lxvp;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lxvp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lh5p;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcdp;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v2}, Lcdp;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcdp;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lcdp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Llaq;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv6q;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Lcdp;

    const/16 v5, 0x1b

    invoke-direct {v4, v1, v0, v5}, Lcdp;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lgaq;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v5, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeMilestoneRewardsFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Ldbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeMilestoneRewardsFragment;->e:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Ldbg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeMilestoneRewardsFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llaq;

    iget-object v2, v1, Llaq;->t:Ldo7;

    new-instance v3, Lk9;

    const/16 v4, 0x1c

    invoke-direct {v3, p2, v4}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Llaq;->y:Lilf;

    new-instance v2, Leaq;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Leaq;-><init>(Ldbg;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Llaq;->x:Lykf;

    new-instance v2, Leaq;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Leaq;-><init>(Ldbg;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Llaq;->z:Lnif;

    new-instance v2, Leaq;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v4}, Leaq;-><init>(Ldbg;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Llaq;->A:Ldo7;

    new-instance v2, Leaq;

    const/4 v4, 0x3

    invoke-direct {v2, p1, v4}, Leaq;-><init>(Ldbg;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Llaq;->B:Ldo7;

    new-instance v2, Le5q;

    const/4 v4, 0x5

    invoke-direct {v2, v4, p1, p0}, Le5q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Liaq;

    invoke-direct {p0, v1, v3}, Liaq;-><init>(Llaq;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
