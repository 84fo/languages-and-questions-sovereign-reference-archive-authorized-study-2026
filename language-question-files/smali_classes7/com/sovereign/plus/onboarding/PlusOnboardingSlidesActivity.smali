.class public final Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;
.super Lcom/sovereign/plus/onboarding/Hilt_PlusOnboardingSlidesActivity;


# static fields
.field public static final synthetic u:I


# instance fields
.field public o:Lte9;

.field public final p:Lqvl;

.field public final q:Lqvl;

.field public final r:Lqvl;

.field public final s:Lqvl;

.field public final t:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/plus/onboarding/Hilt_PlusOnboardingSlidesActivity;-><init>()V

    new-instance v0, Lm0v;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm0v;-><init>(Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;->p:Lqvl;

    new-instance v0, Lm0v;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lm0v;-><init>(Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;->q:Lqvl;

    new-instance v0, Lm0v;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lm0v;-><init>(Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;->r:Lqvl;

    new-instance v0, Lm0v;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lm0v;-><init>(Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;->s:Lqvl;

    new-instance v0, Lc1u;

    const/16 v3, 0x17

    invoke-direct {v0, p0, v3}, Lc1u;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lbct;

    const/16 v4, 0x12

    invoke-direct {v3, v4, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp0v;

    invoke-direct {v0, p0, v1}, Lp0v;-><init>(Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lc1v;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lp0v;

    invoke-direct {v5, p0, v2}, Lp0v;-><init>(Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;I)V

    new-instance v2, Ln5u;

    const/16 v6, 0x10

    invoke-direct {v2, v3, p0, v6}, Ln5u;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v5, v0, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;->t:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0065

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0776

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    const v0, 0x7f0a0789

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v3, :cond_5

    const v0, 0x7f0a0ce4

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v6, :cond_5

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0f15

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v8, :cond_5

    const v0, 0x7f0a1174

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/ui/SuperSegmentedProgressBarView;

    if-eqz v9, :cond_5

    new-instance v3, Lwi;

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, Lwi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/ui/SuperSegmentedProgressBarView;)V

    invoke-virtual {p0, v4}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;->p:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1402a7

    invoke-virtual {v6, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->w(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f060506

    invoke-virtual {v0, v5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    new-instance v0, Lrn;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lrn;-><init>(I)V

    new-instance v5, Lzn;

    const/16 v6, 0x1a

    invoke-direct {v5, p0, v6}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v0

    iget-object v5, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;->o:Lte9;

    if-eqz v5, :cond_4

    if-eqz v0, :cond_3

    new-instance v6, Lw0v;

    iget-object v5, v5, Lte9;->a:Lpf9;

    iget-object v5, v5, Lpf9;->c:Lqf9;

    iget-object v5, v5, Lqf9;->e:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    new-instance v7, Lpgx;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lpgx;-><init>(I)V

    invoke-direct {v6, v0, v5, v7}, Lw0v;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;Lpgx;)V

    iget-object v0, p0, Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;->t:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1v;

    iget-object v7, v5, Lc1v;->v:Ldo7;

    new-instance v8, Lc8k;

    invoke-direct {v8, v6, v4}, Lc8k;-><init>(Lw0v;I)V

    invoke-interface {p0, v7, v1, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v5, Lc1v;->z:Lnif;

    new-instance v7, Lo0v;

    invoke-direct {v7, v3, p0, v4}, Lo0v;-><init>(Lwi;Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v5, Lc1v;->B:Lxp7;

    new-instance v7, Ln0v;

    invoke-direct {v7, v3, v4}, Ln0v;-><init>(Lwi;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v5, Lc1v;->C:Lxp7;

    new-instance v7, Ln0v;

    const/4 v8, 0x2

    invoke-direct {v7, v3, v8}, Ln0v;-><init>(Lwi;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1v;

    iget-object v6, v6, Lc1v;->A:Lnif;

    new-instance v7, Ln0v;

    invoke-direct {v7, v3, v2}, Ln0v;-><init>(Lwi;I)V

    invoke-interface {p0, v6, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc1v;

    iget-object p1, p1, Lc1v;->y:Lnif;

    new-instance v0, Lo0v;

    invoke-direct {v0, v3, p0, v2}, Lo0v;-><init>(Lwi;Lcom/sovereign/plus/onboarding/PlusOnboardingSlidesActivity;I)V

    invoke-interface {p0, p1, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    :cond_1
    iget-boolean p0, v5, Lvz2;->a:Z

    if-nez p0, :cond_2

    iget-object p0, v5, Lc1v;->x:Lnif;

    new-instance p1, Lz0v;

    invoke-direct {p1, v5}, Lz0v;-><init>(Lc1v;)V

    sget-object v0, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p0, p1, v0}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p0

    new-instance p1, Lsz2;

    invoke-direct {p1, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v4, v5, Lvz2;->a:Z

    :cond_2
    return-void

    :cond_3
    const-string p0, "startManageFamilyPlanForResult"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_5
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
