.class public final Lcom/sovereign/core/rive/modular/debug/ModularRiveLocalFilesFragment;
.super Lcom/sovereign/core/rive/modular/debug/Hilt_ModularRiveLocalFilesFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/rive/modular/debug/Hilt_ModularRiveLocalFilesFragment<",
        "Lkla0;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ls7q;->b:Ls7q;

    invoke-direct {p0}, Lcom/sovereign/core/rive/modular/debug/Hilt_ModularRiveLocalFilesFragment;-><init>()V

    new-instance v0, Lxvp;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lxvp;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lh5p;

    const/16 v3, 0x19

    invoke-direct {v2, v3, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcdp;

    const/16 v3, 0x13

    invoke-direct {v0, p0, v3}, Lcdp;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcdp;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lcdp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lu7q;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lv6q;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lv6q;-><init>(Lqvl;I)V

    new-instance v5, Lcdp;

    invoke-direct {v5, v2, v0, v1}, Lcdp;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lh5p;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/core/rive/modular/debug/ModularRiveLocalFilesFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lkla0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/core/rive/modular/debug/ModularRiveLocalFilesFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu7q;

    iget-object p2, p2, Lu7q;->f:Lilf;

    new-instance v0, Lxvp;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lxvp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lkla0;->a:Lcom/sovereign/core/rive/modular/ModularRiveLocalFilesPageView;

    new-instance p2, Lmno;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, Lmno;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/sovereign/core/rive/modular/ModularRiveLocalFilesPageView;->setOnBackClick(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
