.class public final Lcom/sovereign/home/dialogs/StreakFreezeDialogFragment;
.super Lcom/sovereign/home/dialogs/Hilt_StreakFreezeDialogFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/home/dialogs/Hilt_StreakFreezeDialogFragment<",
        "Lil3;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lops;

.field public n:Lye50;

.field public final o:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Lue50;->b:Lue50;

    invoke-direct {p0}, Lcom/sovereign/home/dialogs/Hilt_StreakFreezeDialogFragment;-><init>()V

    new-instance v0, Lte50;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lte50;-><init>(Lcom/sovereign/home/dialogs/StreakFreezeDialogFragment;I)V

    new-instance v1, Loy30;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpy30;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v2}, Lpy30;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lve50;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lve50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ljf50;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lus40;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lve50;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v0, v5}, Lve50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Loy30;

    const/16 v5, 0x15

    invoke-direct {v1, v5, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final C()Ljf50;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/dialogs/StreakFreezeDialogFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljf50;

    return-object p0
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lil3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/home/dialogs/StreakFreezeDialogFragment;->C()Ljf50;

    move-result-object p2

    iget-object v0, p2, Ljf50;->F:Lnif;

    new-instance v1, Lse50;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lse50;-><init>(Lil3;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ljf50;->z:Lnif;

    new-instance v1, Lse50;

    const/4 v4, 0x1

    invoke-direct {v1, p1, v4}, Lse50;-><init>(Lil3;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ljf50;->G:Lxp7;

    new-instance v1, Lyx40;

    const/16 v5, 0xa

    invoke-direct {v1, v5, p1, p0}, Lyx40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ljf50;->C:Lxp7;

    new-instance v1, Lte50;

    invoke-direct {v1, p0, v2}, Lte50;-><init>(Lcom/sovereign/home/dialogs/StreakFreezeDialogFragment;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Ljf50;->B:Ln2;

    new-instance v1, Lte50;

    invoke-direct {v1, p0, v4}, Lte50;-><init>(Lcom/sovereign/home/dialogs/StreakFreezeDialogFragment;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lna50;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lna50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p1, Lil3;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lmqy;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
