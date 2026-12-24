.class public final Lcom/sovereign/rampup/RampUpIntroActivity;
.super Lcom/sovereign/rampup/Hilt_RampUpIntroActivity;


# static fields
.field public static final synthetic t:I


# instance fields
.field public o:Lct70;

.field public p:Lbf9;

.field public q:Ltxh;

.field public r:Lps70;

.field public final s:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/rampup/Hilt_RampUpIntroActivity;-><init>()V

    new-instance v0, Laww;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laww;-><init>(Lcom/sovereign/rampup/RampUpIntroActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, La1x;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Laww;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Laww;-><init>(Lcom/sovereign/rampup/RampUpIntroActivity;I)V

    new-instance v4, Laww;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Laww;-><init>(Lcom/sovereign/rampup/RampUpIntroActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/rampup/RampUpIntroActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d006d

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a018c

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_3

    const v0, 0x7f0a0ba0

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_3

    const v0, 0x7f0a0c61

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/ui/EnergySessionContentView;

    if-eqz v8, :cond_3

    const v0, 0x7f0a0d82

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_3

    const v0, 0x7f0a0d83

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_3

    const v0, 0x7f0a0d89

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v11, :cond_3

    const v0, 0x7f0a0d8d

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/rampup/RampUpTimerBoostView;

    if-eqz v12, :cond_3

    const v0, 0x7f0a0d94

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_3

    new-instance v4, Lui;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v13}, Lui;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/ui/EnergySessionContentView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;Lcom/sovereign/rampup/RampUpTimerBoostView;Landroid/widget/FrameLayout;)V

    const/16 p1, 0xf

    invoke-static {v11, v1, v1, p1}, Luln;->a(Luln;Lqqh;Lqqh;I)V

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/rampup/RampUpIntroActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1x;

    iget-object v0, v0, La1x;->v:Lohf;

    new-instance v3, Lxtv;

    const/16 v5, 0x19

    invoke-direct {v3, v5, p0, v4}, Lxtv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p0, Lcom/sovereign/rampup/RampUpIntroActivity;->r:Lps70;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lps70;->b:Ln2;

    new-instance v3, Lyvw;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lyvw;-><init>(Lui;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lzvw;

    invoke-direct {v0, p0, v2}, Lzvw;-><init>(Lcom/sovereign/rampup/RampUpIntroActivity;I)V

    invoke-static {v10, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    new-instance v0, Lzvw;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lzvw;-><init>(Lcom/sovereign/rampup/RampUpIntroActivity;I)V

    invoke-static {v12, v0}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object v0, p0, Lcom/sovereign/rampup/RampUpIntroActivity;->p:Lbf9;

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lqs70;

    iget-object v0, v0, Lbf9;->a:Lpf9;

    iget-object v0, v0, Lpf9;->c:Lqf9;

    iget-object v0, v0, Lqf9;->e:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v7, v6, v0}, Lqs70;-><init>(Ljava/lang/Integer;Landroidx/fragment/app/FragmentActivity;)V

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La1x;

    iget-object v0, p1, La1x;->n:Ldo7;

    iget-object v6, p1, La1x;->m:Lrn8;

    new-instance v8, Lzvw;

    invoke-direct {v8, p0, v5}, Lzvw;-><init>(Lcom/sovereign/rampup/RampUpIntroActivity;I)V

    invoke-interface {p0, v0, v1, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, La1x;->p:Ldo7;

    new-instance v8, Lkmw;

    const/16 v9, 0x9

    invoke-direct {v8, v7, v9}, Lkmw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, La1x;->q:Ldo7;

    new-instance v7, Lzvw;

    const/4 v8, 0x3

    invoke-direct {v7, p0, v8}, Lzvw;-><init>(Lcom/sovereign/rampup/RampUpIntroActivity;I)V

    invoke-interface {p0, v0, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, La1x;->w:Lykf;

    new-instance v7, Lyvw;

    invoke-direct {v7, v4, v8}, Lyvw;-><init>(Lui;I)V

    invoke-interface {p0, v0, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, La1x;->u:Lohf;

    new-instance v7, Lyvw;

    const/4 v8, 0x4

    invoke-direct {v7, v4, v8}, Lyvw;-><init>(Lui;I)V

    invoke-interface {p0, v0, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, La1x;->t:Lnif;

    new-instance v7, Lyvw;

    invoke-direct {v7, v4, v2}, Lyvw;-><init>(Lui;I)V

    invoke-interface {p0, v0, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, La1x;->s:Lxp7;

    new-instance v7, Lyvw;

    invoke-direct {v7, v4, v3}, Lyvw;-><init>(Lui;I)V

    invoke-interface {p0, v0, v1, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p1, La1x;->j:Lryw;

    invoke-virtual {p0}, Lryw;->c()Lqdf;

    move-result-object p0

    invoke-static {p0, v6}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    new-instance v0, Ljlv;

    const/16 v4, 0xc

    invoke-direct {v0, p1, v4}, Ljlv;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lgip;

    sget-object v7, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v4, v0, v7}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v0, Lekf;

    invoke-direct {v0, v4}, Lekf;-><init>(Lijp;)V

    invoke-virtual {p0, v0}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lsz2;

    invoke-direct {p0, v4, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v3, p1, Lvz2;->a:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_0
    :goto_0
    new-instance p0, Lx0x;

    invoke-direct {p0, p1, v1, v5}, Lx0x;-><init>(La1x;Lql8;I)V

    invoke-static {v6, p0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance v0, Lsz2;

    invoke-direct {v0, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    new-instance p0, Lx0x;

    invoke-direct {p0, p1, v1, v3}, Lx0x;-><init>(La1x;Lql8;I)V

    invoke-static {v6, p0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    new-instance v0, Lsz2;

    invoke-direct {v0, p0, v2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_1
    const-string p0, "introRouterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "timedSessionIntroLoadingBridge"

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
