.class public final Lcom/sovereign/onboarding/WelcomeFlowActivity;
.super Lcom/sovereign/onboarding/Hilt_WelcomeFlowActivity;


# static fields
.field public static final C:Lgza0;

.field public static final D:J


# instance fields
.field public A:Ls0b0;

.field public final B:Lxb1;

.field public o:Lw3w;

.field public p:Ldws;

.field public q:Lzau;

.field public r:Lyza0;

.field public s:Lrkx;

.field public t:Lizx;

.field public u:Lc23;

.field public v:Lvbu;

.field public w:Lkw70;

.field public final x:Landroidx/lifecycle/ViewModelLazy;

.field public final y:Landroidx/lifecycle/ViewModelLazy;

.field public z:Lvi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgza0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->C:Lgza0;

    sget-object v0, Lsnc;->b:Lf82;

    const/16 v0, 0x12c

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->D:J

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_WelcomeFlowActivity;-><init>()V

    new-instance v0, Lhza0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lacu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lhza0;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lhza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    new-instance v4, Lhza0;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lhza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ldza0;

    invoke-direct {v0, p0, v5}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    new-instance v1, Lj4a0;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhza0;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lhza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, La2b0;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lhza0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lhza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    new-instance v5, Lopa0;

    const/4 v6, 0x5

    invoke-direct {v5, v1, p0, v6}, Lopa0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lxb1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lxb1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->B:Lxb1;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object p0

    const/16 p3, 0x65

    if-ne p1, p3, :cond_1

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, La2b0;->H0()Lh0b0;

    move-result-object p1

    iget-object p1, p1, Lh0b0;->n:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm2z;

    new-instance p2, Lsta0;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, Lsta0;-><init>(I)V

    invoke-virtual {p1, p2}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object p1

    invoke-virtual {p1}, Lyn7;->n()Larb;

    move-result-object p1

    invoke-static {p1, p0}, Lzeq;->e(Larb;La2b0;)V

    return-void

    :cond_0
    iput-boolean p1, p0, La2b0;->N0:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    invoke-static/range {p0 .. p0}, Lbtm/u;->p(Landroid/content/Context;)V

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0090

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0789

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_6

    const v2, 0x7f0a0a58

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;

    if-eqz v9, :cond_6

    const v2, 0x7f0a1283

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_6

    const v2, 0x7f0a136c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v11, :cond_6

    new-instance v6, Lvi;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v11}, Lvi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/sovereign/core/ui/loading/large/LargeLoadingIndicatorView;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/ActionBarView;)V

    iput-object v6, v0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->z:Lvi;

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->o:Lw3w;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v2

    iget-object v2, v2, La2b0;->f0:Lq5x;

    new-instance v5, Lt290;

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v7

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x16

    const/4 v6, 0x1

    const/4 v6, 0x0

    const-class v16, La2b0;

    const-string v9, "onPromoVideoDismissed"

    const-string v10, "onPromoVideoDismissed()V"

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v12}, Lt290;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v0, v2, v5}, Lw3w;->j(Lcom/sovereign/core/android/activity/BaseActivity;Lqdf;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    iget-object v2, v1, La2b0;->y:Lcqn;

    iget-object v2, v2, Lcqn;->h:Lxnl;

    iget-object v5, v1, La2b0;->T:Lrn8;

    invoke-static {v2, v5}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    new-instance v5, Lc1b0;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v6}, Lc1b0;-><init>(La2b0;I)V

    new-instance v6, Lgip;

    sget-object v7, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v6, v5, v7}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v5, Lekf;

    invoke-direct {v5, v6}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v2, v5}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lsz2;

    invoke-direct {v2, v6, v4}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj0b0;

    invoke-direct {v2, v1, v4}, Lj0b0;-><init>(La2b0;I)V

    invoke-virtual {v1, v2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->s:Lrkx;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lrkx;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Lrn;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lrn;-><init>(I)V

    new-instance v7, Llhv;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v7}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v2

    iput-object v2, v1, Lrkx;->d:Lsn;

    iget-object v1, v0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->r:Lyza0;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lyza0;->b:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Lrn;

    invoke-direct {v5, v6}, Lrn;-><init>(I)V

    new-instance v7, Llhv;

    const/16 v9, 0x11

    invoke-direct {v7, v1, v9}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v7}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v2

    iput-object v2, v1, Lyza0;->g:Lsn;

    iget-object v1, v0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->t:Lizx;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lizx;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Lrn;

    invoke-direct {v5, v6}, Lrn;-><init>(I)V

    new-instance v7, Llhv;

    const/4 v9, 0x6

    invoke-direct {v7, v1, v9}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v7}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v2

    iput-object v2, v1, Lizx;->c:Lsn;

    iget-object v1, v0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->u:Lc23;

    if-eqz v1, :cond_1

    new-instance v13, Ltu90;

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x11

    const/4 v14, 0x1

    const-string v17, "onChessMatchResult"

    const-string v18, "onChessMatchResult(I)V"

    invoke-direct/range {v13 .. v20}, Ltu90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v1, Lc23;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Lrn;

    invoke-direct {v5, v6}, Lrn;-><init>(I)V

    new-instance v7, Lzn;

    const/4 v9, 0x7

    invoke-direct {v7, v13, v9}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v7}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v2

    iput-object v2, v1, Lc23;->c:Lsn;

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    iget-object v1, v1, La2b0;->q0:Ldo7;

    new-instance v2, Ldza0;

    invoke-direct {v2, v0, v4}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacu;

    iget-object v2, v0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->v:Lvbu;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0, v2}, Lacu;->G0(Ljar;Lvbu;)V

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    iget-object v1, v1, La2b0;->z0:Lrnw;

    new-instance v2, Ldza0;

    const/16 v4, 0xb

    invoke-direct {v2, v0, v4}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    iget-object v1, v1, La2b0;->B0:Lm63;

    new-instance v2, Ldza0;

    const/16 v4, 0xc

    invoke-direct {v2, v0, v4}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    iget-object v1, v1, La2b0;->I0:Lnif;

    new-instance v2, Ldza0;

    const/16 v4, 0xd

    invoke-direct {v2, v0, v4}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    iget-object v1, v1, La2b0;->K0:Lm63;

    new-instance v2, Ldza0;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v4}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    iget-object v1, v1, La2b0;->E0:Ldo7;

    new-instance v2, Ldza0;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v4}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    iget-object v1, v1, La2b0;->R0:Ln2;

    new-instance v2, Ldza0;

    const/16 v4, 0x10

    invoke-direct {v2, v0, v4}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    iget-object v1, v1, La2b0;->X0:Ldo7;

    new-instance v2, Ldza0;

    invoke-direct {v2, v0, v6}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    iget-object v1, v1, La2b0;->Z0:Ldo7;

    new-instance v2, Ldza0;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    iget-object v1, v1, La2b0;->U0:Lm63;

    new-instance v2, Ldza0;

    invoke-direct {v2, v0, v8}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    iget-object v1, v1, La2b0;->M0:Ldo7;

    new-instance v2, Ldza0;

    const/16 v4, 0x8

    invoke-direct {v2, v0, v4}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v1

    iget-object v1, v1, La2b0;->r0:Ldo7;

    new-instance v2, Ldza0;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-interface {v0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Ldza0;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Ldza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-static {v0, v3, v1, v8}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_0
    const-string v0, "permissionsRouter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string v0, "basicsPlacementSplashRouter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string v0, "reviewStartSessionRouter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "router"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "resurrectPlanSelectionRouter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v0

    const-string v1, "subscribeActual failed"

    invoke-static {v0, v1, v0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    throw v0

    :cond_5
    const-string v0, "promoVideoIntegration"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_6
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

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/WelcomeFlowActivity;->w()La2b0;

    move-result-object v0

    iget-object v1, v0, La2b0;->n:Lxo3;

    iget-boolean v1, v1, Lxo3;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, La2b0;->H0()Lh0b0;

    move-result-object v1

    iget-object v2, v0, La2b0;->E:Lb8n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lh0b0;->u:Lf2z;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, La2b0;->b1:Ljava/util/ArrayList;

    iget-object v2, v0, La2b0;->d:Lcom/sovereign/onboarding/IntentType;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, La2b0;->l0:Z

    if-nez v1, :cond_1

    iput-boolean v2, v0, La2b0;->m0:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, La2b0;->H0()Lh0b0;

    move-result-object v1

    invoke-virtual {v1}, Lh0b0;->d()Lbo7;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    invoke-static {v1, v0}, Lzeq;->e(Larb;La2b0;)V

    :goto_0
    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->p:Ldws;

    if-eqz p0, :cond_3

    iput-boolean v2, p0, Ldws;->e:Z

    iget-boolean v0, p0, Ldws;->i:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldws;->i:Z

    invoke-virtual {p0}, Ldws;->d()V

    return-void

    :cond_2
    invoke-virtual {p0}, Ldws;->e()V

    return-void

    :cond_3
    const-string p0, "onboardingSfxPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.RINGER_MODE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->B:Lxb1;

    invoke-static {p0, v3, v0, v2, v1}, Lx4c0;->F(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->B:Lxb1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->p:Ldws;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldws;->e:Z

    iget-boolean v0, p0, Ldws;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldws;->i:Z

    :cond_0
    invoke-virtual {p0}, Ldws;->c()V

    return-void

    :cond_1
    const-string p0, "onboardingSfxPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final v(Ls0b0;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->z:Lvi;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lvi;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    iget-boolean v1, p1, Ls0b0;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->w()V

    :cond_0
    iget-boolean v1, p1, Ls0b0;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Leza0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Leza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-boolean p1, p1, Ls0b0;->b:Z

    if-eqz p1, :cond_2

    new-instance p1, Leza0;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Leza0;-><init>(Lcom/sovereign/onboarding/WelcomeFlowActivity;I)V

    invoke-virtual {v0, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x8

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()La2b0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeFlowActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2b0;

    return-object p0
.end method
