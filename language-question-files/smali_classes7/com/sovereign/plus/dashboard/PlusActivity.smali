.class public final Lcom/sovereign/plus/dashboard/PlusActivity;
.super Lcom/sovereign/plus/dashboard/Hilt_PlusActivity;


# static fields
.field public static final synthetic x:I


# instance fields
.field public o:Lbo2;

.field public p:Lwed;

.field public q:Lre9;

.field public r:Lcom/sovereign/plus/dashboard/d;

.field public s:Lkw70;

.field public final t:Landroidx/lifecycle/ViewModelLazy;

.field public u:Lsn;

.field public v:Lsn;

.field public w:Lcom/sovereign/plus/dashboard/f;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/plus/dashboard/Hilt_PlusActivity;-><init>()V

    new-instance v0, Luuu;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luuu;-><init>(Lcom/sovereign/plus/dashboard/PlusActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sovereign/plus/dashboard/PlusViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Luuu;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Luuu;-><init>(Lcom/sovereign/plus/dashboard/PlusActivity;I)V

    new-instance v4, Luuu;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Luuu;-><init>(Lcom/sovereign/plus/dashboard/PlusActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/plus/dashboard/PlusActivity;->t:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0062

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a024e

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v8, :cond_8

    const v2, 0x7f0a0377

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_8

    const v2, 0x7f0a06f9

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sovereign/plus/dashboard/PlusFamilyPlanCardView;

    if-eqz v10, :cond_8

    const v2, 0x7f0a06fa

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_8

    const v2, 0x7f0a06fb

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_8

    const v2, 0x7f0a06fc

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_8

    const v2, 0x7f0a088f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_8

    const v2, 0x7f0a08f3

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v14, :cond_8

    const v2, 0x7f0a08f4

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_8

    const v2, 0x7f0a08f5

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v16, :cond_8

    const v2, 0x7f0a08f9

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v17, :cond_8

    const v2, 0x7f0a08fa

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v18, :cond_8

    const v2, 0x7f0a0a80

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v19, :cond_8

    const v2, 0x7f0a0ab7

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v20, :cond_8

    const v2, 0x7f0a0ad4

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v21, :cond_8

    const v2, 0x7f0a0e89

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Landroid/widget/FrameLayout;

    if-eqz v22, :cond_8

    const v2, 0x7f0a0f49

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v23, :cond_8

    const v2, 0x7f0a1104

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v24, :cond_8

    const v2, 0x7f0a1127

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v25, :cond_8

    const v2, 0x7f0a1132

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v26, :cond_8

    const v2, 0x7f0a1138

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Landroid/widget/LinearLayout;

    if-eqz v27, :cond_8

    const v2, 0x7f0a115c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_8

    const v2, 0x7f0a1169

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_8

    const v2, 0x7f0a116f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Landroid/widget/LinearLayout;

    if-eqz v28, :cond_8

    const v2, 0x7f0a1170

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Lcom/sovereign/plus/dashboard/SuperDashboardBannerView;

    if-eqz v29, :cond_8

    const v2, 0x7f0a1176

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v30, :cond_8

    const v2, 0x7f0a117b

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v31, :cond_8

    new-instance v6, Lfn;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v31}, Lfn;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/plus/dashboard/PlusFamilyPlanCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/FrameLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/sovereign/plus/dashboard/SuperDashboardBannerView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V

    move-object/from16 v5, v26

    iget-object v1, v0, Lcom/sovereign/plus/dashboard/PlusActivity;->r:Lcom/sovereign/plus/dashboard/d;

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object v1, v0, Lcom/sovereign/plus/dashboard/PlusActivity;->w:Lcom/sovereign/plus/dashboard/f;

    if-eqz v1, :cond_6

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v1, Lrn;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrn;-><init>(I)V

    new-instance v5, Louu;

    invoke-direct {v5, v0, v4}, Louu;-><init>(Lcom/sovereign/plus/dashboard/PlusActivity;I)V

    invoke-virtual {v0, v1, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/plus/dashboard/PlusActivity;->u:Lsn;

    new-instance v1, Lrn;

    invoke-direct {v1, v2}, Lrn;-><init>(I)V

    new-instance v5, Louu;

    invoke-direct {v5, v0, v2}, Louu;-><init>(Lcom/sovereign/plus/dashboard/PlusActivity;I)V

    invoke-virtual {v0, v1, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/plus/dashboard/PlusActivity;->v:Lsn;

    new-instance v1, Lrn;

    invoke-direct {v1, v2}, Lrn;-><init>(I)V

    new-instance v5, Louu;

    const/4 v7, 0x2

    invoke-direct {v5, v0, v7}, Louu;-><init>(Lcom/sovereign/plus/dashboard/PlusActivity;I)V

    invoke-virtual {v0, v1, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v11

    iget-object v1, v0, Lcom/sovereign/plus/dashboard/PlusActivity;->q:Lre9;

    if-eqz v1, :cond_5

    iget-object v9, v0, Lcom/sovereign/plus/dashboard/PlusActivity;->u:Lsn;

    if-eqz v9, :cond_4

    iget-object v10, v0, Lcom/sovereign/plus/dashboard/PlusActivity;->v:Lsn;

    if-eqz v10, :cond_3

    if-eqz v11, :cond_2

    new-instance v8, Lwuu;

    iget-object v1, v1, Lre9;->a:Lpf9;

    iget-object v5, v1, Lpf9;->c:Lqf9;

    iget-object v1, v1, Lpf9;->a:Lmm9;

    iget-object v12, v5, Lqf9;->e:Lwmw;

    invoke-interface {v12}, Lymw;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Lmm9;->k0()Ld92;

    move-result-object v13

    iget-object v14, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v14}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw2c;

    iget-object v15, v1, Lmm9;->G:Lp7b;

    invoke-virtual {v15}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwed;

    iget-object v2, v1, Lmm9;->Wb:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcrj;

    invoke-virtual {v1}, Lmm9;->Q1()Ltpk;

    move-result-object v17

    new-instance v18, Le82;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, Lfyx;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lqf9;->D()Lqg80;

    move-result-object v20

    invoke-direct/range {v8 .. v20}, Lwuu;-><init>(Lsn;Lsn;Lsn;Landroidx/fragment/app/FragmentActivity;Ld92;Lw2c;Lwed;Lcrj;Ltpk;Le82;Lfyx;Lqg80;)V

    invoke-virtual {v0}, Lcom/sovereign/plus/dashboard/PlusActivity;->v()Lcom/sovereign/plus/dashboard/PlusViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/sovereign/plus/dashboard/PlusViewModel;->w:Ldo7;

    new-instance v5, Lc1u;

    const/16 v9, 0xe

    invoke-direct {v5, v8, v9}, Lc1u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/plus/dashboard/PlusViewModel;->x:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohf;

    new-instance v5, Ltuu;

    invoke-direct {v5, v1, v4}, Ltuu;-><init>(Lcom/sovereign/plus/dashboard/PlusViewModel;I)V

    invoke-interface {v0, v2, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/plus/dashboard/PlusViewModel;->y:Ldo7;

    new-instance v5, Lsuu;

    invoke-direct {v5, v0, v7}, Lsuu;-><init>(Lcom/sovereign/plus/dashboard/PlusActivity;I)V

    invoke-interface {v0, v2, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/plus/dashboard/PlusViewModel;->B:Lohf;

    new-instance v5, Llvs;

    const/16 v8, 0xa

    invoke-direct {v5, v6, v0, v1, v8}, Llvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/plus/dashboard/PlusViewModel;->E:Lohf;

    new-instance v5, Lsuu;

    const/4 v8, 0x3

    invoke-direct {v5, v0, v8}, Lsuu;-><init>(Lcom/sovereign/plus/dashboard/PlusActivity;I)V

    invoke-interface {v0, v2, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/plus/dashboard/PlusViewModel;->A:Ldkf;

    new-instance v5, Lpuu;

    invoke-direct {v5, v6, v0, v4}, Lpuu;-><init>(Lfn;Lcom/sovereign/plus/dashboard/PlusActivity;I)V

    invoke-interface {v0, v2, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/plus/dashboard/PlusViewModel;->C:Lohf;

    new-instance v5, Lpuu;

    const/4 v9, 0x1

    invoke-direct {v5, v6, v0, v9}, Lpuu;-><init>(Lfn;Lcom/sovereign/plus/dashboard/PlusActivity;I)V

    invoke-interface {v0, v2, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lcom/sovereign/plus/dashboard/PlusViewModel;->D:Lxp7;

    new-instance v5, Lpuu;

    invoke-direct {v5, v6, v0, v7}, Lpuu;-><init>(Lfn;Lcom/sovereign/plus/dashboard/PlusActivity;I)V

    invoke-interface {v0, v2, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v2, v1, Lvz2;->a:Z

    if-nez v2, :cond_0

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v2

    iget-object v5, v1, Lcom/sovereign/plus/dashboard/PlusViewModel;->e:Lrn8;

    new-instance v6, Lt5v;

    invoke-direct {v6, v1, v3, v4}, Lt5v;-><init>(Lcom/sovereign/plus/dashboard/PlusViewModel;Lql8;I)V

    invoke-static {v2, v5, v3, v6, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 v9, 0x1

    iput-boolean v9, v1, Lvz2;->a:Z

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :goto_0
    iget-object v1, v0, Lcom/sovereign/plus/dashboard/PlusActivity;->p:Lwed;

    if-eqz v1, :cond_1

    sget-object v2, La580;->N8:La580;

    invoke-static {v1, v2}, Lwed;->a(Lwed;La580;)V

    new-instance v1, Lsuu;

    invoke-direct {v1, v0, v9}, Lsuu;-><init>(Lcom/sovereign/plus/dashboard/PlusActivity;I)V

    invoke-static {v0, v3, v1, v8}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_1
    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string v0, "startManageFamilyPlanForResult"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "startSettingsActivityForResult"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "startPurchaseForResult"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-string v0, "routerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_6
    const-string v0, "subscriptionDashboardFamilyPlanMembersAdapter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string v0, "benefitsAdapter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_8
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

.method public final v()Lcom/sovereign/plus/dashboard/PlusViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/dashboard/PlusActivity;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/plus/dashboard/PlusViewModel;

    return-object p0
.end method
