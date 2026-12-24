.class public final Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordActivity;
.super Lcom/sovereign/signuplogin/forgotpassword/Hilt_ForgotPasswordActivity;


# static fields
.field public static final synthetic r:I


# instance fields
.field public o:Lgf9;

.field public final p:Lqvl;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/signuplogin/forgotpassword/Hilt_ForgotPasswordActivity;-><init>()V

    new-instance v0, Lhid;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordActivity;->p:Lqvl;

    new-instance v0, Le1g;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le1g;-><init>(Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lh1g;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Le1g;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Le1g;-><init>(Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordActivity;I)V

    new-instance v4, Le1g;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Le1g;-><init>(Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0048

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0070

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v1, :cond_3

    const v0, 0x7f0a0788

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh1g;

    iget-object v0, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordActivity;->o:Lgf9;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v4, p0, Lcom/sovereign/signuplogin/forgotpassword/ForgotPasswordActivity;->p:Lqvl;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/signuplogin/SignInVia;

    new-instance v6, Lg1g;

    iget-object v0, v0, Lgf9;->a:Lpf9;

    iget-object v0, v0, Lpf9;->c:Lqf9;

    iget-object v0, v0, Lqf9;->e:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v6, v3, v5, v0}, Lg1g;-><init>(ILcom/sovereign/data/signuplogin/SignInVia;Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p1, Lh1g;->d:Ldo7;

    iget-object v3, p1, Lh1g;->c:Lf2z;

    new-instance v5, Lhde;

    const/16 v7, 0x13

    invoke-direct {v5, v6, v7}, Lhde;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p1, Lvz2;->a:Z

    if-nez v2, :cond_1

    sget-object v2, Lcom/sovereign/data/signuplogin/SignInVia;->REGISTER_PHONE_NUMBER_TAKEN:Lcom/sovereign/data/signuplogin/SignInVia;

    if-ne v0, v2, :cond_0

    new-instance v0, Lzuf;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lzuf;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lf2z;->a:Lig00;

    invoke-virtual {v2, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lzuf;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lzuf;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lf2z;->a:Lig00;

    invoke-virtual {v2, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lvz2;->a:Z

    :cond_1
    new-instance p1, Lwp8;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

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
