.class public final Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivity;
.super Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public o:Lse9;

.field public final p:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/plus/familyplan/Hilt_ManageFamilyPlanActivity;-><init>()V

    new-instance v0, Ln8o;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivity;I)V

    new-instance v2, Lu6o;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ls8o;

    invoke-direct {v0, p0, v1}, Ls8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Ls8o;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Ls8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivity;I)V

    new-instance v5, Lt6o;

    const/4 v6, 0x4

    invoke-direct {v5, v2, p0, v6}, Lt6o;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0057

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a006b

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v6, :cond_3

    const v0, 0x7f0a0789

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_3

    const v0, 0x7f0a0a58

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v8, :cond_3

    new-instance v4, Lfj;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lfj;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/ActionBarView;Landroid/widget/FrameLayout;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;I)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivity;->o:Lse9;

    if-eqz p1, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lse9;->a(I)Lcom/sovereign/plus/familyplan/q0;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;

    iget-object v3, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->j:Ldo7;

    new-instance v5, Lo8o;

    invoke-direct {v5, p1, v2}, Lo8o;-><init>(Lcom/sovereign/plus/familyplan/q0;I)V

    invoke-interface {p0, v3, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->k:Lnif;

    new-instance v3, Lp8o;

    invoke-direct {v3, v4, v2}, Lp8o;-><init>(Lfj;I)V

    invoke-interface {p0, p1, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->l:Lnif;

    new-instance v3, Lp8o;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lp8o;-><init>(Lfj;I)V

    invoke-interface {p0, p1, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->n:Lnif;

    new-instance v3, Lq8o;

    invoke-direct {v3, v2, v4, p0}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->o:Lxp7;

    new-instance v3, Lp8o;

    const/4 v6, 0x2

    invoke-direct {v3, v4, v6}, Lp8o;-><init>(Lfj;I)V

    invoke-interface {p0, p1, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p1, v0, Lvz2;->a:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->m:Lnif;

    new-instance v3, Lipl;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lipl;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p1, v3, v4}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p1

    new-instance v3, Lsz2;

    invoke-direct {v3, p1, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object p1, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->g:Ly9o;

    iget-object v2, v0, Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivityViewModel;->b:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    if-nez v2, :cond_0

    sget-object v2, Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;->VIEW:Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;

    :cond_0
    invoke-virtual {p1, v2}, Ly9o;->c(Lcom/sovereign/plus/familyplan/ManageFamilyPlanBridgeStep;)V

    iput-boolean v5, v0, Lvz2;->a:Z

    :cond_1
    new-instance p1, Ln8o;

    invoke-direct {p1, p0, v5}, Ln8o;-><init>(Lcom/sovereign/plus/familyplan/ManageFamilyPlanActivity;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, p1, v0}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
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
