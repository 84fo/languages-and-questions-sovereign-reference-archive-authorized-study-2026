.class public final Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;
.super Lcom/sovereign/profile/addfriendsflow/button/action/Hilt_AddFriendsActionButtonFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/addfriendsflow/button/action/Hilt_AddFriendsActionButtonFragment<",
        "Lk3g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lps;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lns;->b:Lns;

    invoke-direct {p0}, Lcom/sovereign/profile/addfriendsflow/button/action/Hilt_AddFriendsActionButtonFragment;-><init>()V

    new-instance v0, Lls;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lls;-><init>(Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;I)V

    new-instance v1, Li2;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lg2;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Lg2;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lg2;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lg2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lbt;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lh2;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lg2;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v0, v5}, Lg2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Li2;

    const/16 v5, 0xf

    invoke-direct {v1, v5, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lk3g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;->e:Lps;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance v1, Lb9;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lb9;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p2, Lps;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lrn;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lrn;-><init>(I)V

    new-instance v5, Lzn;

    invoke-direct {v5, v1, v4}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v1

    iput-object v1, p2, Lps;->b:Lsn;

    iget-object p2, p0, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbt;

    iget-object v1, p2, Lbt;->v:Ldo7;

    new-instance v2, Lls;

    invoke-direct {v2, p0, v4}, Lls;-><init>(Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lbt;->A:Lxp7;

    new-instance v2, La1;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p1, p2}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lk3g;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p1, Lms;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lms;-><init>(Lbt;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Lbt;->s:Lsb90;

    invoke-virtual {p0}, Lsb90;->g()Lqdf;

    move-result-object p0

    iget-object p1, p2, Lbt;->o:Lrn8;

    invoke-static {p0, p1}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    iget-object p1, p2, Lbt;->w:Lf2z;

    new-instance v1, Lsfr;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lsfr;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lgip;

    sget-object v2, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-direct {p1, v1, v2}, Lgip;-><init>(Lqb8;Lqb8;)V

    :try_start_0
    new-instance v1, Lekf;

    invoke-direct {v1, p1}, Lekf;-><init>(Lijp;)V

    invoke-virtual {p0, v1}, Lohf;->k0(Llof;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lsz2;

    invoke-direct {p0, p1, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v4, p2, Lvz2;->a:Z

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
    const-string p0, "router"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
