.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/StreakRepairWidgetSuccessDialogFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_StreakRepairWidgetSuccessDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_StreakRepairWidgetSuccessDialogFragment<",
        "Lblg;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Llzr;

.field public final n:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lbu50;->b:Lbu50;

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_StreakRepairWidgetSuccessDialogFragment;-><init>()V

    new-instance v0, Lts50;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lts50;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lts50;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lts50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lmu50;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lus40;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lus40;-><init>(Lqvl;I)V

    new-instance v3, Lus40;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lll50;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v0, v5}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/StreakRepairWidgetSuccessDialogFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lblg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lblg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lau50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lau50;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/StreakRepairWidgetSuccessDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lblg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lau50;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lau50;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/StreakRepairWidgetSuccessDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Len50;

    const/16 v0, 0x8

    const/4 v3, 0x0

    invoke-direct {p2, p0, v3, v0}, Len50;-><init>(Ljava/lang/Object;Lql8;I)V

    new-instance v0, Len50;

    const/16 v4, 0x9

    invoke-direct {v0, p0, p1, v3, v4}, Len50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lerh;

    aput-object p2, p1, v1

    aput-object v0, p1, v2

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted([Lerh;)V

    return-void
.end method
