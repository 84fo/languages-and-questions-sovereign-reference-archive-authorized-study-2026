.class public final Lcom/sovereign/feature/avatar/AvatarBuilderActivity;
.super Lcom/sovereign/feature/avatar/Hilt_AvatarBuilderActivity;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lcom/sovereign/data/avatar/AvatarState;

.field public B:Lmb2;

.field public C:Lzi;

.field public volatile D:I

.field public o:Ljb2;

.field public p:Lcku;

.field public q:Lkw70;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public final t:Landroidx/recyclerview/widget/o;

.field public u:Lxg10;

.field public v:Lza2;

.field public final w:Landroidx/recyclerview/widget/o;

.field public final x:Lqvl;

.field public y:Z

.field public z:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/sovereign/feature/avatar/Hilt_AvatarBuilderActivity;-><init>()V

    new-instance v0, Lra2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    new-instance v2, Lex;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgb2;

    invoke-direct {v0, p0, v1}, Lgb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lgb2;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lgb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    new-instance v6, Lih0;

    const/16 v7, 0x11

    invoke-direct {v6, v2, p0, v7}, Lih0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lgb2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Luh2;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lgb2;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lgb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    new-instance v4, Lgb2;

    const/4 v6, 0x4

    invoke-direct {v4, p0, v6}, Lgb2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Landroidx/recyclerview/widget/o;

    invoke-direct {v0}, Landroidx/recyclerview/widget/o;-><init>()V

    iput-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->t:Landroidx/recyclerview/widget/o;

    new-instance v0, Landroidx/recyclerview/widget/o;

    invoke-direct {v0}, Landroidx/recyclerview/widget/o;-><init>()V

    iput-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->w:Landroidx/recyclerview/widget/o;

    new-instance v0, Lta2;

    invoke-direct {v0, p0, v5}, Lta2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->x:Lqvl;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->D:I

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0027

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a006b

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v8, :cond_10

    const v2, 0x7f0a0116

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/core/rive/RiveWrapperView2;

    if-eqz v9, :cond_10

    const v2, 0x7f0a014d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v10, :cond_10

    const v2, 0x7f0a0419

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_10

    const v2, 0x7f0a0705

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v12, :cond_10

    const v2, 0x7f0a0706

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v13, :cond_10

    const v2, 0x7f0a0a58

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v14, :cond_10

    const v2, 0x7f0a0c4d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_10

    const v2, 0x7f0a0c4e

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v16, :cond_10

    const v2, 0x7f0a0f2d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v17, :cond_10

    const v2, 0x7f0a115a

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v18, :cond_10

    new-instance v6, Lzi;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v18}, Lzi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/ActionBarView;Lcom/sovereign/core/rive/RiveWrapperView2;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v6, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    const-string v2, "binding"

    if-eqz v1, :cond_f

    iget-object v1, v1, Lzi;->h:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    const v5, 0x7f1305d2

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->V:Ldha0;

    iget-object v6, v1, Ldha0;->i:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Ldha0;->i:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lzi;->h:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v5, Lsa2;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lsa2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-virtual {v1, v5}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lzi;->h:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v5, Lsa2;

    invoke-direct {v5, v0, v4}, Lsa2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-virtual {v1, v5}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->setOnMenuClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lzi;->h:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    new-instance v1, Lhl2;

    invoke-direct {v1, v0}, Lrkg;-><init>(Lcom/sovereign/core/android/activity/BaseActivity;)V

    sget-object v5, Ll0d;->a:Ll0d;

    iput-object v5, v1, Lhl2;->j:Ljava/util/List;

    iget-object v5, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lzi;->l:Landroid/view/View;

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v5, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v5, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lzi;->l:Landroid/view/View;

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v5, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v5, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lzi;->e:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    sget-object v7, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;->NO_DELAY:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;

    invoke-virtual {v5, v7}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->setShowDelay(Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;)V

    iget-object v5, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v5, :cond_8

    iget-object v7, v5, Lzi;->d:Landroid/view/View;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object v8, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->w:Landroidx/recyclerview/widget/o;

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/o;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v9, Lbb2;

    invoke-direct {v9, v4}, Lbb2;-><init>(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v9, Lwa2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v7, Lmw0;

    const/16 v9, 0xb

    invoke-direct {v7, v0, v5, v3, v9}, Lmw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-interface {v0, v7}, Ljar;->repeatOnStarted(Lerh;)V

    iget-object v5, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lzi;->c:Landroid/view/View;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object v7, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->x:Lqvl;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leq8;

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v5, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lzi;->g:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v7, Lsa2;

    invoke-direct {v7, v0, v8}, Lsa2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luh2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v5, Lvz2;->a:Z

    if-nez v7, :cond_0

    iget-object v7, v5, Luh2;->b:Lao8;

    new-instance v10, Lih2;

    invoke-direct {v10, v5, v3, v4}, Lih2;-><init>(Luh2;Lql8;I)V

    invoke-static {v7, v3, v3, v10, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v8, v5, Lvz2;->a:Z

    :cond_0
    iget-object v5, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lzi;->i:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {v5, v4}, Lcom/sovereign/core/rive/RiveWrapperView2;->setAllowFallback(Z)V

    iget-object v5, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lzi;->i:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/rive/RiveWrapperView2;

    new-instance v7, Lta2;

    invoke-direct {v7, v0, v4}, Lta2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-virtual {v5, v7}, Lcom/sovereign/core/rive/RiveWrapperView2;->setOnDraw(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lzi;->l:Landroid/view/View;

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v7, La14;

    const/16 v10, 0x16

    invoke-direct {v7, v10}, La14;-><init>(I)V

    invoke-virtual {v5, v7}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lbma0;)V

    iget-object v5, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lzi;->i:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/rive/RiveWrapperView2;

    new-instance v7, Lsa2;

    const/4 v10, 0x2

    invoke-direct {v7, v0, v10}, Lsa2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/view/GestureDetector;

    new-instance v7, Lya2;

    invoke-virtual {v0}, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->x()Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    move-result-object v11

    invoke-direct {v7, v11}, Lya2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;)V

    invoke-direct {v5, v0, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v7, v0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v7, :cond_1

    iget-object v2, v7, Lzi;->i:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/rive/RiveWrapperView2;

    new-instance v7, Lua2;

    invoke-direct {v7, v5, v4}, Lua2;-><init>(Landroid/view/GestureDetector;I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Lmp7;

    invoke-direct {v2}, Lmp7;-><init>()V

    invoke-virtual {v0}, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->x()Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    move-result-object v5

    iget-object v7, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->T:Lxp7;

    iget-object v11, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->N:Lf2z;

    iget-object v12, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->W:Lohf;

    new-instance v13, Lra2;

    const/4 v14, 0x7

    invoke-direct {v13, v0, v14}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-interface {v0, v7, v3, v13}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v7, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->z:Lf2z;

    sget-object v13, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v7, v13}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v7

    invoke-virtual {v5, v7}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v7

    new-instance v14, Lda0;

    const/16 v15, 0x18

    invoke-direct {v14, v15, v0, v2}, Lda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7, v3, v14}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v7, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->x:Ldo7;

    new-instance v14, Lra2;

    const/16 v15, 0x8

    invoke-direct {v14, v0, v15}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-interface {v0, v7, v3, v14}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v7, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->D:Lf2z;

    invoke-virtual {v7, v13}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v7

    invoke-virtual {v5, v7}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v7

    new-instance v14, Lra2;

    const/16 v15, 0x9

    invoke-direct {v14, v0, v15}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-interface {v0, v7, v3, v14}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v7, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->E:Lf2z;

    invoke-virtual {v7, v13}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v7

    invoke-virtual {v5, v7}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v7

    new-instance v14, Lra2;

    const/16 v15, 0xa

    invoke-direct {v14, v0, v15}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-interface {v0, v7, v3, v14}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v7, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->X:Lohf;

    new-instance v14, Lda0;

    const/16 v15, 0x19

    invoke-direct {v14, v15, v0, v1}, Lda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7, v3, v14}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v5}, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->G0()Ldo7;

    move-result-object v1

    invoke-static {v2}, Lyn7;->u(Lkp7;)Lyn7;

    move-result-object v7

    invoke-virtual {v7}, Lyn7;->s()Lohf;

    move-result-object v7

    invoke-static {v7, v1}, Lohf;->p(Lsnw;Lohf;)Lohf;

    move-result-object v1

    new-instance v7, Lra2;

    invoke-direct {v7, v0, v9}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-interface {v0, v1, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->C:Lohf;

    sget-object v7, Lrf0;->s:Lrf0;

    invoke-static {v12, v1, v7}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v1

    invoke-static {v2}, Lyn7;->u(Lkp7;)Lyn7;

    move-result-object v7

    invoke-virtual {v7}, Lyn7;->s()Lohf;

    move-result-object v7

    invoke-static {v7, v1}, Lohf;->p(Lsnw;Lohf;)Lohf;

    move-result-object v1

    new-instance v7, Lra2;

    const/16 v9, 0xc

    invoke-direct {v7, v0, v9}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-interface {v0, v1, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->Q:Ldo7;

    new-instance v7, Lra2;

    const/16 v9, 0xd

    invoke-direct {v7, v0, v9}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-interface {v0, v1, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->G:Lf2z;

    invoke-virtual {v1, v13}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    invoke-virtual {v5, v1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v1

    invoke-static {v2}, Lyn7;->u(Lkp7;)Lyn7;

    move-result-object v7

    invoke-virtual {v7}, Lyn7;->s()Lohf;

    move-result-object v7

    invoke-static {v7, v1}, Lohf;->p(Lsnw;Lohf;)Lohf;

    move-result-object v1

    new-instance v7, Lra2;

    const/16 v9, 0xe

    invoke-direct {v7, v0, v9}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-interface {v0, v1, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->H:Lf2z;

    invoke-virtual {v1, v13}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    invoke-virtual {v5, v1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v1

    invoke-static {v2}, Lyn7;->u(Lkp7;)Lyn7;

    move-result-object v7

    invoke-virtual {v7}, Lyn7;->s()Lohf;

    move-result-object v7

    invoke-static {v7, v1}, Lohf;->p(Lsnw;Lohf;)Lohf;

    move-result-object v1

    new-instance v7, Lra2;

    invoke-direct {v7, v0, v8}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-interface {v0, v1, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->O:Lf2z;

    invoke-virtual {v1, v13}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    invoke-virtual {v11, v13}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v7

    sget-object v8, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;->AVATAR:Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel$OuterTab;

    invoke-virtual {v7, v8}, Lohf;->i0(Ljava/lang/Object;)Lohf;

    move-result-object v7

    sget-object v8, Lcom/sovereign/feature/avatar/e;->a:Lcom/sovereign/feature/avatar/e;

    invoke-static {v1, v12, v7, v8}, Lohf;->h(Lsnw;Lsnw;Lsnw;Lhrh;)Lohf;

    move-result-object v1

    invoke-virtual {v5, v1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v1

    invoke-static {v2}, Lyn7;->u(Lkp7;)Lyn7;

    move-result-object v2

    invoke-virtual {v2}, Lyn7;->s()Lohf;

    move-result-object v2

    invoke-static {v2, v1}, Lohf;->p(Lsnw;Lohf;)Lohf;

    move-result-object v1

    new-instance v2, Lra2;

    invoke-direct {v2, v0, v10}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->L:Ldo7;

    new-instance v2, Lra2;

    invoke-direct {v2, v0, v6}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v5, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->M:Lohf;

    new-instance v2, Lra2;

    const/4 v7, 0x4

    invoke-direct {v2, v0, v7}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v11, v13}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    invoke-virtual {v5, v1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v1

    new-instance v2, Lra2;

    const/4 v7, 0x5

    invoke-direct {v2, v0, v7}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Llb2;

    invoke-direct {v1, v5, v4}, Llb2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lra2;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lra2;-><init>(Lcom/sovereign/feature/avatar/AvatarBuilderActivity;I)V

    invoke-static {v0, v3, v1, v6}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_1
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->x()Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->K0()V

    goto :goto_0

    :cond_0
    new-instance v1, Lab2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Lab2;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    return-void
.end method

.method public final v(Lmb2;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    iput-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->B:Lmb2;

    iget-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lzi;->i:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/rive/RiveWrapperView2;

    iget-object v2, p1, Lmb2;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->z:Lxg2;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lxg2;->g:Ljava/util/List;

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwg2;

    iget-object v5, v5, Lwg2;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    check-cast v4, Lwg2;

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->z:Lxg2;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lxg2;->a:Ljava/util/List;

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lvg2;

    iget-object v6, v6, Lvg2;->b:Ljava/lang/String;

    invoke-static {v6, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    check-cast v5, Lvg2;

    goto :goto_3

    :cond_5
    move-object v5, v1

    :goto_3
    invoke-virtual {p0, v2}, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->x()Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->U:Lel60;

    invoke-virtual {v6, v2}, Lel60;->a(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/File;

    move-result-object v6

    move-object v8, v6

    goto :goto_4

    :cond_6
    move-object v8, v1

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->x()Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->U:Lel60;

    invoke-virtual {v6, v2}, Lel60;->c(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/File;

    move-result-object v6

    move-object v9, v6

    goto :goto_5

    :cond_7
    move-object v9, v1

    :goto_5
    if-eqz v4, :cond_9

    iget-object v6, v4, Lwg2;->e:Ljava/lang/String;

    if-nez v6, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    move-object v10, v6

    goto :goto_8

    :cond_9
    :goto_7
    if-eqz v5, :cond_a

    iget-object v6, v5, Lvg2;->e:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v10, v1

    :goto_8
    if-eqz v4, :cond_b

    iget-object v4, v4, Lwg2;->g:Ljava/lang/String;

    :goto_9
    move-object v12, v4

    goto :goto_a

    :cond_b
    if-eqz v5, :cond_c

    iget-object v4, v5, Lvg2;->l:Ljava/lang/String;

    goto :goto_9

    :cond_c
    const-string v4, "default"

    goto :goto_9

    :goto_a
    if-eqz v2, :cond_d

    if-eqz v3, :cond_d

    if-eqz v8, :cond_d

    if-eqz v9, :cond_d

    if-eqz v10, :cond_d

    invoke-virtual {p0}, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->x()Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->U:Lel60;

    invoke-virtual {p1, v2}, Lel60;->b(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    move-result-object v11

    new-instance v7, Lnl2;

    invoke-direct/range {v7 .. v12}, Lnl2;-><init>(Lapp/rive/runtime/kotlin/core/File;Lapp/rive/runtime/kotlin/core/File;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/RiveRenderImage;Ljava/lang/String;)V

    goto :goto_d

    :cond_d
    if-nez v8, :cond_f

    if-eqz v2, :cond_10

    iget-object p1, p1, Lmb2;->b:Lcom/sovereign/core/rive/RiveSource$ByteArray;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->x()Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;->V:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_e

    new-instance v4, Lapp/rive/runtime/kotlin/core/File;

    iget-object v5, p1, Lcom/sovereign/core/rive/RiveSource$ByteArray;->a:[B

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lapp/rive/runtime/kotlin/core/File;-><init>([BLapp/rive/runtime/kotlin/core/RendererType;Lapp/rive/runtime/kotlin/core/FileAssetLoader;ILuya;)V

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v4

    :cond_e
    move-object v1, v3

    check-cast v1, Lapp/rive/runtime/kotlin/core/File;

    goto :goto_b

    :cond_f
    move-object v1, v8

    :cond_10
    :goto_b
    if-nez v1, :cond_11

    sget-object p1, Lll2;->a:Lll2;

    :goto_c
    move-object v7, p1

    goto :goto_d

    :cond_11
    new-instance p1, Lml2;

    invoke-direct {p1, v1, v12}, Lml2;-><init>(Lapp/rive/runtime/kotlin/core/File;Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    iget-object p1, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->A:Lcom/sovereign/data/avatar/AvatarState;

    invoke-static {p1}, Ljz0;->U(Lcom/sovereign/data/avatar/AvatarState;)F

    move-result p1

    iget-object p0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->A:Lcom/sovereign/data/avatar/AvatarState;

    invoke-static {p0}, Ljz0;->S(Lcom/sovereign/data/avatar/AvatarState;)F

    move-result p0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v1, Lit1;->a:Ljava/util/WeakHashMap;

    new-instance v1, Lgt1;

    invoke-direct {v1, v7, p1, p0, p2}, Lgt1;-><init>(Lol2;FFZ)V

    new-instance p0, Lvkw;

    const/16 p1, 0xa

    invoke-direct {p0, p1, v1, v0}, Lvkw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    return-void

    :cond_12
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final w()Lcku;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->p:Lcku;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "picasso"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x()Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivityViewModel;

    return-object p0
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->z:Lxg2;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lxg2;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg2;

    iget-object v1, v1, Lwg2;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p0, p0, Lxg2;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg2;

    iget-object v1, v0, Lvg2;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lvg2;->d:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    sget-object v1, Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;->WORLD_CUP:Lcom/sovereign/data/avatar/builder/AvatarBuilderConfig$SkinType;

    if-ne v0, v1, :cond_6

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final z()V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lzi;->d:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget-object v5, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lzi;->c:Landroid/view/View;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v6, 0x8

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->z:Lxg2;

    if-eqz v7, :cond_1

    iget-boolean v7, v7, Lxg2;->j:Z

    if-ne v7, v3, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lzi;->g:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->z:Lxg2;

    if-eqz v7, :cond_2

    iget-boolean v7, v7, Lxg2;->k:Z

    if-ne v7, v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->z:Lxg2;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lxg2;->l:Lnqk;

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    iget-object v5, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lzi;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move v4, v6

    :goto_4
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/sovereign/feature/avatar/AvatarBuilderActivity;->C:Lzi;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lzi;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, v3}, Lzu20;->F(Landroid/content/Context;Lnqk;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130144

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
