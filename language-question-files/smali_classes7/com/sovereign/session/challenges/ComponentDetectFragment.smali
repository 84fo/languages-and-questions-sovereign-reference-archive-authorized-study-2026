.class public final Lcom/sovereign/session/challenges/ComponentDetectFragment;
.super Lcom/sovereign/session/challenges/Hilt_ComponentDetectFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_ComponentDetectFragment<",
        "Lpi4;",
        "Ly4g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic x0:I


# instance fields
.field public final w0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lqt7;->b:Lqt7;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_ComponentDetectFragment;-><init>()V

    new-instance v0, Lpt7;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpt7;-><init>(Lcom/sovereign/session/challenges/ComponentDetectFragment;I)V

    new-instance v1, Lwq7;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnl7;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lnl7;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lnl7;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lnl7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lzt7;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lck6;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lck6;-><init>(Lqvl;I)V

    new-instance v4, Lnl7;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v0, v5}, Lnl7;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lwq7;

    const/4 v5, 0x3

    invoke-direct {v1, v5, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ComponentDetectFragment;->w0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 3

    check-cast p1, Ly4g;

    new-instance p1, Lcom/sovereign/core/session/FragmentGuess$Correctness;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, v0, v1, v2}, Lcom/sovereign/core/session/FragmentGuess$Correctness;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ComponentDetectFragment;->I0()Lzt7;

    move-result-object p0

    iget-object p0, p0, Lzt7;->e:Lmeo;

    invoke-virtual {p0}, Lmeo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final I0()Lzt7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ComponentDetectFragment;->w0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzt7;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Ly4g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ComponentDetectFragment;->I0()Lzt7;

    move-result-object p0

    iget-object p0, p0, Lzt7;->e:Lmeo;

    invoke-virtual {p0}, Lmeo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Ly4g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->w:Lm63;

    new-instance v0, Lpt7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpt7;-><init>(Lcom/sovereign/session/challenges/ComponentDetectFragment;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Ly4g;->b:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    sget-object p2, Leo90;->l:Leo90;

    invoke-virtual {p1, p2}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance p2, Lnq5;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Lnq5;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Luv7;

    const v4, 0x5bd59756

    invoke-direct {v3, p2, v1, v4}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v3}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    new-instance p1, Lui5;

    invoke-direct {p1, p0, v2, v0}, Lui5;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lpi4;

    iget-object v0, v0, Lpi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lpi4;

    iget-object p0, p0, Lpi4;->p:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f110252

    invoke-virtual {p1, v1, v0, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Ly4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ly4g;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
