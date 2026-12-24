.class public final Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerInitialFragment;
.super Lcom/sovereign/sessionend/goals/friendsquest/Hilt_ChooseYourPartnerInitialFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/goals/friendsquest/Hilt_ChooseYourPartnerInitialFragment<",
        "Lq4g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lbo2;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public g:Lq4g;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, La57;->b:La57;

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/friendsquest/Hilt_ChooseYourPartnerInitialFragment;-><init>()V

    new-instance v0, Lmq6;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmq6;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmq6;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lmq6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lb57;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lck6;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lck6;-><init>(Lqvl;I)V

    new-instance v3, Lck6;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lck6;-><init>(Lqvl;I)V

    new-instance v4, Lo66;

    const/16 v5, 0x12

    invoke-direct {v4, v5, p0, v0}, Lo66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerInitialFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lq4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerInitialFragment;->g:Lq4g;

    iget-object p2, p0, Lcom/sovereign/sessionend/goals/friendsquest/ChooseYourPartnerInitialFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb57;

    iget-object v0, v0, Lb57;->f:Ln2;

    new-instance v1, Ltv2;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p1, p0}, Ltv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb57;

    iget-object v0, v0, Lb57;->h:Ln2;

    new-instance v1, Lzg6;

    const/16 v3, 0xb

    invoke-direct {v1, p1, v3}, Lzg6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb57;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lvz2;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lb57;->c:Lce90;

    new-instance p2, Ls27;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Ls27;-><init>(I)V

    check-cast p1, Lrs1;

    invoke-virtual {p1, p2}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object p1

    iget-object p2, p0, Lb57;->d:Lrn8;

    invoke-static {p1, p2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    new-instance p2, Lcwc0;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lcwc0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lgip;

    sget-object v1, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v0, p2, v1}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance p2, Lekf;

    invoke-direct {p2, v0}, Lekf;-><init>(Lijp;)V

    invoke-virtual {p1, p2}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lsz2;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object p1, p0, Lb57;->g:Lf2z;

    iget-object p2, p0, Lb57;->b:Liq30;

    invoke-virtual {p2}, Liq30;->a()Lhtj;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf2z;->a:Lig00;

    invoke-virtual {p1, p2}, Lig00;->onNext(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvz2;->a:Z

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
.end method
