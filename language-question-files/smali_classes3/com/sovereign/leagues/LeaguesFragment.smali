.class public final Lcom/sovereign/leagues/LeaguesFragment;
.super Lcom/sovereign/leagues/Hilt_LeaguesFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/leagues/Hilt_LeaguesFragment<",
        "Lv8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lkdm;

.field public f:Lpv70;

.field public g:Lvf9;

.field public h:Lamh;

.field public final i:Landroidx/lifecycle/ViewModelLazy;

.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public k:Lsn;

.field public l:Lsn;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lhcm;->b:Lhcm;

    invoke-direct {p0}, Lcom/sovereign/leagues/Hilt_LeaguesFragment;-><init>()V

    new-instance v0, Lkcm;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkcm;-><init>(Lcom/sovereign/leagues/LeaguesFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ltne;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/leagues/j;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Ljx2;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Ljx2;-><init>(Lqvl;I)V

    new-instance v5, Llcm;

    invoke-direct {v5, v0, v1}, Llcm;-><init>(Lqvl;I)V

    new-instance v6, Ljcm;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v0, v7}, Ljcm;-><init>(Lcom/sovereign/leagues/LeaguesFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lkcm;

    invoke-direct {v0, p0, v7}, Lkcm;-><init>(Lcom/sovereign/leagues/LeaguesFragment;I)V

    new-instance v3, Ltne;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lzbm;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Llcm;

    invoke-direct {v3, v0, v7}, Llcm;-><init>(Lqvl;I)V

    new-instance v4, Llcm;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Llcm;-><init>(Lqvl;I)V

    new-instance v5, Ljcm;

    invoke-direct {v5, p0, v0, v1}, Ljcm;-><init>(Lcom/sovereign/leagues/LeaguesFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lgcm;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgcm;-><init>(Lcom/sovereign/leagues/LeaguesFragment;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/leagues/LeaguesFragment;->k:Lsn;

    new-instance p1, Lrn;

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lgcm;

    invoke-direct {v1, p0, v0}, Lgcm;-><init>(Lcom/sovereign/leagues/LeaguesFragment;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/leagues/LeaguesFragment;->l:Lsn;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lv8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/leagues/LeaguesFragment;->g:Lvf9;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/sovereign/leagues/LeaguesFragment;->k:Lsn;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sovereign/leagues/LeaguesFragment;->l:Lsn;

    if-eqz v2, :cond_0

    new-instance v3, Lqed;

    iget-object p2, p2, Lvf9;->a:Lqh9;

    iget-object p2, p2, Lqh9;->c:Lqf9;

    iget-object p2, p2, Lqf9;->e:Lwmw;

    invoke-interface {p2}, Lymw;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v1, v2, p2}, Lqed;-><init>(Lsn;Lsn;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Lcom/sovereign/leagues/LeaguesFragment;->w()Lcom/sovereign/leagues/j;

    move-result-object p2

    iget-object v1, p2, Lcom/sovereign/leagues/j;->U:Ldo7;

    new-instance v2, Lccm;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lccm;-><init>(Lcom/sovereign/leagues/LeaguesFragment;Lv8g;I)V

    const-string v5, "currentDisplayElement"

    invoke-virtual {p0, v1, v5, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lcom/sovereign/leagues/j;->H:Lykf;

    new-instance v2, Lfcm;

    invoke-direct {v2, p1, v4}, Lfcm;-><init>(Ljava/lang/Object;I)V

    const-string v4, "showLeaguesContentContainer"

    invoke-virtual {p0, v1, v4, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lcom/sovereign/leagues/j;->W:Lqdf;

    new-instance v2, Lccm;

    const/4 v4, 0x1

    invoke-direct {v2, p1, p0, v4}, Lccm;-><init>(Lv8g;Lcom/sovereign/leagues/LeaguesFragment;I)V

    const-string v5, "tabContentReady"

    invoke-virtual {p0, v1, v5, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Lbtl;

    invoke-direct {v1, p2, v3, v0, v4}, Lbtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v1, p2, Lcom/sovereign/leagues/j;->e0:Lxp7;

    new-instance v2, Lccm;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p0, v3}, Lccm;-><init>(Lv8g;Lcom/sovereign/leagues/LeaguesFragment;I)V

    const-string v4, "rampUpFabViewState"

    invoke-virtual {p0, v1, v4, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lcom/sovereign/leagues/j;->M:Ldo7;

    new-instance v2, Lccm;

    const/4 v4, 0x3

    invoke-direct {v2, p0, p1, v4}, Lccm;-><init>(Lcom/sovereign/leagues/LeaguesFragment;Lv8g;I)V

    const-string v5, "handleActivityResult"

    invoke-virtual {p0, v1, v5, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lcom/sovereign/leagues/j;->Q:Lxp7;

    new-instance v2, Lccm;

    const/4 v5, 0x4

    invoke-direct {v2, p0, p1, v5}, Lccm;-><init>(Lcom/sovereign/leagues/LeaguesFragment;Lv8g;I)V

    const-string p1, "onPageSelected"

    invoke-virtual {p0, v1, p1, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Luok;

    const/16 p1, 0xe

    invoke-direct {p0, p2, p1}, Luok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    iget-object p1, p2, Lcom/sovereign/leagues/j;->A:Lrn8;

    new-instance v1, Lblm;

    invoke-direct {v1, p2, v0, v4}, Lblm;-><init>(Lcom/sovereign/leagues/j;Lql8;I)V

    invoke-static {p0, p1, v0, v1, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_0
    const-string p0, "interstitialResultLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "profileResultLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()Lcom/sovereign/leagues/j;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/LeaguesFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/leagues/j;

    return-object p0
.end method
