.class public final Lcom/sovereign/plus/management/PlusFeatureListFragment;
.super Lcom/sovereign/plus/management/Hilt_PlusFeatureListFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/plus/management/Hilt_PlusFeatureListFragment<",
        "Lwcg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lpzu;->b:Lpzu;

    invoke-direct {p0}, Lcom/sovereign/plus/management/Hilt_PlusFeatureListFragment;-><init>()V

    new-instance v0, Ln5u;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ln5u;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ln5u;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Ln5u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Luzu;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lmxu;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmxu;-><init>(Lqvl;I)V

    new-instance v3, Lmxu;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lmxu;-><init>(Lqvl;I)V

    new-instance v4, Lbct;

    const/16 v5, 0x10

    invoke-direct {v4, v5, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/management/PlusFeatureListFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lwcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/plus/management/PlusFeatureListFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luzu;

    iget-object p2, p2, Luzu;->n:Lxp7;

    new-instance v0, Lc1u;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lc1u;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, p2, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Lwcg;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lozu;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lozu;-><init>(Lcom/sovereign/plus/management/PlusFeatureListFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lwcg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Lozu;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lozu;-><init>(Lcom/sovereign/plus/management/PlusFeatureListFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
