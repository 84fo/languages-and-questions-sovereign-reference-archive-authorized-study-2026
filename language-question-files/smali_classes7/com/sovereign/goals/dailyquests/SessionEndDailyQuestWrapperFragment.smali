.class public final Lcom/sovereign/goals/dailyquests/SessionEndDailyQuestWrapperFragment;
.super Lcom/sovereign/goals/dailyquests/Hilt_SessionEndDailyQuestWrapperFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/dailyquests/Hilt_SessionEndDailyQuestWrapperFragment<",
        "Ltjg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lnh9;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lov00;->b:Lov00;

    invoke-direct {p0}, Lcom/sovereign/goals/dailyquests/Hilt_SessionEndDailyQuestWrapperFragment;-><init>()V

    new-instance v0, Ltsz;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Ltsz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lyb00;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v0, v2}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbs00;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lbs00;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lbs00;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lbs00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrv00;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lx700;

    invoke-direct {v3, v0, v4}, Lx700;-><init>(Lqvl;I)V

    new-instance v4, Lbs00;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v0, v5}, Lbs00;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lyb00;

    const/16 v5, 0xe

    invoke-direct {v1, p0, v0, v5}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/dailyquests/SessionEndDailyQuestWrapperFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Ltjg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/goals/dailyquests/SessionEndDailyQuestWrapperFragment;->e:Lnh9;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p1, p1, Ltjg;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    new-instance v1, Lhv00;

    iget-object p2, p2, Lnh9;->a:Lqh9;

    iget-object p2, p2, Lqh9;->d:Lrh9;

    iget-object p2, p2, Lrh9;->a:Landroidx/fragment/app/p;

    invoke-direct {v1, p2, p1}, Lhv00;-><init>(Landroidx/fragment/app/p;I)V

    iget-object p1, p0, Lcom/sovereign/goals/dailyquests/SessionEndDailyQuestWrapperFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrv00;

    iget-object p2, p2, Lrv00;->f:Ldo7;

    new-instance v2, Ltsz;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v3}, Ltsz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrv00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lvz2;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lrv00;->e:Lf2z;

    new-instance p2, Ltsz;

    const/16 v1, 0x1b

    invoke-direct {p2, p0, v1}, Ltsz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf2z;->a:Lig00;

    invoke-virtual {p1, p2}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lrv00;->c:Lao8;

    new-instance p2, Ltfx;

    const/16 v1, 0x17

    invoke-direct {p2, p0, v0, v1}, Ltfx;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
