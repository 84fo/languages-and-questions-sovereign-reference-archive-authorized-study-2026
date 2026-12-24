.class public final Lcom/sovereign/streak/streakFreeze/ChurnStreakFreezeRewardFragment;
.super Lcom/sovereign/streak/streakFreeze/Hilt_ChurnStreakFreezeRewardFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakFreeze/Hilt_ChurnStreakFreezeRewardFragment<",
        "Ls4g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lt57;->b:Lt57;

    invoke-direct {p0}, Lcom/sovereign/streak/streakFreeze/Hilt_ChurnStreakFreezeRewardFragment;-><init>()V

    new-instance v0, Lmq6;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lmq6;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmq6;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lmq6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lx57;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lck6;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lck6;-><init>(Lqvl;I)V

    new-instance v3, Lck6;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lck6;-><init>(Lqvl;I)V

    new-instance v4, Lo66;

    const/16 v5, 0x14

    invoke-direct {v4, v5, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakFreeze/ChurnStreakFreezeRewardFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Ls4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/streak/streakFreeze/ChurnStreakFreezeRewardFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lx57;

    iget-object p2, v2, Lx57;->f:Lilf;

    new-instance v0, Lzg6;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lzg6;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Ls4g;->b:Lcom/sovereign/feature/streakfreeze/ChurnStreakFreezeRewardView;

    new-instance v0, Lf86;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-class v3, Lx57;

    const-string v4, "onContinueClick"

    const-string v5, "onContinueClick()V"

    invoke-direct/range {v0 .. v7}, Lf86;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Lcom/sovereign/feature/streakfreeze/ChurnStreakFreezeRewardView;->setOnClick(Lkotlin/jvm/functions/Function0;)V

    iget-boolean p0, v2, Lvz2;->a:Z

    if-nez p0, :cond_0

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance p1, Lui5;

    const/16 p2, 0x14

    invoke-direct {p1, v2, v8, p2}, Lui5;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 p2, 0x3

    invoke-static {p0, v8, v8, p1, p2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 p0, 0x1

    iput-boolean p0, v2, Lvz2;->a:Z

    :cond_0
    return-void
.end method
