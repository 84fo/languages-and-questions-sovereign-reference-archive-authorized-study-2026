.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel$PromoVisual;
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public final d:Lhg3;

.field public final e:Lp6d;

.field public final f:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final g:Lc9z;

.field public final h:Lf6b0;

.field public final i:Ly7b0;

.field public final j:Lp8b0;

.field public final k:Ljo3;

.field public final l:Ljo3;

.field public final m:I

.field public final n:Lif40;

.field public final o:Lif40;

.field public final p:Lq5x;


# direct methods
.method public constructor <init>(ZLcom/sovereign/feature/widget/WidgetPromoContext;Lhg3;Lp6d;Lcom/sovereign/core/experiments/ExperimentsRepository;Lc9z;Lao8;Lf6b0;Ly7b0;Lp8b0;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p7}, Luka0;-><init>(Lao8;)V

    iput-boolean p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->b:Z

    iput-object p2, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->c:Lcom/sovereign/feature/widget/WidgetPromoContext;

    iput-object p3, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->d:Lhg3;

    iput-object p4, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->e:Lp6d;

    iput-object p5, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->f:Lcom/sovereign/core/experiments/ExperimentsRepository;

    iput-object p6, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->g:Lc9z;

    iput-object p8, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->h:Lf6b0;

    iput-object p9, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->i:Ly7b0;

    iput-object p10, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->j:Lp8b0;

    const/4 p1, 0x7

    const/4 p3, 0x0

    const/4 p5, 0x0

    invoke-static {p3, p1, p5}, Lcsa;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Ljo3;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->k:Ljo3;

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->l:Ljo3;

    sget-object p1, Lcom/sovereign/feature/widget/WidgetPromoContext;->BOOSTED_ENERGY_DRIP_CLAIM_NUDGE:Lcom/sovereign/feature/widget/WidgetPromoContext;

    if-ne p2, p1, :cond_0

    const p1, 0x7f1318fa

    goto :goto_0

    :cond_0
    const p1, 0x7f130098

    :goto_0
    iput p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->m:I

    const-string p1, "was_installer_shown"

    invoke-virtual {p6, p1}, Lc9z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    const p2, 0x7f130ebe

    if-eqz p1, :cond_2

    new-instance p1, Lng3;

    const p6, 0x7f1301c6

    invoke-direct {p1, p6, p3, p2}, Lng3;-><init>(IZI)V

    goto :goto_2

    :cond_2
    new-instance p1, Lng3;

    const p6, 0x7f13009e

    const/4 p7, 0x1

    invoke-direct {p1, p6, p7, p2}, Lng3;-><init>(IZI)V

    :goto_2
    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->n:Lif40;

    invoke-static {p5}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->o:Lif40;

    invoke-virtual {p4}, Lp6d;->d()Lqdf;

    move-result-object p1

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    sget-object p4, Ltv20;->a:Lce40;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p2, p4, p3}, Lwv8;->t(Lqdf;Lao8;Lsv20;Ljava/lang/Object;)Lq5x;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoEnergyDrawerContentViewModel;->p:Lq5x;

    return-void
.end method
