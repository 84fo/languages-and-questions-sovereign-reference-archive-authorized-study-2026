.class public final Lcom/sovereign/rampup/lightning/RampUpLightningIntroFragment;
.super Lcom/sovereign/rampup/lightning/Hilt_RampUpLightningIntroFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/lightning/Hilt_RampUpLightningIntroFragment<",
        "Ludg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ljf9;

.field public f:Lsn;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Llww;->b:Llww;

    invoke-direct {p0}, Lcom/sovereign/rampup/lightning/Hilt_RampUpLightningIntroFragment;-><init>()V

    new-instance v0, Lf2w;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lf2w;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lf2w;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lf2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lqww;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, La2w;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, La2w;-><init>(Lqvl;I)V

    new-instance v3, La2w;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, Lnbv;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/lightning/RampUpLightningIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Ludg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ludg;->c:Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    new-instance v0, Liww;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liww;-><init>(Lcom/sovereign/rampup/lightning/RampUpLightningIntroFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Ludg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Liww;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Liww;-><init>(Lcom/sovereign/rampup/lightning/RampUpLightningIntroFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lrn;

    invoke-direct {p2, v2}, Lrn;-><init>(I)V

    new-instance v0, Ljww;

    invoke-direct {v0, p0, v1}, Ljww;-><init>(Lcom/sovereign/rampup/lightning/RampUpLightningIntroFragment;I)V

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/sovereign/rampup/lightning/RampUpLightningIntroFragment;->f:Lsn;

    new-instance p2, Lrn;

    invoke-direct {p2, v2}, Lrn;-><init>(I)V

    new-instance v0, Ljww;

    invoke-direct {v0, p0, v2}, Ljww;-><init>(Lcom/sovereign/rampup/lightning/RampUpLightningIntroFragment;I)V

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/rampup/lightning/RampUpLightningIntroFragment;->e:Ljf9;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/sovereign/rampup/lightning/RampUpLightningIntroFragment;->f:Lsn;

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4, p2}, Ljf9;->a(Lsn;Lsn;)Lq0q;

    move-result-object p2

    iget-object v0, p0, Lcom/sovereign/rampup/lightning/RampUpLightningIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqww;

    iget-object v4, v0, Lqww;->r:Ldo7;

    iget-object v5, v0, Lqww;->u:Lxp7;

    iget-object v6, v0, Lqww;->t:Lxp7;

    new-instance v7, Lz90;

    const/4 v8, 0x3

    invoke-direct {v7, p2, v8}, Lz90;-><init>(Lq0q;I)V

    invoke-interface {p0, v4, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p2, Lkww;

    invoke-direct {p2, p1, v1}, Lkww;-><init>(Ludg;I)V

    invoke-interface {p0, v6, v3, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p2, Lkww;

    invoke-direct {p2, p1, v2}, Lkww;-><init>(Ludg;I)V

    invoke-interface {p0, v5, v3, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, v0, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lqww;->f:Lwed;

    sget-object p1, La580;->df:La580;

    invoke-static {p0, p1}, Lwed;->a(Lwed;La580;)V

    sget-object p0, Lgrw;->d:Lgrw;

    invoke-static {v6, v5, p0}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object p0

    new-instance p1, Lqus;

    const/16 p2, 0x1d

    invoke-direct {p1, v0, p2}, Lqus;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lgip;

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {p2, p1, v3}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance p1, Lekf;

    invoke-direct {p1, p2}, Lekf;-><init>(Lijp;)V

    invoke-virtual {p0, p1}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lsz2;

    invoke-direct {p0, p2, v1}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v2, v0, Lvz2;->a:Z

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "subscribeActual failed"

    invoke-static {p0, p1, p0}, Lybd;->m(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :cond_0
    return-void

    :cond_1
    const-string p0, "plusPurchaseActivityResultLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string p0, "midSessionNoEnergyRouterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method
