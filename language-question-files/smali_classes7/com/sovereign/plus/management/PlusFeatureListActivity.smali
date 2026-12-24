.class public final Lcom/sovereign/plus/management/PlusFeatureListActivity;
.super Lcom/sovereign/plus/management/Hilt_PlusFeatureListActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Lszu;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/plus/management/Hilt_PlusFeatureListActivity;-><init>()V

    new-instance v0, Ljzu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljzu;-><init>(Lcom/sovereign/plus/management/PlusFeatureListActivity;I)V

    new-instance v2, Lbct;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkzu;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lkzu;-><init>(Lcom/sovereign/plus/management/PlusFeatureListActivity;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lmzu;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lkzu;

    invoke-direct {v5, p0, v1}, Lkzu;-><init>(Lcom/sovereign/plus/management/PlusFeatureListActivity;I)V

    new-instance v1, Ln5u;

    const/16 v6, 0xc

    invoke-direct {v1, v2, p0, v6}, Ln5u;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/plus/management/PlusFeatureListActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0064

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0180

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_1

    const v0, 0x7f0a070b

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    new-instance v0, Lgn;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v3, v4}, Lgn;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/plus/management/PlusFeatureListActivity;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmzu;

    iget-object v4, p1, Lmzu;->i:Ldo7;

    new-instance v5, Ljzu;

    invoke-direct {v5, p0, v2}, Ljzu;-><init>(Lcom/sovereign/plus/management/PlusFeatureListActivity;I)V

    invoke-interface {p0, v4, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, p1, Lmzu;->j:Lxp7;

    new-instance v4, Lc1u;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lc1u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v0, p1, Lvz2;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, Lmzu;->f:Lrzu;

    new-instance v2, Lc1u;

    const/16 v4, 0x15

    invoke-direct {v2, p1, v4}, Lc1u;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lrzu;->a:Lig00;

    invoke-virtual {v0, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v0, p1, Lmzu;->d:Lwed;

    sget-object v2, La580;->L9:La580;

    invoke-static {v0, v2}, Lwed;->a(Lwed;La580;)V

    iput-boolean v1, p1, Lvz2;->a:Z

    :cond_0
    new-instance p1, Lwwu;

    invoke-direct {p1, p0, v1}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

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
