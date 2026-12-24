.class public final Lcom/sovereign/achievements/AchievementV4RewardFragment;
.super Lcom/sovereign/achievements/Hilt_AchievementV4RewardFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/achievements/Hilt_AchievementV4RewardFragment<",
        "Lg3g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lfa;->b:Lfa;

    invoke-direct {p0}, Lcom/sovereign/achievements/Hilt_AchievementV4RewardFragment;-><init>()V

    new-instance v0, Lx1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Li2;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lg2;

    const/16 v3, 0x8

    invoke-direct {v0, p0, v3}, Lg2;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lg2;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lg2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lja;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lh2;

    invoke-direct {v4, v0, v1}, Lh2;-><init>(Lqvl;I)V

    new-instance v1, Lg2;

    const/16 v5, 0xa

    invoke-direct {v1, v2, v0, v5}, Lg2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Li2;

    const/4 v5, 0x6

    invoke-direct {v2, v5, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/achievements/AchievementV4RewardFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    iget-object p0, p0, Lcom/sovereign/achievements/AchievementV4RewardFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja;

    iget-object p0, p0, Lja;->k:Lszv;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lszv;->b(Z)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lg3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p2}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p2, Lb9;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lb9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lfqu;

    new-instance v1, Lg2;

    const/4 v2, 0x7

    invoke-direct {v1, p2, v2}, Lg2;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p2, v1}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/sovereign/achievements/AchievementV4RewardFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja;

    iget-object v1, v1, Lja;->o:Lxp7;

    new-instance v2, La7;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, p1, v3}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, v1, p1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lvz2;->a:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lja;->k:Lszv;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lszv;->b(Z)V

    iget-object p2, p0, Lja;->f:Ltf;

    iget-object v1, p0, Lja;->b:Lcom/sovereign/data/achievements/Achievement;

    iget v2, p0, Lja;->d:I

    invoke-virtual {p2, v1, v2}, Ltf;->a(Lcom/sovereign/data/achievements/Achievement;I)V

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    new-instance v2, Lv9;

    invoke-direct {v2, p0, p1, v0}, Lv9;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p2, p1, p1, v2, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object p1, p0, Lja;->g:Ldta;

    iget-object p2, v1, Lcom/sovereign/data/achievements/Achievement;->a:Ljava/lang/String;

    iget v1, v1, Lcom/sovereign/data/achievements/Achievement;->b:I

    invoke-virtual {p1, v1, p2}, Ldta;->D(ILjava/lang/String;)V

    iput-boolean v0, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
