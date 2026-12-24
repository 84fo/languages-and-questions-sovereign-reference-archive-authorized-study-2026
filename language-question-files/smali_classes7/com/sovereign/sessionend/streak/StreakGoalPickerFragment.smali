.class public final Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;
.super Lcom/sovereign/sessionend/streak/Hilt_StreakGoalPickerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/streak/Hilt_StreakGoalPickerFragment<",
        "Lykg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lvk50;

.field public f:Ljo;

.field public g:Lpqb;

.field public h:Lly00;

.field public i:Lwk50;

.field public final j:Lqvl;

.field public final k:Lqvl;

.field public final l:Lqvl;

.field public final m:Lqvl;

.field public final n:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Ljl50;->b:Ljl50;

    invoke-direct {p0}, Lcom/sovereign/sessionend/streak/Hilt_StreakGoalPickerFragment;-><init>()V

    new-instance v0, Lil50;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lil50;-><init>(Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;->j:Lqvl;

    new-instance v0, Lil50;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lil50;-><init>(Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;->k:Lqvl;

    new-instance v0, Lil50;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lil50;-><init>(Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;->l:Lqvl;

    new-instance v0, Lil50;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lil50;-><init>(Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;->m:Lqvl;

    new-instance v0, Lx950;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lx950;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Loy30;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lve50;

    const/16 v3, 0xe

    invoke-direct {v0, p0, v3}, Lve50;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lve50;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lve50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Ldn50;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lus40;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Lus40;-><init>(Lqvl;I)V

    new-instance v6, Lve50;

    invoke-direct {v6, v2, v0, v5}, Lve50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lll50;

    invoke-direct {v2, p0, v0, v1}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    move-object v1, p1

    check-cast v1, Lykg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;->f:Ljo;

    const/4 p2, 0x1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/16 v0, 0x28a

    invoke-virtual {p1, v0}, Ljo;->a(I)Z

    move-result p1

    const/4 v6, 0x1

    xor-int/lit8 v2, p1, 0x1

    iget-object p1, p0, Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;->h:Lly00;

    if-eqz p1, :cond_0

    iget-object v0, v1, Lykg;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lly00;->b(I)Lo310;

    move-result-object p1

    new-instance v0, Lbo0;

    new-instance v3, Lz550;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lz550;-><init>(I)V

    const/16 v5, 0xc

    invoke-direct {v0, v3, v5}, Lbo0;-><init>(Lcmb;I)V

    iget-object v3, v1, Lykg;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object v3, v1, Lykg;->m:Landroid/widget/HorizontalScrollView;

    new-instance v5, Lx8;

    const/4 v7, 0x5

    invoke-direct {v5, v7}, Lx8;-><init>(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;->w()Lvk50;

    iget-object v3, p0, Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;->j:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v3}, Lvk50;->b(Lykg;F)V

    new-instance v3, Lkm30;

    const/16 v5, 0x1b

    invoke-direct {v3, p0, v1, p2, v5}, Lkm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object p2, p0, Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldn50;

    iget-object v3, p2, Ldn50;->x:Lcgf;

    new-instance v5, Lv9s;

    const/16 v7, 0xe

    invoke-direct {v5, p1, v7}, Lv9s;-><init>(Lo310;I)V

    const-string p1, "uiElementsRoutes"

    invoke-virtual {p0, v3, p1, v5}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Ldn50;->D:Lqdf;

    new-instance v3, Lte0;

    const/16 v5, 0x15

    invoke-direct {v3, v1, p0, v2, v5}, Lte0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const-string v5, "uiState"

    invoke-virtual {p0, p1, v5, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Ldn50;->C:Lqdf;

    new-instance v3, Lmz40;

    invoke-direct {v3, v2, v0, v4}, Lmz40;-><init>(ZLjava/lang/Object;I)V

    const-string v0, "streakGoalOptions"

    invoke-virtual {p0, p1, v0, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Ldn50;->F:Lpb;

    new-instance v0, Lgl50;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v3}, Lgl50;-><init>(Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;Lykg;I)V

    const-string v3, "progressBarScrollState"

    invoke-virtual {p0, p1, v3, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Ldn50;->J:Lqdf;

    new-instance v0, Lgl50;

    invoke-direct {v0, v1, p0}, Lgl50;-><init>(Lykg;Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;)V

    const-string v3, "animationDisabledUiState"

    invoke-virtual {p0, p1, v3, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Ldn50;->I:Lmv4;

    new-instance v0, Lhl50;

    invoke-direct {v0, v1, p0, p2}, Lhl50;-><init>(Lykg;Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;Ldn50;)V

    const-string v3, "viewObservedGoalIconAnimationUiState"

    invoke-virtual {p0, p1, v3, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Ldn50;->E:Lje2;

    new-instance v0, Lhl50;

    invoke-direct {v0, v1, p2, p0}, Lhl50;-><init>(Lykg;Ldn50;Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;)V

    const-string v3, "progressBarSegments"

    invoke-virtual {p0, p1, v3, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Ldn50;->y:Lsu20;

    new-instance v0, Lgl50;

    invoke-direct {v0, p0, v1, v4}, Lgl50;-><init>(Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;Lykg;I)V

    const-string v3, "playGoalOptionsFadeIn"

    invoke-virtual {p0, p1, v3, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Ldn50;->B:Lsu20;

    new-instance v0, Lue0;

    const/16 v5, 0xd

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lue0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, "dayOneStarterRewardAnimation"

    invoke-virtual {v3, p1, p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v1, Lykg;->l:Landroid/widget/LinearLayout;

    new-instance p1, Lod0;

    const/16 p2, 0x8

    invoke-direct {p1, v4, p2}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p0, Lxl50;

    invoke-direct {p0, v4, v6}, Lxl50;-><init>(Ldn50;I)V

    invoke-virtual {v4, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p0, "displayDimensionsChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2
.end method

.method public final w()Lvk50;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;->e:Lvk50;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "animationProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/streak/StreakGoalPickerFragment;->k:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
