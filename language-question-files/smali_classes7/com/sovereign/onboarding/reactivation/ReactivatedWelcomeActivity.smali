.class public final Lcom/sovereign/onboarding/reactivation/ReactivatedWelcomeActivity;
.super Lcom/sovereign/onboarding/reactivation/Hilt_ReactivatedWelcomeActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lw3w;

.field public p:Ll4x;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/onboarding/reactivation/Hilt_ReactivatedWelcomeActivity;-><init>()V

    new-instance v0, Lk4x;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk4x;-><init>(Lcom/sovereign/onboarding/reactivation/ReactivatedWelcomeActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lv4x;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lk4x;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lk4x;-><init>(Lcom/sovereign/onboarding/reactivation/ReactivatedWelcomeActivity;I)V

    new-instance v4, Lk4x;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lk4x;-><init>(Lcom/sovereign/onboarding/reactivation/ReactivatedWelcomeActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/onboarding/reactivation/ReactivatedWelcomeActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lk4x;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lk4x;-><init>(Lcom/sovereign/onboarding/reactivation/ReactivatedWelcomeActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lqux;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lk4x;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lk4x;-><init>(Lcom/sovereign/onboarding/reactivation/ReactivatedWelcomeActivity;I)V

    new-instance v4, Lk4x;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lk4x;-><init>(Lcom/sovereign/onboarding/reactivation/ReactivatedWelcomeActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/onboarding/reactivation/ReactivatedWelcomeActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/sovereign/onboarding/reactivation/ReactivatedWelcomeActivity;->p:Ll4x;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v1, Ll4x;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Lrn;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lrn;-><init>(I)V

    new-instance v6, Llhv;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v7}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v6}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v3

    iput-object v3, v1, Ll4x;->d:Lsn;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d006e

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a0376

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_2

    const v3, 0x7f0a05f2

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/sovereign/onboarding/resurrection/ResurrectedSovereignAnimationView;

    if-eqz v11, :cond_2

    const v3, 0x7f0a0ce4

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v12, :cond_2

    const v3, 0x7f0a0f15

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v13, :cond_2

    const v3, 0x7f0a124f

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v14, :cond_2

    new-instance v8, Lwi;

    move-object v9, v1

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v15, 0x7

    invoke-direct/range {v8 .. v15}, Lwi;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iget-object v1, v0, Lcom/sovereign/onboarding/reactivation/ReactivatedWelcomeActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv4x;

    iget-object v6, v3, Lv4x;->m:Lsu20;

    new-instance v11, Lkmw;

    const/16 v12, 0x14

    invoke-direct {v11, v0, v12}, Lkmw;-><init>(Ljava/lang/Object;I)V

    const-string v12, "route"

    invoke-interface {v0, v6, v12, v11}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v3, Lv4x;->n:Lqdf;

    new-instance v11, Li4x;

    invoke-direct {v11, v8, v4}, Li4x;-><init>(Lwi;I)V

    const-string v12, "uiState"

    invoke-interface {v0, v6, v12, v11}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v3, Lv4x;->l:Lif40;

    new-instance v11, Li4x;

    invoke-direct {v11, v8, v5}, Li4x;-><init>(Lwi;I)V

    const-string v12, "isLoading"

    invoke-interface {v0, v6, v12, v11}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v3, Lv4x;->p:Lqdf;

    new-instance v11, Li4x;

    invoke-direct {v11, v8, v7}, Li4x;-><init>(Lwi;I)V

    const-string v7, "onPrimaryButtonTap"

    invoke-interface {v0, v6, v7, v11}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v3, Lv4x;->q:Lla5;

    new-instance v7, Li4x;

    const/4 v11, 0x3

    invoke-direct {v7, v8, v11}, Li4x;-><init>(Lwi;I)V

    const-string v12, "onSecondaryButtonTap"

    invoke-interface {v0, v6, v12, v7}, Ljar;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    new-instance v6, Lwwu;

    const/16 v7, 0x16

    invoke-direct {v6, v3, v7}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v6, v3, Lvz2;->a:Z

    if-nez v6, :cond_0

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v6

    new-instance v10, Lr4x;

    invoke-direct {v10, v3, v2, v4}, Lr4x;-><init>(Lv4x;Lql8;I)V

    invoke-static {v6, v2, v2, v10, v11}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v4, v3, Lv4x;->d:Lwed;

    sget-object v6, La580;->L5:La580;

    const-string v10, "type"

    const-string v12, "seamless_reactivation"

    invoke-static {v10, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ltd1;

    invoke-virtual {v4, v6, v10}, Ltd1;->d(La580;Ljava/util/Map;)V

    iput-boolean v5, v3, Lvz2;->a:Z

    :cond_0
    iget-object v3, v0, Lcom/sovereign/onboarding/reactivation/ReactivatedWelcomeActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqux;

    iget-object v3, v3, Lqux;->e:Lilf;

    new-instance v4, Li4x;

    const/4 v5, 0x4

    invoke-direct {v4, v8, v5}, Li4x;-><init>(Lwi;I)V

    invoke-interface {v0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0, v9}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/sovereign/onboarding/reactivation/ReactivatedWelcomeActivity;->o:Lw3w;

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv4x;

    iget-object v4, v4, Lv4x;->k:Lq5x;

    new-instance v12, Lbdt;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lv4x;

    const/16 v18, 0x0

    const/16 v19, 0x13

    const/4 v13, 0x1

    const/4 v13, 0x0

    const-class v15, Lv4x;

    const-string v16, "onPromoVideoDismissed"

    const-string v17, "onPromoVideoDismissed()V"

    invoke-direct/range {v12 .. v19}, Lbdt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v0, v4, v12}, Lw3w;->j(Lcom/sovereign/core/android/activity/BaseActivity;Lqdf;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lxyw;

    invoke-direct {v1, v7}, Lxyw;-><init>(I)V

    invoke-static {v0, v2, v1, v11}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_1
    const-string v0, "promoVideoIntegration"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "reactivatedWelcomeActivityRouter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
