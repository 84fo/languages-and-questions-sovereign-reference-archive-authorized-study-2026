.class public final Lcom/sovereign/onboarding/NewUserSovereignSessionStartFragment;
.super Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;-><init>()V

    new-instance v0, Luer;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Luer;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Luer;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Luer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lzxr;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Livq;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Livq;-><init>(Lqvl;I)V

    new-instance v3, Livq;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Livq;-><init>(Lqvl;I)V

    new-instance v4, Lver;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/onboarding/NewUserSovereignSessionStartFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    new-instance p1, Lftq;

    const/16 p3, 0xc

    invoke-direct {p1, p0, p3}, Lftq;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luv7;

    const/4 p3, 0x1

    const v0, -0x20105acd

    invoke-direct {p0, p1, p3, v0}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-object p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/p;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/onboarding/NewUserSovereignSessionStartFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lvz2;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lzxr;->c:Lwed;

    sget-object p2, La580;->U1:La580;

    const-string v0, "type"

    const-string v1, "day_2"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ltd1;

    invoke-virtual {p1, p2, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object p1, p0, Lzxr;->b:Lrn8;

    new-instance p2, Lmep;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p2, p0, v0, v1}, Lmep;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {p1, p2}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p1

    invoke-virtual {p1}, Lyn7;->n()Larb;

    move-result-object p1

    new-instance p2, Lsz2;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
