.class public final Lcom/sovereign/core/offline/ui/MaintenanceFragment;
.super Lcom/sovereign/core/offline/ui/Hilt_MaintenanceFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/offline/ui/Hilt_MaintenanceFragment<",
        "Li9g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ls6o;->b:Ls6o;

    invoke-direct {p0}, Lcom/sovereign/core/offline/ui/Hilt_MaintenanceFragment;-><init>()V

    new-instance v0, Lt6o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt6o;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lt6o;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lt6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lx6o;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lzjm;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v4, Lzjm;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lzjm;-><init>(Lqvl;I)V

    new-instance v5, Lu6o;

    invoke-direct {v5, v1, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/core/offline/ui/MaintenanceFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Li9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Li9g;->b:Lcom/sovereign/core/ui/FullscreenMessageView;

    const v0, 0x7f0826da

    const/16 v1, 0x8

    invoke-static {p2, v0, v1}, Lcom/sovereign/core/ui/FullscreenMessageView;->x(Lcom/sovereign/core/ui/FullscreenMessageView;II)V

    iget-object p2, p0, Lcom/sovereign/core/offline/ui/MaintenanceFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6o;

    iget-object v0, p2, Lx6o;->e:Lxp7;

    new-instance v1, Lr6o;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lr6o;-><init>(Li9g;I)V

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lx6o;->f:Lykf;

    new-instance v0, Lr6o;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lr6o;-><init>(Li9g;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
