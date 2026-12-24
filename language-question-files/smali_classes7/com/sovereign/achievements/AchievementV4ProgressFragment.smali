.class public final Lcom/sovereign/achievements/AchievementV4ProgressFragment;
.super Lcom/sovereign/achievements/Hilt_AchievementV4ProgressFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/achievements/Hilt_AchievementV4ProgressFragment<",
        "Lf3g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lpqb;

.field public g:Lr0x;

.field public h:Z

.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lm9;->b:Lm9;

    invoke-direct {p0}, Lcom/sovereign/achievements/Hilt_AchievementV4ProgressFragment;-><init>()V

    new-instance v0, Lx1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Li2;

    invoke-direct {v2, v1, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lg2;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lg2;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lg2;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lg2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lba;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lh2;

    invoke-direct {v5, v0, v1}, Lh2;-><init>(Lqvl;I)V

    new-instance v1, Lg2;

    const/4 v6, 0x6

    invoke-direct {v1, v2, v0, v6}, Lg2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Li2;

    invoke-direct {v2, v3, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/achievements/AchievementV4ProgressFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->getInternalBinding()Lnha0;

    move-result-object v0

    check-cast v0, Lf3g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lf3g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lj9;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, Lj9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lf3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/achievements/AchievementV4ProgressFragment;->w()Lr0x;

    move-result-object p2

    const-string v0, "AchievementV4ProgressFragment view created"

    invoke-virtual {p2, v0}, Lr0x;->h(Ljava/lang/String;)V

    iget-object p2, p1, Lf3g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/sovereign/achievements/AchievementV4ProgressFragment;->e:Lly00;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lf3g;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lly00;->b(I)Lo310;

    move-result-object v0

    iget-object v2, p0, Lcom/sovereign/achievements/AchievementV4ProgressFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lba;

    iget-object v3, v2, Lba;->x:Lxp7;

    new-instance v4, La7;

    const/4 v5, 0x1

    invoke-direct {v4, p1, p2, p0, v5}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lba;->y:Ldo7;

    new-instance v4, La7;

    const/4 v6, 0x2

    invoke-direct {v4, p1, p0, v2, v6}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lba;->E:Lxp7;

    new-instance v4, La1;

    const/4 v6, 0x5

    invoke-direct {v4, v6, p1, p0}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lba;->A:Ldo7;

    new-instance v4, Lk9;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v2, Lba;->C:Ldo7;

    new-instance v3, La1;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2, p2}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lf3g;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v6}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    new-instance p1, Laoa;

    new-instance p2, Ll9;

    invoke-direct {p2, v2, v6}, Ll9;-><init>(Lba;I)V

    invoke-direct {p1, p2}, Laoa;-><init>(Lqqh;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lb9;

    invoke-direct {p0, v2, v5}, Lb9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final w()Lr0x;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/achievements/AchievementV4ProgressFragment;->g:Lr0x;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "breadcrumbLogger"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
