.class public final Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;
.super Lcom/sovereign/energy/Hilt_FullscreenEnergyDrawerActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Lje9;

.field public q:Lkw70;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/energy/Hilt_FullscreenEnergyDrawerActivity;-><init>()V

    new-instance v0, Leoh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leoh;-><init>(Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Ljph;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Leoh;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Leoh;-><init>(Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;I)V

    new-instance v4, Leoh;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Leoh;-><init>(Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;->v()Ljph;

    move-result-object p1

    iget-object p1, p1, Ljph;->q0:Lnif;

    invoke-static {p1}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d004a

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a07e7

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    if-eqz v4, :cond_3

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v0, Lfab;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, p0}, Lfab;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Luv7;

    const/4 v1, 0x1

    const v5, -0x45c727ab

    invoke-direct {p1, v0, v1, v5}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, p1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    new-instance p1, Lrn;

    invoke-direct {p1, v1}, Lrn;-><init>(I)V

    new-instance v0, Lzn;

    const/16 v4, 0xf

    invoke-direct {v0, p0, v4}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v6

    iget-object p1, p0, Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;->p:Lje9;

    if-eqz p1, :cond_2

    if-eqz v6, :cond_1

    new-instance v5, Lg3d;

    new-instance v7, Lmox;

    const/16 v0, 0x1b

    invoke-direct {v7, v0}, Lmox;-><init>(I)V

    iget-object p1, p1, Lje9;->a:Lpf9;

    iget-object v0, p1, Lpf9;->a:Lmm9;

    iget-object v4, v0, Lmm9;->Un:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lz8i;

    iget-object p1, p1, Lpf9;->c:Lqf9;

    iget-object p1, p1, Lqf9;->e:Lwmw;

    invoke-interface {p1}, Lymw;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v0, Lmm9;->Ee:Lwmw;

    invoke-interface {p1}, Lymw;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lo7s;

    new-instance v11, Le82;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object p1, v0, Lmm9;->kb:Lwmw;

    invoke-interface {p1}, Lymw;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Ln7b0;

    new-instance v13, Lnax;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v5 .. v13}, Lg3d;-><init>(Lsn;Lmox;Lz8i;Landroidx/fragment/app/FragmentActivity;Lo7s;Le82;Ln7b0;Lnax;)V

    invoke-virtual {p0}, Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;->v()Ljph;

    move-result-object p1

    iget-object p1, p1, Ljph;->W:Ldo7;

    new-instance v0, Ljih;

    const/16 v4, 0x8

    invoke-direct {v0, v5, v4}, Ljih;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;->v()Ljph;

    move-result-object p1

    iget-object p1, p1, Ljph;->a0:Ldo7;

    new-instance v0, Ldoh;

    invoke-direct {v0, p0, v3}, Ldoh;-><init>(Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;I)V

    invoke-interface {p0, p1, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;->v()Ljph;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ljph;->k:Lrn8;

    iget-boolean v4, p1, Lvz2;->a:Z

    const/4 v5, 0x5

    if-nez v4, :cond_0

    iget-object v4, p1, Ljph;->p0:Lfif;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lfkf;

    invoke-direct {v6, v4}, Lfkf;-><init>(Lohf;)V

    new-instance v4, Ldph;

    invoke-direct {v4, p1, v1}, Ldph;-><init>(Ljph;I)V

    new-instance v7, Lbo7;

    invoke-direct {v7, v5, v6, v4}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lyn7;->n()Larb;

    move-result-object v4

    new-instance v6, Lsz2;

    invoke-direct {v6, v4, v3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v1, p1, Lvz2;->a:Z

    :cond_0
    iget-object v4, p1, Ljph;->s:Lp6d;

    invoke-virtual {v4}, Lp6d;->d()Lqdf;

    move-result-object v4

    invoke-static {v4, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v4

    sget-object v6, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v4, v6}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v4

    iget-object v7, p1, Ljph;->n0:Lnif;

    new-instance v8, Lwoh;

    invoke-direct {v8, p1, v1}, Lwoh;-><init>(Ljph;I)V

    invoke-virtual {v7, v8}, Lohf;->o0(Lfrh;)Lohf;

    move-result-object v7

    invoke-virtual {v7, v6}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v6

    sget-object v7, Lolh;->d:Lolh;

    invoke-static {v4, v6, v7}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v4

    new-instance v6, Lfkf;

    invoke-direct {v6, v4}, Lfkf;-><init>(Lohf;)V

    new-instance v4, Lxoh;

    invoke-direct {v4, p1, v1}, Lxoh;-><init>(Ljph;I)V

    invoke-virtual {v6, v4}, Laip;->e(Lfrh;)Lwip;

    move-result-object v4

    invoke-virtual {v4}, Laip;->g()Larb;

    move-result-object v4

    new-instance v6, Lsz2;

    invoke-direct {v6, v4, v3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v4, p1, Ljph;->l0:Lnif;

    sget-object v6, Lzoh;->d:Lzoh;

    invoke-virtual {v4, v6}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v4

    new-instance v6, Lfkf;

    invoke-direct {v6, v4}, Lfkf;-><init>(Lohf;)V

    new-instance v4, Lbph;

    invoke-direct {v4, p1, v1}, Lbph;-><init>(Ljph;I)V

    new-instance v7, Lbo7;

    invoke-direct {v7, v5, v6, v4}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lyn7;->n()Larb;

    move-result-object v4

    new-instance v6, Lsz2;

    invoke-direct {v6, v4, v3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v4, p1, Ljph;->c0:Lf2z;

    sget-object v6, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v4, v6}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v4

    new-instance v7, Lcph;

    invoke-direct {v7, p1, v1}, Lcph;-><init>(Ljph;I)V

    invoke-virtual {v4, v7}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v4

    iget-object v7, p1, Ljph;->b0:Lf2z;

    invoke-virtual {v7, v6}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v6

    sget-object v7, Lolh;->e:Lolh;

    invoke-virtual {v6, v7}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v6

    sget-object v7, Lzoh;->e:Lzoh;

    invoke-static {v4, v6, v7}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v4

    new-instance v6, Lfkf;

    invoke-direct {v6, v4}, Lfkf;-><init>(Lohf;)V

    new-instance v4, Lbph;

    invoke-direct {v4, p1, v3}, Lbph;-><init>(Ljph;I)V

    new-instance v7, Lbo7;

    invoke-direct {v7, v5, v6, v4}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lyn7;->n()Larb;

    move-result-object v4

    new-instance v6, Lsz2;

    invoke-direct {v6, v4, v3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v4, p1, Ljph;->t:Ll9d;

    new-instance v6, Lf9d;

    sget-object v7, Lcom/sovereign/data/energy/EnergyEventContext;->STAT_BAR_DROPDOWN:Lcom/sovereign/data/energy/EnergyEventContext;

    invoke-direct {v6, v7}, Lf9d;-><init>(Lcom/sovereign/data/energy/EnergyEventContext;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v2}, Ll9d;->b(Lk9d;Ljava/util/Map;)V

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v4

    new-instance v6, Laph;

    invoke-direct {v6, p1, v2, v1}, Laph;-><init>(Ljph;Lql8;I)V

    const/4 v7, 0x2

    invoke-static {v4, v0, v2, v6, v7}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v4, p1, Ljph;->O:Lhf60;

    invoke-virtual {v4}, Lhf60;->c()Lxdf;

    move-result-object v4

    invoke-static {v4, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    const-wide/16 v6, 0x1

    invoke-virtual {v0, v6, v7}, Lohf;->p0(J)Lhof;

    move-result-object v0

    new-instance v4, Lcph;

    invoke-direct {v4, p1, v3}, Lcph;-><init>(Ljph;I)V

    sget-object v6, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v0, v4, v6}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v0

    new-instance v4, Lsz2;

    invoke-direct {v4, v0, v3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v0, p1, Ljph;->k0:Lnif;

    iget-object v4, p1, Ljph;->m0:Lnif;

    sget-object v6, Lolh;->c:Lolh;

    invoke-static {v0, v4, v6}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    new-instance v4, Lfkf;

    invoke-direct {v4, v0}, Lfkf;-><init>(Lohf;)V

    sget-object v0, Lzoh;->c:Lzoh;

    invoke-virtual {v4, v0}, Laip;->b(Lvpv;)Laip;

    move-result-object v0

    new-instance v4, Ldph;

    invoke-direct {v4, p1, v3}, Ldph;-><init>(Ljph;I)V

    new-instance v6, Lbo7;

    invoke-direct {v6, v5, v0, v4}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lyn7;->n()Larb;

    move-result-object v0

    new-instance v4, Lsz2;

    invoke-direct {v4, v0, v3}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    new-instance p1, Ldoh;

    invoke-direct {p1, p0, v1}, Ldoh;-><init>(Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, p1, v0}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_1
    const-string p0, "plusPurchaseActivityResultLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;->v()Ljph;

    move-result-object p0

    iget-object p0, p0, Ljph;->c0:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final v()Ljph;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/energy/FullscreenEnergyDrawerActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljph;

    return-object p0
.end method
