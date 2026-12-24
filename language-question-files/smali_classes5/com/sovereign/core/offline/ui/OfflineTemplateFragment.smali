.class public final Lcom/sovereign/core/offline/ui/OfflineTemplateFragment;
.super Lcom/sovereign/core/offline/ui/Hilt_OfflineTemplateFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/offline/ui/OfflineTemplateFragment$OriginActivity;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/offline/ui/Hilt_OfflineTemplateFragment<",
        "Lfcg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lkps;->b:Lkps;

    invoke-direct {p0}, Lcom/sovereign/core/offline/ui/Hilt_OfflineTemplateFragment;-><init>()V

    new-instance v0, Lkds;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lkds;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lver;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v0, v2}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Llps;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Llps;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Llps;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Llps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/core/offline/ui/e;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lb9s;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Llps;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v0, v5}, Llps;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lver;

    const/16 v5, 0x14

    invoke-direct {v1, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/core/offline/ui/OfflineTemplateFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lfcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/offline/ui/OfflineTemplateFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/offline/ui/e;

    iget-object v0, p2, Lcom/sovereign/core/offline/ui/e;->g:Le160;

    iget-object v1, p2, Lcom/sovereign/core/offline/ui/e;->c:Lrn8;

    iget-object v2, p2, Lcom/sovereign/core/offline/ui/e;->b:Lcom/sovereign/core/offline/ui/OfflineTemplateFragment$OriginActivity;

    sget-object v3, Lcom/sovereign/core/offline/ui/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, p2, Lcom/sovereign/core/offline/ui/e;->e:Lcrj;

    iget-object v0, v0, Lcrj;->d:Lcgf;

    invoke-static {v0, v1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    iget-object v2, p2, Lcom/sovereign/core/offline/ui/e;->d:Lce90;

    new-instance v5, Lies;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lies;-><init>(I)V

    check-cast v2, Lrs1;

    invoke-virtual {v2, v5}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v2

    invoke-static {v2, v1}, Lhco;->a(Lqdf;Lrn8;)Lohf;

    move-result-object v1

    sget-object v2, Luwq;->A:Luwq;

    invoke-static {v0, v1, v2}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v0, v1}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v0

    new-instance v1, Lkds;

    const/16 v2, 0xb

    invoke-direct {v1, p2, v2}, Lkds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lz49;->q(Lohf;Lqqh;)Lvif;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f1307dd

    invoke-direct {v0, v2, v1}, Lb160;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    check-cast v0, Lf160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb160;

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f131520

    invoke-direct {v0, v2, v1}, Lb160;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object v0

    :goto_0
    new-instance v1, Ljps;

    invoke-direct {v1, p1, v3}, Ljps;-><init>(Lfcg;I)V

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lcom/sovereign/core/offline/ui/e;->h:Lykf;

    new-instance v0, Ljps;

    invoke-direct {v0, p1, v4}, Ljps;-><init>(Lfcg;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
