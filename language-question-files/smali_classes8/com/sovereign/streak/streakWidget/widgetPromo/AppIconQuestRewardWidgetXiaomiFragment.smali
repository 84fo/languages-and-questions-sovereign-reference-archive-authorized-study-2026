.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetXiaomiFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_AppIconQuestRewardWidgetXiaomiFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_AppIconQuestRewardWidgetXiaomiFragment<",
        "Lcng;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lnax;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Llg1;->b:Llg1;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_AppIconQuestRewardWidgetXiaomiFragment;-><init>()V

    new-instance v0, Lox0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lox0;-><init>(I)V

    new-instance v1, Lex;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lih0;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lih0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lih0;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lih0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lhcb0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lh2;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lih0;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v0, v5}, Lih0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lex;

    const/16 v5, 0x13

    invoke-direct {v1, v5, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetXiaomiFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetXiaomiFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcb0;

    iget-object v0, p0, Lhcb0;->c:Lu7b0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu7b0;->a(Z)Lmp7;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v2, Lsz2;

    invoke-direct {v2, v0, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lcng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmg1;

    invoke-direct {p2, p0}, Lmg1;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetXiaomiFragment;)V

    iget-object v0, p1, Lcng;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetXiaomiFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhcb0;

    iget-object v1, v0, Lhcb0;->g:Lykf;

    new-instance v2, Lkg1;

    invoke-direct {v2, p1, p2}, Lkg1;-><init>(Lcng;I)V

    const/4 p1, 0x0

    invoke-interface {p0, v1, p1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v0, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lhcb0;->c:Lu7b0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lu7b0;->a(Z)Lmp7;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvz2;->E0(Larb;)V

    iget-object p0, v0, Lhcb0;->e:Lp8b0;

    iget-object p0, p0, Lp8b0;->b:Lnif;

    new-instance p2, Lcz70;

    const/16 v1, 0x19

    invoke-direct {p2, v0, v1}, Lcz70;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p0, p2, v1}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvz2;->E0(Larb;)V

    iput-boolean p1, v0, Lvz2;->a:Z

    :cond_0
    return-void
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lcng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcng;->b:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void
.end method
