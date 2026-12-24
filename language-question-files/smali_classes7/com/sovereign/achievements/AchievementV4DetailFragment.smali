.class public final Lcom/sovereign/achievements/AchievementV4DetailFragment;
.super Lcom/sovereign/achievements/Hilt_AchievementV4DetailFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/achievements/Hilt_AchievementV4DetailFragment<",
        "Le3g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lpqb;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Ly8;->b:Ly8;

    invoke-direct {p0}, Lcom/sovereign/achievements/Hilt_AchievementV4DetailFragment;-><init>()V

    new-instance v0, Lw8;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw8;-><init>(Lcom/sovereign/achievements/AchievementV4DetailFragment;I)V

    new-instance v1, Li2;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lg2;

    invoke-direct {v0, p0, v2}, Lg2;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lg2;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lg2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lf9;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lh2;

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v5, Lg2;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v0, v6}, Lg2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Li2;

    invoke-direct {v1, v4, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/achievements/AchievementV4DetailFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    invoke-virtual {p0}, Lcom/sovereign/achievements/AchievementV4DetailFragment;->w()Lf9;

    move-result-object p0

    iget-object v0, p0, Lf9;->e:Lcom/sovereign/achievements/AchievementSource;

    sget-object v1, Lcom/sovereign/achievements/AchievementSource;->LIST_ACHIEVEMENTS:Lcom/sovereign/achievements/AchievementSource;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lf9;->j:Lszv;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lszv;->b(Z)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    invoke-virtual {p0}, Lcom/sovereign/achievements/AchievementV4DetailFragment;->w()Lf9;

    move-result-object p0

    iget-object p0, p0, Lf9;->m:Lsy60;

    sget-object v0, Lcom/sovereign/core/androidx/view/SystemBarTheme;->LIGHT_BACKGROUND_DARK_ICONS:Lcom/sovereign/core/androidx/view/SystemBarTheme;

    invoke-static {p0, v0}, Lsy60;->a(Lsy60;Lcom/sovereign/core/androidx/view/SystemBarTheme;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/achievements/AchievementV4DetailFragment;->w()Lf9;

    move-result-object p0

    iget-object v0, p0, Lf9;->i:Lua;

    iget-object v1, p0, Lf9;->b:Lcom/sovereign/data/achievements/Achievement;

    invoke-virtual {v0, v1}, Lua;->f(Lcom/sovereign/data/achievements/Achievement;)Lcom/sovereign/core/androidx/view/SystemBarTheme;

    move-result-object v0

    iget-object p0, p0, Lf9;->m:Lsy60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsy60;->a:Lif40;

    new-instance v1, Lry60;

    invoke-direct {v1, v0, v0}, Lry60;-><init>(Lcom/sovereign/core/androidx/view/SystemBarTheme;Lcom/sovereign/core/androidx/view/SystemBarTheme;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Le3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Le3g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p1, Le3g;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lx8;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx8;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/sovereign/achievements/AchievementV4DetailFragment;->w()Lf9;

    move-result-object v0

    iget-object v1, v0, Lf9;->q:Lykf;

    new-instance v3, Lx1;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lx1;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {p0, v1, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lf9;->u:Lxp7;

    new-instance v3, La1;

    invoke-direct {v3, v4, p1, p0}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lf9;->r:Lykf;

    new-instance v3, La1;

    const/4 v6, 0x3

    invoke-direct {v3, v6, p1, p2}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v5, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lf9;->j:Lszv;

    invoke-virtual {p2, v2}, Lszv;->d(Z)V

    invoke-virtual {p2, v2}, Lszv;->c(Z)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lszv;->b(Z)V

    new-instance p2, Lb9;

    invoke-direct {p2, v0, v2}, Lb9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p1, Le3g;->h:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Ly1;

    invoke-direct {v0, p0, v4}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Le3g;->l:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lw8;

    invoke-direct {p2, p0, v4}, Lw8;-><init>(Lcom/sovereign/achievements/AchievementV4DetailFragment;I)V

    invoke-static {p1, p2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    return-void
.end method

.method public final w()Lf9;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/achievements/AchievementV4DetailFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9;

    return-object p0
.end method
