.class public final Lcom/sovereign/rampup/multisession/RampUpMultiSessionIntroFragment;
.super Lcom/sovereign/rampup/multisession/Hilt_RampUpMultiSessionIntroFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/multisession/Hilt_RampUpMultiSessionIntroFragment<",
        "Lwdg;",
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

    sget-object v0, Lxww;->b:Lxww;

    invoke-direct {p0}, Lcom/sovereign/rampup/multisession/Hilt_RampUpMultiSessionIntroFragment;-><init>()V

    new-instance v0, Lf2w;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lf2w;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lf2w;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lf2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lnxw;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, La2w;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, La2w;-><init>(Lqvl;I)V

    new-instance v3, La2w;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, Lyww;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/multisession/RampUpMultiSessionIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lwdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lnoc;

    invoke-direct {p2, p1}, Lnoc;-><init>(Lwdg;)V

    iget-object v0, p1, Lwdg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v1, 0x2bc

    if-ge v0, v1, :cond_0

    iget-object v0, p1, Lwdg;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v0, Lrn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrn;-><init>(I)V

    new-instance v2, Lwww;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lwww;-><init>(Lcom/sovereign/rampup/multisession/RampUpMultiSessionIntroFragment;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/sovereign/rampup/multisession/RampUpMultiSessionIntroFragment;->f:Lsn;

    new-instance v0, Lrn;

    invoke-direct {v0, v1}, Lrn;-><init>(I)V

    new-instance v2, Lwww;

    invoke-direct {v2, p0, v1}, Lwww;-><init>(Lcom/sovereign/rampup/multisession/RampUpMultiSessionIntroFragment;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/rampup/multisession/RampUpMultiSessionIntroFragment;->e:Ljf9;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/sovereign/rampup/multisession/RampUpMultiSessionIntroFragment;->f:Lsn;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3, v0}, Ljf9;->a(Lsn;Lsn;)Lq0q;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/rampup/multisession/RampUpMultiSessionIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnxw;

    iget-object v3, v1, Lnxw;->r:Ldo7;

    new-instance v4, Lz90;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lz90;-><init>(Lq0q;I)V

    invoke-interface {p0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lnxw;->t:Ln2;

    new-instance v3, Lkmw;

    const/16 v4, 0xd

    invoke-direct {v3, p2, v4}, Lkmw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v1, Lnxw;->w:Lxp7;

    new-instance v0, Lkmw;

    const/16 v3, 0xe

    invoke-direct {v0, p1, v3}, Lkmw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Ltlw;

    invoke-direct {p0, v1, v5}, Ltlw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string p0, "plusPurchaseActivityResultLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "midSessionNoEnergyRouterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
