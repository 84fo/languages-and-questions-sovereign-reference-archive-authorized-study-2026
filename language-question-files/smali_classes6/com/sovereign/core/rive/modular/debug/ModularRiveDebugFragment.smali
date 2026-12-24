.class public final Lcom/sovereign/core/rive/modular/debug/ModularRiveDebugFragment;
.super Lcom/sovereign/core/rive/modular/debug/Hilt_ModularRiveDebugFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/rive/modular/debug/Hilt_ModularRiveDebugFragment<",
        "Lila0;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lu6q;->b:Lu6q;

    invoke-direct {p0}, Lcom/sovereign/core/rive/modular/debug/Hilt_ModularRiveDebugFragment;-><init>()V

    new-instance v0, Lcdp;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcdp;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcdp;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lcdp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lw6q;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lv6q;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lv6q;-><init>(Lqvl;I)V

    new-instance v3, Lv6q;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Lh5p;

    const/16 v5, 0x15

    invoke-direct {v4, v5, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/core/rive/modular/debug/ModularRiveDebugFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lila0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/rive/modular/debug/ModularRiveDebugFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw6q;

    iget-object v0, p2, Lw6q;->d:Ln2;

    new-instance v1, Lxvp;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lxvp;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lila0;->a:Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;

    new-instance v0, Lxvp;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1}, Lxvp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->setOnJsonLayoutToggle(Lqqh;)V

    new-instance v0, Lt6q;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lt6q;-><init>(Lw6q;I)V

    invoke-virtual {p1, v0}, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->setOnOpenJsonTestPage(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lt6q;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lt6q;-><init>(Lw6q;I)V

    invoke-virtual {p1, v0}, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->setOnOpenUrlTestPage(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lt6q;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lt6q;-><init>(Lw6q;I)V

    invoke-virtual {p1, v0}, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->setOnOpenLocalFilesPage(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lmno;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Lmno;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/sovereign/core/rive/modular/ModularRiveDebugPageView;->setOnBackClick(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
