.class public final Lcom/sovereign/core/offline/ui/MaintenanceActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# static fields
.field public static final synthetic o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lxi;->g(Landroid/view/LayoutInflater;)Lxi;

    move-result-object p1

    invoke-virtual {p1}, Lxi;->d()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {}, Lezc;->M()Lcom/sovereign/core/offline/ui/MaintenanceFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const v0, 0x7f0a0789

    const-string v2, "maintenance_fragment"

    invoke-virtual {v1, v0, p1, v2}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->l()I

    new-instance p1, Lkun;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lkun;-><init>(I)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void
.end method
