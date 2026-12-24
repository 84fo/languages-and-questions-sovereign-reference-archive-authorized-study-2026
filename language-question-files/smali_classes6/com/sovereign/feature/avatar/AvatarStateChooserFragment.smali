.class public final Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;
.super Lcom/sovereign/feature/avatar/Hilt_AvatarStateChooserFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/avatar/Hilt_AvatarStateChooserFragment<",
        "Lb4g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lrmu;

.field public f:Lkw70;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lvk2;->b:Lvk2;

    invoke-direct {p0}, Lcom/sovereign/feature/avatar/Hilt_AvatarStateChooserFragment;-><init>()V

    new-instance v0, Ltk2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltk2;-><init>(Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;I)V

    new-instance v2, Lex;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lxk2;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lxk2;-><init>(Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lih0;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v5}, Lih0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcl2;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lyk2;

    invoke-direct {v4, v0, v1}, Lyk2;-><init>(Lqvl;I)V

    new-instance v5, Lih0;

    const/16 v6, 0x13

    invoke-direct {v5, v2, v0, v6}, Lih0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lex;

    const/16 v6, 0x18

    invoke-direct {v2, v6, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Lxk2;

    invoke-direct {v2, p0, v1}, Lxk2;-><init>(Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;I)V

    new-instance v1, Lxk2;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lxk2;-><init>(Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;I)V

    new-instance v3, Lxk2;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lxk2;-><init>(Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v2, v3, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl2;

    iget-object v0, v0, Lcl2;->i:Lf2z;

    new-instance v1, Lzk2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lb4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, p0, Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;->e:Lrmu;

    const-string v1, "pixelConverter"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/high16 v3, 0x42d60000    # 107.0f

    invoke-virtual {v0, v3}, Lrmu;->a(F)F

    move-result v0

    iget-object v3, p0, Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;->e:Lrmu;

    if-eqz v3, :cond_4

    const/high16 v4, 0x42600000    # 56.0f

    invoke-virtual {v3, v4}, Lrmu;->a(F)F

    move-result v3

    iget-object v4, p0, Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;->e:Lrmu;

    if-eqz v4, :cond_3

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v4, v5}, Lrmu;->a(F)F

    move-result v4

    iget-object v5, p0, Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;->e:Lrmu;

    if-eqz v5, :cond_2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v5, v1}, Lrmu;->a(F)F

    move-result v1

    int-to-float p2, p2

    sub-float/2addr p2, v4

    add-float/2addr v0, v1

    div-float v0, p2, v0

    float-to-int v0, v0

    add-float/2addr v3, v1

    div-float/2addr p2, v3

    float-to-int p2, p2

    mul-int v1, v0, p2

    div-int v0, v1, v0

    div-int p2, v1, p2

    new-instance v3, Lcom/sovereign/feature/avatar/AvatarStateChooserLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v1}, Lcom/sovereign/feature/avatar/AvatarStateChooserLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v4, Lwk2;

    invoke-direct {v4, p1, v1, v0, p2}, Lwk2;-><init>(Lb4g;III)V

    iput-object v4, v3, Landroidx/recyclerview/widget/GridLayoutManager;->g:Li6;

    iget-object p2, p1, Lb4g;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->t:Landroidx/recyclerview/widget/o;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/o;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object p2, p0, Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    iget-object v3, v1, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->A:Lf2z;

    sget-object v4, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v3, v4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v1

    new-instance v3, Lda0;

    const/16 v5, 0x1a

    invoke-direct {v3, v5, p1, p0}, Lda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    iget-object p2, p2, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->x:Ldo7;

    new-instance v1, Ltk2;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ltk2;-><init>(Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;I)V

    invoke-interface {p0, p2, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p0, Lcom/sovereign/feature/avatar/AvatarStateChooserFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcl2;

    iget-object v1, v1, Lcl2;->h:Lxp7;

    new-instance v5, Luk2;

    invoke-direct {v5, p1, v0}, Luk2;-><init>(Lb4g;I)V

    invoke-interface {p0, v1, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcl2;

    iget-object v0, p2, Lcl2;->i:Lf2z;

    invoke-virtual {v0, v4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v0

    invoke-virtual {p2, v0}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object p2

    new-instance v0, Luk2;

    invoke-direct {v0, p1, v3}, Luk2;-><init>(Lb4g;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_2
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lb4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lb4g;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void
.end method
