.class public final Lcom/sovereign/session/challenges/GrammarScrollFragment;
.super Lcom/sovereign/session/challenges/Hilt_GrammarScrollFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_GrammarScrollFragment<",
        "Lyi4;",
        "Ly7g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic y0:I


# instance fields
.field public w0:Leq10;

.field public final x0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Leri;->b:Leri;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_GrammarScrollFragment;-><init>()V

    new-instance v0, Ljih;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ljih;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llih;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf0i;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lf0i;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lf0i;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lf0i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lnsi;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ly9h;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Ly9h;-><init>(Lqvl;I)V

    new-instance v4, Lf0i;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v0, v5}, Lf0i;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Llih;

    const/16 v5, 0x10

    invoke-direct {v1, v5, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/GrammarScrollFragment;->x0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->q:Lrm4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/GrammarScrollFragment;->I0()Lnsi;

    move-result-object p0

    iget-object p0, p0, Lnsi;->e:Lmeo;

    invoke-virtual {p0}, Lmeo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Ly7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ly7g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Ly7g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/GrammarScrollFragment;->I0()Lnsi;

    move-result-object p1

    iget-object p1, p1, Lnsi;->e:Lmeo;

    invoke-virtual {p1}, Lmeo;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/GrammarScrollFragment;->I0()Lnsi;

    move-result-object p0

    iget-object p0, p0, Lnsi;->j:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, v1}, Lcom/sovereign/core/session/FragmentGuess$RetryUntilComplete;-><init>(ZLjava/lang/Boolean;I)V

    return-object p1

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I0()Lnsi;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/GrammarScrollFragment;->x0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnsi;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Ly7g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/GrammarScrollFragment;->I0()Lnsi;

    move-result-object p0

    iget-object p0, p0, Lnsi;->e:Lmeo;

    invoke-virtual {p0}, Lmeo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Ly7g;

    iget-object p2, p1, Ly7g;->e:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/GrammarScrollFragment;->I0()Lnsi;

    move-result-object v0

    iget v0, v0, Lnsi;->f:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->setChallengeInstructionText(Ljava/lang/CharSequence;)V

    new-instance p2, Lmuf;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-direct {p2, p0, p1, v0, v1}, Lmuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object p1, p1, Ly7g;->d:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    sget-object p2, Leo90;->l:Leo90;

    invoke-virtual {p1, p2}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance p2, Lcge;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lcge;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luv7;

    const/4 v0, 0x1

    const v1, -0x65ceefbe

    invoke-direct {p0, p2, v0, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Ly7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ly7g;->e:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
