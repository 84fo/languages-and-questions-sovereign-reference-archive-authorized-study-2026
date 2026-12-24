.class public final Lcom/sovereign/signuplogin/CountryCodeActivity;
.super Lcom/sovereign/signuplogin/Hilt_CountryCodeActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lcq8;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_CountryCodeActivity;-><init>()V

    new-instance v0, Lxp8;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxp8;-><init>(Lcom/sovereign/signuplogin/CountryCodeActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lyp8;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lxp8;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lxp8;-><init>(Lcom/sovereign/signuplogin/CountryCodeActivity;I)V

    new-instance v4, Lxp8;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lxp8;-><init>(Lcom/sovereign/signuplogin/CountryCodeActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/signuplogin/CountryCodeActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x7f01004f

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0034

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0070

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a0416

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    const p1, 0x7f010047

    const v0, 0x7f010056

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    new-instance p1, Lbo0;

    new-instance v0, Ldb;

    const/16 v5, 0xa

    invoke-direct {v0, v5}, Ldb;-><init>(I)V

    const/4 v5, 0x2

    invoke-direct {p1, v0, v5}, Lbo0;-><init>(Lcmb;I)V

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v0, Lwp8;

    invoke-direct {v0, p0, v2}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    const v0, 0x7f130415

    invoke-virtual {v3, v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    iget-object v0, p0, Lcom/sovereign/signuplogin/CountryCodeActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp8;

    iget-object v2, v0, Lyp8;->f:Lm63;

    new-instance v3, Lmr7;

    const/16 v4, 0x10

    invoke-direct {v3, v4, p0, p1}, Lmr7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v0, Lyp8;->h:Lig00;

    new-instance v2, Lzy7;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lzy7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lrp7;

    const/16 p1, 0x16

    invoke-direct {p0, v0, p1}, Lrp7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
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
