.class public final Lcom/sovereign/plus/management/ManageSubscriptionActivity;
.super Lcom/sovereign/plus/management/Hilt_ManageSubscriptionActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lwed;

.field public p:Lsi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/plus/management/Hilt_ManageSubscriptionActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0058

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0a81

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v1, :cond_1

    const v0, 0x7f0a0a82

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    new-instance v4, Lsi;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v1, v3, v5}, Lsi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/ActionBarView;Landroid/widget/FrameLayout;I)V

    iput-object v4, p0, Lcom/sovereign/plus/management/ManageSubscriptionActivity;->p:Lsi;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/plus/management/ManageSubscriptionActivity;->p:Lsi;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lsi;->d:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    const v1, 0x7f1315ab

    invoke-virtual {p1, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    new-instance v1, Luum;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/sovereign/plus/management/ManageSubscriptionFragment;

    invoke-direct {p1}, Lcom/sovereign/plus/management/ManageSubscriptionFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const-string p0, "fragment_manage_subscription"

    invoke-virtual {v1, v0, p1, p0}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->l()I

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
