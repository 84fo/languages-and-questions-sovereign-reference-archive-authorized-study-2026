.class public final Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;
.super Lcom/sovereign/streak/drawer/Hilt_StreakDrawerWrapperFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/drawer/Hilt_StreakDrawerWrapperFragment<",
        "Lvkg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ly950;

.field public f:Lau20;

.field public final g:Lqvl;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public i:Lxg10;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lk950;->b:Lk950;

    invoke-direct {p0}, Lcom/sovereign/streak/drawer/Hilt_StreakDrawerWrapperFragment;-><init>()V

    new-instance v0, Ls330;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;->g:Lqvl;

    new-instance v0, Lh950;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh950;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;I)V

    new-instance v1, Loy30;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpy30;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Lpy30;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lpy30;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lpy30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/streak/drawer/h;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lus40;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lpy30;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v0, v5}, Lpy30;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Loy30;

    const/16 v5, 0xf

    invoke-direct {v1, v5, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;->i:Lxg10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxg10;->b()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lvkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lg850;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getLifecycle()Lk4n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;->g:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/streak/drawer/StreakDrawerTakeoverVariant;

    invoke-direct {p2, v0, v1, v3}, Lg850;-><init>(Landroidx/fragment/app/z;Lk4n;Lcom/sovereign/streak/drawer/StreakDrawerTakeoverVariant;)V

    iget-object v0, p1, Lvkg;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;->w()Lcom/sovereign/streak/drawer/h;

    move-result-object v1

    iget-object v3, v1, Lcom/sovereign/streak/drawer/h;->C:Lxp7;

    new-instance v4, Li950;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Li950;-><init>(Lvkg;I)V

    const/4 v6, 0x0

    invoke-interface {p0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lcom/sovereign/streak/drawer/h;->x:Ldo7;

    new-instance v4, Li950;

    const/4 v7, 0x1

    invoke-direct {v4, p1, v7}, Li950;-><init>(Lvkg;I)V

    invoke-interface {p0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lcom/sovereign/streak/drawer/h;->D:Lnkf;

    new-instance v4, Lpx30;

    const/16 v8, 0x1c

    invoke-direct {v4, p2, v8}, Lpx30;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/streak/drawer/h;->E:Lnif;

    new-instance v3, Lj950;

    invoke-direct {v3, p1, p0, v5}, Lj950;-><init>(Lvkg;Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;I)V

    invoke-interface {p0, p2, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/streak/drawer/h;->G:Lohf;

    new-instance v3, Lj950;

    invoke-direct {v3, p0, p1}, Lj950;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;Lvkg;)V

    invoke-interface {p0, p2, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/streak/drawer/h;->z:Lxp7;

    new-instance v3, Li950;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Li950;-><init>(Lvkg;I)V

    invoke-interface {p0, p2, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/streak/drawer/h;->A:Lxp7;

    new-instance v3, Lj950;

    invoke-direct {v3, p1, p0, v4}, Lj950;-><init>(Lvkg;Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;I)V

    invoke-interface {p0, p2, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/streak/drawer/h;->B:Ldo7;

    new-instance v3, Lh950;

    invoke-direct {v3, p0, v7}, Lh950;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;I)V

    invoke-interface {p0, p2, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lcom/sovereign/streak/drawer/h;->m:Lj750;

    iget-object v3, v1, Lcom/sovereign/streak/drawer/h;->w:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/streak/drawer/StreakDrawerTab;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lj750;->d:Lf2z;

    iget-object p2, p2, Lf2z;->a:Lig00;

    invoke-virtual {p2, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object p2, v1, Lcom/sovereign/streak/drawer/h;->t:Lf2z;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lf2z;->a:Lig00;

    sget-object v3, Lxv80;->a:Lxv80;

    invoke-virtual {p2, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    new-instance p2, Lm950;

    invoke-direct {p2, v1, v5}, Lm950;-><init>(Lcom/sovereign/streak/drawer/h;I)V

    invoke-virtual {v1, p2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p1, Lvkg;->h:Landroid/view/View;

    invoke-virtual {p0}, Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;->w()Lcom/sovereign/streak/drawer/h;

    move-result-object v1

    iget-boolean v1, v1, Lcom/sovereign/streak/drawer/h;->b:Z

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;->w()Lcom/sovereign/streak/drawer/h;

    move-result-object p2

    iget-boolean p2, p2, Lcom/sovereign/streak/drawer/h;->b:Z

    if-eqz p2, :cond_1

    move p2, v5

    goto :goto_1

    :cond_1
    move p2, v3

    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lvkg;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;->w()Lcom/sovereign/streak/drawer/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sovereign/streak/drawer/h;->b:Z

    if-nez v0, :cond_2

    move v3, v5

    :cond_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lvkg;->j:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lg950;

    invoke-direct {p2, p0, v5}, Lg950;-><init>(Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;->w()Lcom/sovereign/streak/drawer/h;

    move-result-object p1

    iget-boolean p1, p1, Lcom/sovereign/streak/drawer/h;->b:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/streak/drawer/StreakDrawerTakeoverVariant;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/sovereign/streak/drawer/StreakDrawerFragment;

    invoke-direct {p2}, Lcom/sovereign/streak/drawer/StreakDrawerFragment;-><init>()V

    new-instance v0, Lb8t;

    const-string v1, "takeover_variant"

    invoke-direct {v0, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    const p1, 0x7f0a0789

    invoke-virtual {p0, p1, p2, v6}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->l()I

    :cond_3
    return-void
.end method

.method public final w()Lcom/sovereign/streak/drawer/h;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/drawer/StreakDrawerWrapperFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/streak/drawer/h;

    return-object p0
.end method
