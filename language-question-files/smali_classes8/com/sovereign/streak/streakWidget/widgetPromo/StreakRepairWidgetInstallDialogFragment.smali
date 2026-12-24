.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/StreakRepairWidgetInstallDialogFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_StreakRepairWidgetInstallDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_StreakRepairWidgetInstallDialogFragment<",
        "Lalg;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Ll850;

.field public final n:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lgt50;->b:Lgt50;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_StreakRepairWidgetInstallDialogFragment;-><init>()V

    new-instance v0, Lts50;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lts50;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lts50;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lts50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lqt50;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lus40;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lus40;-><init>(Lqvl;I)V

    new-instance v3, Lus40;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lll50;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v0, v5}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/StreakRepairWidgetInstallDialogFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lalg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/StreakRepairWidgetInstallDialogFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqt50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lvz2;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v4, Llt50;

    invoke-direct {v4, p2, v3, v2}, Llt50;-><init>(Lqt50;Lql8;I)V

    const/4 v5, 0x3

    invoke-static {v0, v3, v3, v4, v5}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v1, p2, Lvz2;->a:Z

    :cond_0
    iget-object p2, p1, Lalg;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lft50;

    invoke-direct {v0, p0, v2}, Lft50;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/StreakRepairWidgetInstallDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lalg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lft50;

    invoke-direct {v0, p0, v1}, Lft50;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/StreakRepairWidgetInstallDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Len50;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v3, v0}, Len50;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v0, Len50;

    const/4 v4, 0x7

    invoke-direct {v0, p0, p1, v3, v4}, Len50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lerh;

    aput-object p2, p1, v2

    aput-object v0, p1, v1

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted([Lerh;)V

    return-void
.end method
