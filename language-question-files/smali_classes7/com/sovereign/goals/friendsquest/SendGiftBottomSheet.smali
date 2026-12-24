.class public final Lcom/sovereign/goals/friendsquest/SendGiftBottomSheet;
.super Lcom/sovereign/goals/friendsquest/Hilt_SendGiftBottomSheet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/friendsquest/Hilt_SendGiftBottomSheet<",
        "Lfl3;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lbo2;

.field public l:Lrmu;

.field public final m:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lxb00;->b:Lxb00;

    invoke-direct {p0}, Lcom/sovereign/goals/friendsquest/Hilt_SendGiftBottomSheet;-><init>()V

    new-instance v0, Lwb00;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwb00;-><init>(Lcom/sovereign/goals/friendsquest/SendGiftBottomSheet;I)V

    new-instance v2, Lyb00;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lduz;

    const/16 v3, 0x13

    invoke-direct {v0, p0, v3}, Lduz;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lduz;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lduz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lac00;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lx700;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lx700;-><init>(Lqvl;I)V

    new-instance v5, Lduz;

    const/16 v6, 0x15

    invoke-direct {v5, v2, v0, v6}, Lduz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lyb00;

    invoke-direct {v2, p0, v0, v1}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/goals/friendsquest/SendGiftBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lfl3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lfl3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/SendGiftBottomSheet;->l:Lrmu;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2}, Lrmu;->a(F)F

    move-result v0

    invoke-static {v0}, Lkxo;->F(F)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p2, v2, v0, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p0, Lcom/sovereign/goals/friendsquest/SendGiftBottomSheet;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lac00;

    iget-object v0, p2, Lac00;->j:Lce90;

    check-cast v0, Lrs1;

    invoke-virtual {v0}, Lrs1;->h()Lz5z;

    move-result-object v0

    iget-object v2, p2, Lac00;->k:Lrn8;

    invoke-static {v0, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    iget-object v3, p2, Lac00;->f:Lt6h;

    invoke-virtual {v3}, Lt6h;->f()Lqdf;

    move-result-object v3

    new-instance v4, Lcgf;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcgf;-><init>(Lqdf;I)V

    invoke-static {v4, v2}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v2

    sget-object v3, Lgay;->x:Lgay;

    invoke-static {v0, v2, v3}, Lohf;->f(Lsnw;Lsnw;Li73;)Lohf;

    move-result-object v0

    new-instance v2, Lvww;

    const/16 v3, 0x15

    invoke-direct {v2, p2, v3}, Lvww;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lgip;

    sget-object v4, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {v3, v2, v4}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v2, Lekf;

    invoke-direct {v2, v3}, Lekf;-><init>(Lijp;)V

    invoke-virtual {v0, v2}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lsz2;

    invoke-direct {v0, v3, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v0, p2, Lac00;->m:Lxp7;

    new-instance v2, Lurw;

    const/16 v3, 0x13

    invoke-direct {v2, p1, p0, p1, v3}, Lurw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lac00;->o:Ldo7;

    new-instance p2, Lwb00;

    invoke-direct {p2, p0, v5}, Lwb00;-><init>(Lcom/sovereign/goals/friendsquest/SendGiftBottomSheet;I)V

    invoke-interface {p0, p1, v1, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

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
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
