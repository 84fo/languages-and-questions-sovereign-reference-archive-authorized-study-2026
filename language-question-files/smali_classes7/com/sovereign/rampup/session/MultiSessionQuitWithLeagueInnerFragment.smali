.class public final Lcom/sovereign/rampup/session/MultiSessionQuitWithLeagueInnerFragment;
.super Lcom/sovereign/rampup/session/Hilt_MultiSessionQuitWithLeagueInnerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/rampup/session/Hilt_MultiSessionQuitWithLeagueInnerFragment<",
        "Lydg;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lyhq;->b:Lyhq;

    invoke-direct {p0}, Lcom/sovereign/rampup/session/Hilt_MultiSessionQuitWithLeagueInnerFragment;-><init>()V

    new-instance v0, Lxvp;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lxvp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lgaq;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lzhq;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lzhq;-><init>(Lcom/sovereign/rampup/session/MultiSessionQuitWithLeagueInnerFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Loaq;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Loaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lvt70;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Lv6q;

    const/16 v7, 0xb

    invoke-direct {v6, v0, v7}, Lv6q;-><init>(Lqvl;I)V

    new-instance v7, Loaq;

    invoke-direct {v7, v1, v0, v2}, Loaq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Laiq;

    invoke-direct {v1, p0, v0, v3}, Laiq;-><init>(Lcom/sovereign/rampup/session/MultiSessionQuitWithLeagueInnerFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v1, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/session/MultiSessionQuitWithLeagueInnerFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lzhq;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzhq;-><init>(Lcom/sovereign/rampup/session/MultiSessionQuitWithLeagueInnerFragment;I)V

    new-instance v2, Loaq;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Loaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lhiq;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv6q;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Lv6q;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lv6q;-><init>(Lqvl;I)V

    new-instance v5, Laiq;

    invoke-direct {v5, p0, v0, v1}, Laiq;-><init>(Lcom/sovereign/rampup/session/MultiSessionQuitWithLeagueInnerFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/rampup/session/MultiSessionQuitWithLeagueInnerFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lydg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    iget-object p2, p0, Lcom/sovereign/rampup/session/MultiSessionQuitWithLeagueInnerFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhiq;

    iget-object v1, p1, Lydg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lwhq;

    invoke-direct {v2, p2, v0}, Lwhq;-><init>(Lhiq;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lydg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v2, Lwhq;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3}, Lwhq;-><init>(Lhiq;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p2, Lhiq;->n:Lxp7;

    new-instance v2, Le5q;

    const/16 v4, 0x8

    invoke-direct {v2, v4, p1, p0}, Le5q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lhiq;->m:Lxp7;

    new-instance v2, Lxhq;

    invoke-direct {v2, p1, v0}, Lxhq;-><init>(Lydg;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lhiq;->l:Lxp7;

    new-instance v2, Lxhq;

    invoke-direct {v2, p1, v3}, Lxhq;-><init>(Lydg;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v1, p2, Lvz2;->a:Z

    if-nez v1, :cond_2

    iget-object v1, p2, Lhiq;->g:Lryw;

    invoke-virtual {v1}, Lryw;->c()Lqdf;

    move-result-object v1

    iget-object v2, p2, Lhiq;->j:Lrn8;

    invoke-static {v1, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v1

    new-instance v2, Lkym;

    const/16 v5, 0xe

    invoke-direct {v2, p2, v5}, Lkym;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7fffffff

    invoke-virtual {v1, v2, v5}, Lohf;->L(Lfrh;I)Lvkf;

    move-result-object v1

    invoke-virtual {v1}, Lyn7;->n()Larb;

    move-result-object v1

    new-instance v2, Lsz2;

    invoke-direct {v2, v1, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v3, p2, Lvz2;->a:Z

    :cond_2
    iget-object p2, p0, Lcom/sovereign/rampup/session/MultiSessionQuitWithLeagueInnerFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt70;

    iget-object v0, v0, Lvt70;->k:Lxp7;

    new-instance v1, Lxhq;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lxhq;-><init>(Lydg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvt70;

    iget-boolean p1, p0, Lvz2;->a:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lvt70;->d:Lhzw;

    iget-object p1, p1, Lhzw;->i:Lif40;

    iget-object p2, p0, Lvt70;->j:Lrn8;

    invoke-static {p1, p2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    sget-object p2, Lrd50;->u:Lrd50;

    invoke-virtual {p1, p2}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p1

    invoke-virtual {p1}, Lohf;->I()Lfkf;

    move-result-object p1

    new-instance p2, Lut70;

    invoke-direct {p2, p0}, Lut70;-><init>(Lvt70;)V

    sget-object v0, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p1, p2, v0}, Laip;->i(Lqb8;Lqb8;)Larb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->E0(Larb;)V

    iget-object p1, p0, Lvt70;->f:Loxw;

    iget-object p1, p1, Loxw;->e:Lrnw;

    new-instance p2, Ljt70;

    invoke-direct {p2, p0, v3}, Ljt70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvz2;->E0(Larb;)V

    iput-boolean v3, p0, Lvz2;->a:Z

    :cond_3
    return-void
.end method
