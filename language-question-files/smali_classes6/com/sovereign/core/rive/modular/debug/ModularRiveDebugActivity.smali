.class public final Lcom/sovereign/core/rive/modular/debug/ModularRiveDebugActivity;
.super Lcom/sovereign/core/rive/modular/debug/Hilt_ModularRiveDebugActivity;


# static fields
.field public static final synthetic s:I


# instance fields
.field public q:Lz6q;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/rive/modular/debug/Hilt_ModularRiveDebugActivity;-><init>()V

    new-instance v0, Lr6q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr6q;-><init>(Lcom/sovereign/core/rive/modular/debug/ModularRiveDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lb7q;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lr6q;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lr6q;-><init>(Lcom/sovereign/core/rive/modular/debug/ModularRiveDebugActivity;I)V

    new-instance v4, Lr6q;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lr6q;-><init>(Lcom/sovereign/core/rive/modular/debug/ModularRiveDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/core/rive/modular/debug/ModularRiveDebugActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d005b

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sovereign/core/rive/modular/debug/ModularRiveDebugActivity;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb7q;

    iget-object v0, p1, Lb7q;->c:Ldo7;

    new-instance v1, Lxvp;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, Lxvp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p1, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lb7q;->b:Ly6q;

    new-instance v0, Lnzp;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lnzp;-><init>(I)V

    iget-object p0, p0, Ly6q;->a:Lf2z;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lvz2;->a:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
