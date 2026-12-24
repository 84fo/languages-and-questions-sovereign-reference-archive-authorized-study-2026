.class public final Lcom/sovereign/session/buttons/ChallengeButtonsFragment;
.super Lcom/sovereign/session/buttons/Hilt_ChallengeButtonsFragment;

# interfaces
.implements Ljar;


# instance fields
.field public e:Lfar;

.field public f:Lrmu;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/session/buttons/Hilt_ChallengeButtonsFragment;-><init>()V

    new-instance v0, Lk1;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lk1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lkx2;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, v0}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lix2;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, Lix2;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lix2;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lfo4;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ljx2;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Ljx2;-><init>(Lqvl;I)V

    new-instance v5, Lix2;

    const/16 v6, 0xf

    invoke-direct {v5, v1, v0, v6}, Lix2;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lkx2;

    invoke-direct {v1, v4, p0, v0}, Lkx2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/buttons/ChallengeButtonsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lln4;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lln4;-><init>(Lcom/sovereign/session/buttons/ChallengeButtonsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/buttons/ChallengeButtonsFragment;->h:Lqvl;

    return-void
.end method


# virtual methods
.method public final getMvvmDependencies()Lgar;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/buttons/ChallengeButtonsFragment;->h:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgar;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltqm;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ltqm;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/p;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Ltqm;

    iget-object p2, p0, Lcom/sovereign/session/buttons/ChallengeButtonsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfo4;

    iget-object v0, v0, Lfo4;->y:Lohf;

    new-instance v1, Ld01;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p1, p0}, Ld01;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, v0, p1, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfo4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljb;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Ljb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
