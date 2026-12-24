.class public final Lcom/sovereign/signuplogin/ResetPasswordActivity;
.super Lcom/sovereign/signuplogin/Hilt_ResetPasswordActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public o:Lwed;

.field public p:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public q:Lif9;

.field public r:Lspx;

.field public s:Lce90;

.field public t:Llcz;

.field public u:Lkw70;

.field public v:Lrn8;

.field public final w:Lqvl;

.field public final x:Landroidx/lifecycle/ViewModelLazy;

.field public y:Lvi;

.field public final z:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_ResetPasswordActivity;-><init>()V

    new-instance v0, Lzox;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzox;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;->w:Lqvl;

    new-instance v0, Lapx;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lapx;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    new-instance v3, Lyww;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lepx;

    invoke-direct {v0, p0, v1}, Lepx;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lcom/sovereign/signuplogin/q0;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lepx;

    invoke-direct {v5, p0, v2}, Lepx;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    new-instance v6, Lhhx;

    const/16 v7, 0x9

    invoke-direct {v6, v3, p0, v7}, Lhhx;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v5, v0, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lzox;

    invoke-direct {v0, p0, v2}, Lzox;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;->z:Lqvl;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lvi;->d(Landroid/view/LayoutInflater;)Lvi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;->y:Lvi;

    invoke-virtual {p1}, Lvi;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/ResetPasswordActivity;->v()Lcom/sovereign/signuplogin/q0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/signuplogin/q0;->F0()V

    iget-object p1, p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;->y:Lvi;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_3

    iget-object p1, p1, Lvi;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/feature/signuplogin/CredentialInput;

    new-instance v2, Lcpx;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcpx;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;->y:Lvi;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lvi;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/feature/signuplogin/CredentialInput;

    new-instance v2, Lcpx;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lcpx;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;->y:Lvi;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lvi;->f:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lwwu;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/ResetPasswordActivity;->v()Lcom/sovereign/signuplogin/q0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/signuplogin/q0;->L0()Ldo7;

    move-result-object p1

    new-instance v1, Lapx;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lapx;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/ResetPasswordActivity;->v()Lcom/sovereign/signuplogin/q0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/signuplogin/q0;->K0()Lnif;

    move-result-object p1

    new-instance v1, Lapx;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lapx;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/ResetPasswordActivity;->v()Lcom/sovereign/signuplogin/q0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/signuplogin/q0;->H0()Lnif;

    move-result-object p1

    new-instance v1, Lapx;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Lapx;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/ResetPasswordActivity;->v()Lcom/sovereign/signuplogin/q0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/signuplogin/q0;->G0()Lnif;

    move-result-object p1

    new-instance v1, Lapx;

    const/4 v4, 0x5

    invoke-direct {v1, p0, v4}, Lapx;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/ResetPasswordActivity;->v()Lcom/sovereign/signuplogin/q0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/signuplogin/q0;->I0()Ln2;

    move-result-object p1

    new-instance v1, Lapx;

    const/4 v4, 0x6

    invoke-direct {v1, p0, v4}, Lapx;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/ResetPasswordActivity;->v()Lcom/sovereign/signuplogin/q0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/signuplogin/q0;->J0()Ln2;

    move-result-object p1

    new-instance v1, Lapx;

    const/4 v4, 0x7

    invoke-direct {v1, p0, v4}, Lapx;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;->o:Lwed;

    if-eqz p1, :cond_0

    sget-object v1, La580;->Hc:La580;

    iget-object v4, p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;->w:Lqvl;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod;

    invoke-virtual {v4}, Lcom/sovereign/signuplogin/ResetPasswordActivity$ResetPasswordMethod;->a()Lcom/sovereign/data/signuplogin/ResetPasswordVia;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sovereign/data/signuplogin/ResetPasswordVia;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "via"

    invoke-static {v5, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ltd1;

    invoke-virtual {p1, v1, v4}, Ltd1;->d(La580;Ljava/util/Map;)V

    new-instance p1, Lapx;

    invoke-direct {p1, p0, v3}, Lapx;-><init>(Lcom/sovereign/signuplogin/ResetPasswordActivity;I)V

    invoke-static {p0, v0, p1, v2}, Lxt0;->d(Landroidx/activity/ComponentActivity;Lw4n;Lqqh;I)V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;->s:Lce90;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Ly9x;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Ly9x;-><init>(I)V

    check-cast v0, Lrs1;

    invoke-virtual {v0, v2}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v0

    iget-object v2, p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;->v:Lrn8;

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    sget-object v2, Lhrw;->A:Lhrw;

    invoke-virtual {v0, v2}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object v0

    invoke-virtual {v0}, Lohf;->J()Lhkf;

    move-result-object v0

    new-instance v2, Ljlv;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Ljlv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lbb30;->flatMap(Lfrh;)Lbb30;

    move-result-object v0

    iget-object v2, p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;->t:Llcz;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lbb30;->observeOn(Llcz;)Lbb30;

    move-result-object v0

    new-instance v1, Lrfx;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lrfx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lbb30;->subscribe(Lqb8;)Larb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lvd9;->w(Lcom/sovereign/core/android/activity/BaseActivity;Larb;)V

    return-void

    :cond_0
    const-string p0, "main"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "defaultDispatcher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "usersRepository"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()Lcom/sovereign/signuplogin/q0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/q0;

    return-object p0
.end method
