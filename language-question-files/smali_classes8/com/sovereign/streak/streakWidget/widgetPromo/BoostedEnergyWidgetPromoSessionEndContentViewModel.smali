.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel$PromoVisual;
    }
.end annotation


# instance fields
.field public final b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

.field public final c:Z

.field public final d:Lcom/sovereign/feature/widget/WidgetPromoContext;

.field public final e:Lrn8;

.field public final f:Llcz;

.field public final g:Lhg3;

.field public final h:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final i:Lh500;

.field public final j:Lwp1;

.field public final k:Lh810;

.field public final l:Le160;

.field public final m:Lf6b0;

.field public final n:Ly7b0;

.field public final o:Lp8b0;

.field public p:Z

.field public final q:Lxp7;

.field public final r:Lf2z;

.field public final s:Ldo7;

.field public final t:Lf2z;

.field public final u:Ldo7;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;ZLcom/sovereign/feature/widget/WidgetPromoContext;Lrn8;Llcz;Lhg3;Lcom/sovereign/core/experiments/ExperimentsRepository;Lc2z;Lh500;Lwp1;Lh810;Le160;Lf6b0;Ly7b0;Lp8b0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    iput-boolean p2, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->c:Z

    iput-object p3, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->d:Lcom/sovereign/feature/widget/WidgetPromoContext;

    iput-object p4, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->e:Lrn8;

    iput-object p5, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->f:Llcz;

    iput-object p6, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->g:Lhg3;

    iput-object p7, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->h:Lcom/sovereign/core/experiments/ExperimentsRepository;

    iput-object p9, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->i:Lh500;

    iput-object p10, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->j:Lwp1;

    iput-object p11, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->k:Lh810;

    iput-object p12, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->l:Le160;

    iput-object p13, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->m:Lf6b0;

    iput-object p14, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->n:Ly7b0;

    iput-object p15, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->o:Lp8b0;

    new-instance p1, Lha;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lha;-><init>(Ljava/lang/Object;I)V

    sget p2, Lohf;->a:I

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->q:Lxp7;

    check-cast p8, Lg2z;

    invoke-virtual {p8}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->r:Lf2z;

    sget-object p2, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->s:Ldo7;

    invoke-virtual {p8}, Lg2z;->a()Lf2z;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->t:Lf2z;

    invoke-virtual {p1, p2}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/BoostedEnergyWidgetPromoSessionEndContentViewModel;->u:Ldo7;

    return-void
.end method
