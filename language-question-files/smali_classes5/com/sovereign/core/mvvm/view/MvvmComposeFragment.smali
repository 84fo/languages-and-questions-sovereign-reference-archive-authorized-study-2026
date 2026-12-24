.class public abstract Lcom/sovereign/core/mvvm/view/MvvmComposeFragment;
.super Landroidx/fragment/app/p;

# interfaces
.implements Ljar;


# instance fields
.field public a:Lfar;

.field public final b:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    new-instance v0, Lcar;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcar;-><init>(Lcom/sovereign/core/mvvm/view/MvvmComposeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/core/mvvm/view/MvvmComposeFragment;->b:Lqvl;

    return-void
.end method


# virtual methods
.method public final getMvvmDependencies()Lgar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/mvvm/view/MvvmComposeFragment;->b:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgar;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lamd;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ldar;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Ldar;-><init>(Lcom/sovereign/core/mvvm/view/MvvmComposeFragment;I)V

    new-instance p0, Luv7;

    const/4 v0, 0x1

    const v1, -0x7d1294d5

    invoke-direct {p0, p3, v0, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {p1, p2, p0}, Lamd;-><init>(Landroid/content/Context;Luv7;)V

    const p0, 0x7f0a0b74

    invoke-virtual {p1, p0}, Landroid/view/View;->setId(I)V

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/mvvm/view/MvvmComposeFragment;->w()V

    return-void
.end method

.method public abstract v(Lo18;I)V
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public final whileStarted(Lohf;Ljava/lang/String;Lqqh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
