.class public final Lcom/sovereign/core/rive/modular/debug/ModularRiveJsonTestFragment;
.super Lcom/sovereign/core/rive/modular/debug/Hilt_ModularRiveJsonTestFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/rive/modular/debug/Hilt_ModularRiveJsonTestFragment<",
        "Ljla0;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lo7q;->b:Lo7q;

    invoke-direct {p0}, Lcom/sovereign/core/rive/modular/debug/Hilt_ModularRiveJsonTestFragment;-><init>()V

    new-instance v0, Lcdp;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lcdp;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcdp;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lcdp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lq7q;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lv6q;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lv6q;-><init>(Lqvl;I)V

    new-instance v3, Lv6q;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Lh5p;

    const/16 v5, 0x18

    invoke-direct {v4, v5, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/core/rive/modular/debug/ModularRiveJsonTestFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Ljla0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "should_use_json_layout"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iget-object v0, p0, Lcom/sovereign/core/rive/modular/debug/ModularRiveJsonTestFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq7q;

    iget-object p1, p1, Ljla0;->a:Lcom/sovereign/core/rive/modular/ModularRiveJsonTestPageView;

    new-instance v1, Lf00;

    const/16 v2, 0x10

    invoke-direct {v1, v0, p2, v2}, Lf00;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Lcom/sovereign/core/rive/modular/ModularRiveJsonTestPageView;->setOnTestJson(Lqqh;)V

    new-instance p2, Lmno;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lmno;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/sovereign/core/rive/modular/ModularRiveJsonTestPageView;->setOnBackClick(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
