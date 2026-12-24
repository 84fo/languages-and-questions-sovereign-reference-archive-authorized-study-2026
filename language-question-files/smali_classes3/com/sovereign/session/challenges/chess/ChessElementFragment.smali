.class public abstract Lcom/sovereign/session/challenges/chess/ChessElementFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/mvvm/view/MvvmFragment<",
        "Ll4g;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lni00;

.field public b:Lt32;

.field public c:Lss30;

.field public d:Lp5n;

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public f:Lrts;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Laj5;->b:Laj5;

    invoke-direct {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    new-instance v0, Ljy4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ljy4;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ljy4;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Ljy4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Luj5;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lyk2;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lyk2;-><init>(Lqvl;I)V

    new-instance v3, Lyk2;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lyk2;-><init>(Lqvl;I)V

    new-instance v5, Lb73;

    invoke-direct {v5, v4, p0, v0}, Lb73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v5, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/chess/ChessElementFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lrts;

    if-eqz v0, :cond_0

    check-cast p1, Lrts;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/session/challenges/chess/ChessElementFragment;->f:Lrts;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/challenges/chess/ChessElementFragment;->f:Lrts;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    move-object v4, p1

    check-cast v4, Ll4g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/chess/ChessElementFragment;->v()Luj5;

    move-result-object p1

    invoke-virtual {p1}, Luj5;->F0()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p2, v4, Ll4g;->e:Landroid/widget/FrameLayout;

    invoke-static {p1, p2}, Lri;->f(Landroid/view/LayoutInflater;Landroid/widget/FrameLayout;)Lri;

    move-result-object p1

    invoke-virtual {p1}, Lri;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    const v1, 0x7f0a02b5

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, v4, Ll4g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    iget-object p2, v4, Ll4g;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v3, Lcom/sovereign/session/buttons/ChallengeButtonsFragment;

    invoke-direct {v3}, Lcom/sovereign/session/buttons/ChallengeButtonsFragment;-><init>()V

    new-instance v5, Lb8t;

    const-string v6, "argument_challenge_presentation_index"

    move v7, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v5, v6, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lb8t;

    move-result-object v5

    invoke-static {v5}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v7, v3, v2}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->l()I

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v4, Ll4g;->c:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v0, Lqy;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, v4, p0}, Lqy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luv7;

    const/4 v3, 0x1

    const v5, -0x41625f6f

    invoke-direct {v1, v0, v3, v5}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    sget p2, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    new-instance p2, Llb2;

    const/16 v0, 0x1b

    invoke-direct {p2, v4, v0}, Llb2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lcom/sovereign/core/rive/w;->b(Lkotlin/jvm/functions/Function0;)Lfqu;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object p2

    new-instance v0, Lih3;

    const/16 v1, 0x18

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lih3;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {v3, p1}, Lcom/sovereign/session/challenges/chess/ChessElementFragment;->w(Lri;)V

    return-void
.end method

.method public final v()Luj5;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/chess/ChessElementFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj5;

    return-object p0
.end method

.method public abstract w(Lri;)V
.end method
