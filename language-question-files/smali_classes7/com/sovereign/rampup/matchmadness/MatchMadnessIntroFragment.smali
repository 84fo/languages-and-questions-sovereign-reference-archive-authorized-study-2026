.class public final Lcom/sovereign/rampup/matchmadness/MatchMadnessIntroFragment;
.super Lcom/sovereign/rampup/matchmadness/Hilt_MatchMadnessIntroFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/matchmadness/Hilt_MatchMadnessIntroFragment<",
        "Ldag;",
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

    sget-object v0, Lvgo;->b:Lvgo;

    invoke-direct {p0}, Lcom/sovereign/rampup/matchmadness/Hilt_MatchMadnessIntroFragment;-><init>()V

    new-instance v0, Lt6o;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lt6o;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lt6o;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lt6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lfho;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lv7o;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lv7o;-><init>(Lqvl;I)V

    new-instance v3, Lv7o;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lu6o;

    const/16 v5, 0xc

    invoke-direct {v4, v5, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Ldag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ldag;->e:Lcom/sovereign/core/design/juicy/purchase/GemTextPurchaseButtonView;

    new-instance v0, Luum;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lrn;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lrn;-><init>(I)V

    new-instance v1, Ltgo;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltgo;-><init>(Lcom/sovereign/rampup/matchmadness/MatchMadnessIntroFragment;I)V

    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessIntroFragment;->f:Lsn;

    new-instance p2, Lrn;

    invoke-direct {p2, v0}, Lrn;-><init>(I)V

    new-instance v1, Ltgo;

    invoke-direct {v1, p0, v0}, Ltgo;-><init>(Lcom/sovereign/rampup/matchmadness/MatchMadnessIntroFragment;I)V

    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessIntroFragment;->e:Ljf9;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessIntroFragment;->f:Lsn;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3, p2}, Ljf9;->a(Lsn;Lsn;)Lq0q;

    move-result-object p2

    iget-object v0, p0, Lcom/sovereign/rampup/matchmadness/MatchMadnessIntroFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfho;

    iget-object v3, v0, Lfho;->u:Ldo7;

    new-instance v4, Lz90;

    const/4 v5, 0x2

    invoke-direct {v4, p2, v5}, Lz90;-><init>(Lq0q;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lfho;->y:Lxp7;

    new-instance v3, Lugo;

    invoke-direct {v3, p1, v2}, Lugo;-><init>(Ldag;I)V

    invoke-interface {p0, p2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lfho;->A:Lxp7;

    new-instance v2, Lugo;

    invoke-direct {v2, p0, p1}, Lugo;-><init>(Lcom/sovereign/rampup/matchmadness/MatchMadnessIntroFragment;Ldag;)V

    invoke-interface {p0, p2, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lfho;->z:Lxp7;

    new-instance v2, Lugo;

    invoke-direct {v2, p1, v5}, Lugo;-><init>(Ldag;I)V

    invoke-interface {p0, p2, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Ldwl;

    const/16 p1, 0x18

    invoke-direct {p0, v0, p1}, Ldwl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "plusPurchaseActivityResultLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "midSessionNoEnergyRouterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
