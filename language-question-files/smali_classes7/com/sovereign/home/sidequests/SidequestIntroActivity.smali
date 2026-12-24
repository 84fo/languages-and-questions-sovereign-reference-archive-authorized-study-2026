.class public final Lcom/sovereign/home/sidequests/SidequestIntroActivity;
.super Lcom/sovereign/home/sidequests/Hilt_SidequestIntroActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Lct70;

.field public p:Ljf9;

.field public q:Lsn;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/home/sidequests/Hilt_SidequestIntroActivity;-><init>()V

    new-instance v0, Lf430;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf430;-><init>(Lcom/sovereign/home/sidequests/SidequestIntroActivity;I)V

    new-instance v2, Loh10;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Li430;

    invoke-direct {v0, p0, v1}, Li430;-><init>(Lcom/sovereign/home/sidequests/SidequestIntroActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lq530;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Li430;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Li430;-><init>(Lcom/sovereign/home/sidequests/SidequestIntroActivity;I)V

    new-instance v5, Lj610;

    const/16 v6, 0x1b

    invoke-direct {v5, v2, p0, v6}, Lj610;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/home/sidequests/SidequestIntroActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0080

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0318

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;

    if-eqz v8, :cond_8

    const v2, 0x7f0a0c61

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/core/ui/EnergySessionContentView;

    if-eqz v9, :cond_8

    const v2, 0x7f0a0fc1

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v10, :cond_8

    const v2, 0x7f0a0fc2

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    if-eqz v11, :cond_8

    const v2, 0x7f0a0fc3

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_8

    const v2, 0x7f0a0fc5

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/sovereign/home/sidequests/SidequestIntroStarsView;

    if-eqz v13, :cond_8

    const v2, 0x7f0a12ee

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v14, :cond_8

    const v2, 0x7f0a13a6

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_8

    const v2, 0x7f0a13be

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/sovereign/home/sidequests/SidequestIntroXpView;

    if-eqz v16, :cond_8

    new-instance v6, Lyi;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v16}, Lyi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;Lcom/sovereign/core/ui/EnergySessionContentView;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/home/sidequests/SidequestIntroStarsView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/home/sidequests/SidequestIntroXpView;)V

    const/16 v1, 0xf

    invoke-static {v10, v3, v3, v1}, Luln;->a(Luln;Lqqh;Lqqh;I)V

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {v0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "character_animation"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-class v7, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    if-eqz v5, :cond_6

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    if-nez v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/PathCharacterAnimation$Lottie;->getAnimationRes()I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v8}, Lcom/sovereign/core/animation/view/lottie/LottieAnimationView;->u()V

    new-instance v1, Lrn;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrn;-><init>(I)V

    new-instance v5, Lh430;

    invoke-direct {v5, v0, v4}, Lh430;-><init>(Lcom/sovereign/home/sidequests/SidequestIntroActivity;I)V

    invoke-virtual {v0, v1, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, v0, Lcom/sovereign/home/sidequests/SidequestIntroActivity;->q:Lsn;

    new-instance v1, Lrn;

    invoke-direct {v1, v2}, Lrn;-><init>(I)V

    new-instance v5, Lh430;

    invoke-direct {v5, v0, v2}, Lh430;-><init>(Lcom/sovereign/home/sidequests/SidequestIntroActivity;I)V

    invoke-virtual {v0, v1, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iget-object v5, v0, Lcom/sovereign/home/sidequests/SidequestIntroActivity;->p:Ljf9;

    if-eqz v5, :cond_4

    iget-object v7, v0, Lcom/sovereign/home/sidequests/SidequestIntroActivity;->q:Lsn;

    if-eqz v7, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v5, v7, v1}, Ljf9;->a(Lsn;Lsn;)Lq0q;

    move-result-object v1

    iget-object v5, v0, Lcom/sovereign/home/sidequests/SidequestIntroActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq530;

    iget-object v8, v7, Lq530;->r:Ldo7;

    iget-object v9, v7, Lq530;->w:Lohf;

    new-instance v10, Lz90;

    const/4 v12, 0x5

    invoke-direct {v10, v1, v12}, Lz90;-><init>(Lq0q;I)V

    invoke-interface {v0, v8, v3, v10}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v7, Lq530;->C:Lxp7;

    new-instance v8, Lg430;

    const/4 v10, 0x6

    invoke-direct {v8, v6, v10}, Lg430;-><init>(Lyi;I)V

    invoke-interface {v0, v1, v3, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v7, Lq530;->D:Ldo7;

    new-instance v8, Lf430;

    const/4 v10, 0x2

    invoke-direct {v8, v0, v10}, Lf430;-><init>(Lcom/sovereign/home/sidequests/SidequestIntroActivity;I)V

    invoke-interface {v0, v1, v3, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq530;

    iget-object v1, v1, Lq530;->x:Lohf;

    new-instance v5, Lg430;

    const/4 v8, 0x7

    invoke-direct {v5, v6, v8}, Lg430;-><init>(Lyi;I)V

    invoke-interface {v0, v1, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v7, Lq530;->y:Lohf;

    new-instance v5, Lg430;

    invoke-direct {v5, v6, v4}, Lg430;-><init>(Lyi;I)V

    invoke-interface {v0, v1, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lg430;

    invoke-direct {v1, v6, v2}, Lg430;-><init>(Lyi;I)V

    invoke-interface {v0, v9, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v7, Lq530;->A:Lilf;

    new-instance v5, Lg430;

    invoke-direct {v5, v6, v10}, Lg430;-><init>(Lyi;I)V

    invoke-interface {v0, v1, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v7, Lq530;->B:Lohf;

    new-instance v5, Lg430;

    const/4 v13, 0x3

    invoke-direct {v5, v6, v13}, Lg430;-><init>(Lyi;I)V

    invoke-interface {v0, v1, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v7, Lq530;->z:Lohf;

    new-instance v5, Lg430;

    invoke-direct {v5, v6, v12}, Lg430;-><init>(Lyi;I)V

    invoke-interface {v0, v1, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lmz20;

    invoke-direct {v1, v7, v8}, Lmz20;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    new-instance v1, Lf430;

    invoke-direct {v1, v0, v2}, Lf430;-><init>(Lcom/sovereign/home/sidequests/SidequestIntroActivity;I)V

    invoke-static {v15, v1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-boolean v0, v7, Lvz2;->a:Z

    if-nez v0, :cond_1

    invoke-static {v7}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    iget-object v1, v7, Lq530;->g:Lrn8;

    new-instance v5, Lp430;

    invoke-direct {v5, v7, v3, v4}, Lp430;-><init>(Lq530;Lql8;I)V

    invoke-static {v0, v1, v3, v5, v10}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v0, v7, Lq530;->o:Lv530;

    invoke-virtual {v0}, Lv530;->a()Lohf;

    move-result-object v0

    sget-object v1, Lic20;->q:Lic20;

    invoke-static {v9, v0, v1}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    new-instance v1, Lh500;

    const/16 v3, 0xc

    invoke-direct {v1, v7, v3}, Lh500;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7fffffff

    invoke-virtual {v0, v1, v3}, Lohf;->L(Lfrh;I)Lvkf;

    move-result-object v0

    invoke-virtual {v0}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v1, Lsz2;

    invoke-direct {v1, v0, v4}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v2, v7, Lvz2;->a:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "rewardedVideoForEnergyActivityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "plusPurchaseActivityResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "midSessionNoEnergyRouterFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with character_animation is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with character_animation of expected type "

    const-string v2, " is null"

    invoke-static {v1, v0, v2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "Bundle missing key character_animation"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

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
