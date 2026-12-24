.class public final Lcom/sovereign/core/rive/modular/ModularRiveFragment;
.super Lcom/sovereign/core/rive/modular/Hilt_ModularRiveFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/rive/modular/Hilt_ModularRiveFragment<",
        "Lcbg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lk7q;->b:Lk7q;

    invoke-direct {p0}, Lcom/sovereign/core/rive/modular/Hilt_ModularRiveFragment;-><init>()V

    new-instance v0, Lxvp;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lxvp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lh5p;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcdp;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lcdp;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcdp;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lcdp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lo8q;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv6q;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Lcdp;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v0, v5}, Lcdp;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lh5p;

    const/16 v5, 0x17

    invoke-direct {v1, v5, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/core/rive/modular/ModularRiveFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/core/rive/modular/ModularRiveFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo8q;

    iget-object v0, v0, Lo8q;->c:Le8q;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Le8q;->k:J

    iget-object v1, v0, Le8q;->a:Landroid/view/Choreographer;

    iget-object v0, v0, Le8q;->l:La8q;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo8q;

    iget-object p0, p0, Lo8q;->c:Le8q;

    iget-object p0, p0, Le8q;->g:Lni00;

    iget-object v0, p0, Lni00;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Ll6q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ll6q;-><init>(Lni00;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    iget-object p0, p0, Lcom/sovereign/core/rive/modular/ModularRiveFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo8q;

    iget-object v0, v0, Lo8q;->c:Le8q;

    iget-object v1, v0, Le8q;->a:Landroid/view/Choreographer;

    iget-object v0, v0, Le8q;->l:La8q;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo8q;

    iget-object p0, p0, Lo8q;->c:Le8q;

    iget-object p0, p0, Le8q;->g:Lni00;

    iget-object v0, p0, Lni00;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Ll6q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll6q;-><init>(Lni00;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lcbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcbg;->b:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "should_use_json_layout"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->setShouldUseJsonLayout(Z)V

    iget-object p2, p0, Lcom/sovereign/core/rive/modular/ModularRiveFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo8q;

    iget-object v0, p2, Lo8q;->e:Lqdf;

    new-instance v1, Lxvp;

    const/16 v3, 0x14

    invoke-direct {v1, p1, v3}, Lxvp;-><init>(Ljava/lang/Object;I)V

    const-string p1, "modularRiveState"

    invoke-virtual {p0, v0, p1, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lqdf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    invoke-static {p2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    iget-object p1, p2, Lo8q;->d:Lrn8;

    new-instance v0, Lcom/sovereign/core/rive/modular/f;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/sovereign/core/rive/modular/f;-><init>(Lo8q;Lql8;)V

    const/4 v3, 0x2

    invoke-static {p0, p1, v1, v0, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v2, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, Lcbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcbg;->b:Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;

    invoke-virtual {p0}, Lcom/sovereign/core/rive/modular/ModularRiveCharacterView;->c()V

    return-void
.end method
