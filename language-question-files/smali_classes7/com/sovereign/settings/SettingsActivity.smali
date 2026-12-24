.class public final Lcom/sovereign/settings/SettingsActivity;
.super Lcom/sovereign/settings/Hilt_SettingsActivity;


# static fields
.field public static final synthetic t:I


# instance fields
.field public o:Lvbu;

.field public p:Lb920;

.field public q:Lca20;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public final s:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/settings/Hilt_SettingsActivity;-><init>()V

    new-instance v0, Lkw10;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkw10;-><init>(Lcom/sovereign/settings/SettingsActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lacu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lkw10;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lkw10;-><init>(Lcom/sovereign/settings/SettingsActivity;I)V

    new-instance v5, Lkw10;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lkw10;-><init>(Lcom/sovereign/settings/SettingsActivity;I)V

    invoke-direct {v1, v2, v3, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/settings/SettingsActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljw10;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljw10;-><init>(Lcom/sovereign/settings/SettingsActivity;I)V

    new-instance v2, Loh10;

    invoke-direct {v2, v4, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkw10;

    invoke-direct {v0, p0, v1}, Lkw10;-><init>(Lcom/sovereign/settings/SettingsActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lnw10;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lkw10;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lkw10;-><init>(Lcom/sovereign/settings/SettingsActivity;I)V

    new-instance v5, Lj610;

    const/16 v6, 0xc

    invoke-direct {v5, v2, p0, v6}, Lj610;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/settings/SettingsActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d007e

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/settings/SettingsActivity;->p:Lb920;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lb920;->i:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lrn;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lrn;-><init>(I)V

    new-instance v5, Lt720;

    invoke-direct {v5, p1, v2}, Lt720;-><init>(Lb920;I)V

    invoke-virtual {v0, v3, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v3

    iput-object v3, p1, Lb920;->p:Lsn;

    new-instance v3, Lrn;

    invoke-direct {v3, v4}, Lrn;-><init>(I)V

    new-instance v5, Lt720;

    invoke-direct {v5, p1, v4}, Lt720;-><init>(Lb920;I)V

    invoke-virtual {v0, v3, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v0

    iput-object v0, p1, Lb920;->q:Lsn;

    iget-object p1, p0, Lcom/sovereign/settings/SettingsActivity;->q:Lca20;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lca20;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object p1, p1, Lca20;->c:Lh410;

    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/z;->d0(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    new-instance p1, Lp610;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, v0}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, p1}, Ljar;->repeatOnStarted(Lerh;)V

    iget-object p1, p0, Lcom/sovereign/settings/SettingsActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnw10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbr00;

    const/16 v2, 0xf

    invoke-direct {v0, p1, v2}, Lbr00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/sovereign/settings/SettingsActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacu;

    iget-object v0, p0, Lcom/sovereign/settings/SettingsActivity;->o:Lvbu;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0, v0}, Lacu;->G0(Ljar;Lvbu;)V

    new-instance p1, Ljw10;

    invoke-direct {p1, p0, v4}, Ljw10;-><init>(Lcom/sovereign/settings/SettingsActivity;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, p1, v0}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_0
    const-string p0, "permissionsRouter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "settingsSectionManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "router"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
