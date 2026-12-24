.class public final Lcom/sovereign/sessionend/ads/PostAdSuperPromoFragment;
.super Lcom/sovereign/sessionend/ads/Hilt_PostAdSuperPromoFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/ads/Hilt_PostAdSuperPromoFragment<",
        "Ladg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public f:Lvg9;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Liav;->b:Liav;

    invoke-direct {p0}, Lcom/sovereign/sessionend/ads/Hilt_PostAdSuperPromoFragment;-><init>()V

    new-instance v0, Ly9v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly9v;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ly9v;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ly9v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Luav;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lmxu;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lmxu;-><init>(Lqvl;I)V

    new-instance v3, Lmxu;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Lbct;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/ads/PostAdSuperPromoFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Ladg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lrn;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lrn;-><init>(I)V

    new-instance v1, Lzn;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/sessionend/ads/PostAdSuperPromoFragment;->f:Lvg9;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Lkav;

    iget-object v1, v1, Lvg9;->a:Lqh9;

    iget-object v1, v1, Lqh9;->c:Lqf9;

    iget-object v1, v1, Lqf9;->e:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Le82;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, p2, v1, v4}, Lkav;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;Le82;)V

    iget-object p2, p0, Lcom/sovereign/sessionend/ads/PostAdSuperPromoFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luav;

    iget-object v1, p2, Luav;->t:Lohf;

    new-instance v4, Lfav;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, p1, p0, v5}, Lfav;-><init>(Ladg;Lcom/sovereign/sessionend/ads/PostAdSuperPromoFragment;I)V

    invoke-interface {p0, v1, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Luav;->n:Lf2z;

    sget-object v4, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v1, v4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    invoke-virtual {p2, v1}, Lvz2;->B0(Lohf;)Ldo7;

    move-result-object v1

    new-instance v6, Lb8v;

    const/4 v7, 0x5

    invoke-direct {v6, v3, v7}, Lb8v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v2, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Luav;->o:Lf2z;

    invoke-virtual {v1, v4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v1

    new-instance v3, Lgav;

    invoke-direct {v3, p1, v5}, Lgav;-><init>(Ladg;I)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Luav;->q:Lxp7;

    new-instance v3, Lgav;

    invoke-direct {v3, p1, v0}, Lgav;-><init>(Ladg;I)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Luav;->s:Lxp7;

    new-instance v3, Lgav;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lgav;-><init>(Ladg;I)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Luav;->r:Lxp7;

    new-instance v3, Lgav;

    const/4 v6, 0x3

    invoke-direct {v3, p1, v6}, Lgav;-><init>(Ladg;I)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Luav;->u:Lxp7;

    new-instance v3, Lfav;

    invoke-direct {v3, p1, p0, v0}, Lfav;-><init>(Ladg;Lcom/sovereign/sessionend/ads/PostAdSuperPromoFragment;I)V

    invoke-interface {p0, v1, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Ladg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lhav;

    invoke-direct {v1, p2, v5}, Lhav;-><init>(Luav;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Ladg;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Lhav;

    invoke-direct {p1, p2, v0}, Lhav;-><init>(Luav;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    iget-object p1, p2, Luav;->l:Lrn8;

    new-instance v1, Ld4u;

    const/16 v3, 0xd

    invoke-direct {v1, p2, v2, v3}, Ld4u;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p0, p1, v2, v1, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v0, p2, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
