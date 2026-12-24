.class public final Lcom/sovereign/streak/streakRepair/StreakRepairedBottomSheet;
.super Lcom/sovereign/streak/streakRepair/Hilt_StreakRepairedBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/streakRepair/Hilt_StreakRepairedBottomSheet<",
        "Lll3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lrmu;

.field public final n:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lou50;->b:Lou50;

    invoke-direct {p0}, Lcom/sovereign/streak/streakRepair/Hilt_StreakRepairedBottomSheet;-><init>()V

    new-instance v0, Lts50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lts50;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lts50;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lts50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lpu50;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lus40;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lus40;-><init>(Lqvl;I)V

    new-instance v3, Lus40;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lll50;

    const/16 v5, 0xd

    invoke-direct {v4, p0, v0, v5}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakRepair/StreakRepairedBottomSheet;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lll3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/streak/streakRepair/StreakRepairedBottomSheet;->m:Lrmu;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {p2, v1}, Lrmu;->a(F)F

    move-result p2

    invoke-static {p2}, Lkxo;->F(F)I

    move-result p2

    iget-object v1, p1, Lll3;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v2, p2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p0, Lcom/sovereign/streak/streakRepair/StreakRepairedBottomSheet;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpu50;

    iget-object v1, p2, Lpu50;->g:Lykf;

    new-instance v2, Lnu50;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lnu50;-><init>(Lll3;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lpu50;->h:Lilf;

    new-instance v1, Lnu50;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lnu50;-><init>(Lll3;I)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lll3;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lof50;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lof50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
