.class public final Lcom/sovereign/sessionend/goals/monthlychallenges/SessionEndMonthlyChallengeFragment;
.super Lcom/sovereign/sessionend/goals/monthlychallenges/Hilt_SessionEndMonthlyChallengeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/goals/monthlychallenges/Hilt_SessionEndMonthlyChallengeFragment<",
        "Lxjg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lrmu;

.field public g:Lov60;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lzz00;->b:Lzz00;

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/monthlychallenges/Hilt_SessionEndMonthlyChallengeFragment;-><init>()V

    new-instance v0, Lux00;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lux00;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lyb00;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v0, v2}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbs00;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Lbs00;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lbs00;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Lbs00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lh010;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lx700;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lx700;-><init>(Lqvl;I)V

    new-instance v5, Lbs00;

    const/16 v6, 0x18

    invoke-direct {v5, v1, v0, v6}, Lbs00;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lyb00;

    invoke-direct {v1, p0, v0, v2}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/monthlychallenges/SessionEndMonthlyChallengeFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lxjg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/sessionend/goals/monthlychallenges/SessionEndMonthlyChallengeFragment;->e:Lly00;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lxjg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p0, Lcom/sovereign/sessionend/goals/monthlychallenges/SessionEndMonthlyChallengeFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh010;

    iget-object v2, v1, Lh010;->w:Ldo7;

    new-instance v3, Lv9s;

    const/16 v4, 0xa

    invoke-direct {v3, p2, v4}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lh010;->v:Ldo7;

    new-instance v2, Lyz00;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lyz00;-><init>(Lxjg;Lcom/sovereign/sessionend/goals/monthlychallenges/SessionEndMonthlyChallengeFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lh010;->z:Ldo7;

    new-instance v2, Lyz00;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, v3}, Lyz00;-><init>(Lxjg;Lcom/sovereign/sessionend/goals/monthlychallenges/SessionEndMonthlyChallengeFragment;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lh010;->y:Ldo7;

    new-instance v2, Lg7x;

    const/16 v4, 0x9

    invoke-direct {v2, p0, p1, v1, v4}, Lg7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget p1, Lohf;->a:I

    invoke-virtual {p2, v2, p1, p1}, Lohf;->K(Lfrh;II)Lohf;

    move-result-object p1

    new-instance p2, Lxv00;

    const/16 v2, 0x16

    invoke-direct {p2, v2}, Lxv00;-><init>(I)V

    invoke-interface {p0, p1, v0, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v1, Lh010;->u:Ldo7;

    new-instance p2, Lkx00;

    invoke-direct {p2, v3, v1, p0}, Lkx00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lbr00;

    const/16 p1, 0x8

    invoke-direct {p0, v1, p1}, Lbr00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
