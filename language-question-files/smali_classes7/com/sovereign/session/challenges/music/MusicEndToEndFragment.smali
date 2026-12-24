.class public final Lcom/sovereign/session/challenges/music/MusicEndToEndFragment;
.super Lcom/sovereign/session/challenges/music/Hilt_MusicEndToEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/music/Hilt_MusicEndToEndFragment<",
        "Lal4;",
        "Llbg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic I0:I


# instance fields
.field public C0:Ltpq;

.field public D0:Lloq;

.field public E0:Lfnq;

.field public final F0:Ljava/util/List;

.field public final G0:Landroidx/lifecycle/ViewModelLazy;

.field public final H0:Lsn;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lnpq;->b:Lnpq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/music/Hilt_MusicEndToEndFragment;-><init>()V

    const v0, 0x3ea740db

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f2740db

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3f7ae148    # 0.98f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicEndToEndFragment;->F0:Ljava/util/List;

    new-instance v0, Loaq;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Loaq;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Loaq;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Loaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lrpq;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lv6q;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lv6q;-><init>(Lqvl;I)V

    new-instance v3, Lv6q;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Lgaq;

    const/16 v5, 0xd

    invoke-direct {v4, v5, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicEndToEndFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lrn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrn;-><init>(I)V

    new-instance v1, Lzn;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/sovereign/session/challenges/music/MusicEndToEndFragment;->H0:Lsn;

    return-void
.end method


# virtual methods
.method public final I0()Lrpq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/music/MusicEndToEndFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpq;

    return-object p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Llbg;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/music/MusicEndToEndFragment;->I0()Lrpq;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p1, Lvz2;->a:Z

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-object p2, p1, Lrpq;->b:Lly80;

    iget-object v2, p2, Lly80;->a:Landroid/content/Context;

    iget-object v3, p2, Lly80;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/sovereign/feature/unity/bridge/service/UnityBridgeService;

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, p2, Lly80;->e:Lky80;

    invoke-virtual {v2, v3, p2, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :goto_0
    new-instance p2, Lonj;

    invoke-direct {p2, p1, v5}, Lonj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-static {p1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p2

    new-instance v2, Lmep;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v1, v3}, Lmep;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p2, v1, v1, v2, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v5, p1, Lvz2;->a:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object p1

    new-instance p2, Lppq;

    invoke-direct {p2, p0, v1, v0}, Lppq;-><init>(Lcom/sovereign/session/challenges/music/MusicEndToEndFragment;Lql8;I)V

    invoke-static {p1, v1, v1, p2, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method
