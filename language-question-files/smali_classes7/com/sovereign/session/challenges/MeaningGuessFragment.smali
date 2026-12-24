.class public final Lcom/sovereign/session/challenges/MeaningGuessFragment;
.super Lcom/sovereign/session/challenges/Hilt_MeaningGuessFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_MeaningGuessFragment<",
        "Lak4;",
        "Luag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic y0:I


# instance fields
.field public w0:Li49;

.field public final x0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lekp;->b:Lekp;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_MeaningGuessFragment;-><init>()V

    new-instance v0, Ldkp;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldkp;-><init>(Lcom/sovereign/session/challenges/MeaningGuessFragment;I)V

    new-instance v1, Lh5p;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcdp;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lcdp;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcdp;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lcdp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lpkp;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Liuo;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Liuo;-><init>(Lqvl;I)V

    new-instance v4, Lcdp;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v0, v5}, Lcdp;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lh5p;

    const/16 v5, 0x12

    invoke-direct {v1, v5, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/MeaningGuessFragment;->x0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Luag;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/MeaningGuessFragment;->I0()Lpkp;

    move-result-object p0

    new-instance p1, Lcom/sovereign/core/session/FragmentGuess$Index;

    iget-object p0, p0, Lpkp;->c:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokp;

    iget-object p0, p0, Lokp;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v1}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final I0()Lpkp;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/MeaningGuessFragment;->x0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpkp;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Luag;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/MeaningGuessFragment;->I0()Lpkp;

    move-result-object p0

    iget-object p0, p0, Lpkp;->c:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokp;

    iget-object p0, p0, Lokp;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Luag;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->w:Lm63;

    new-instance v0, Ldkp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldkp;-><init>(Lcom/sovereign/session/challenges/MeaningGuessFragment;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->n0:Ldo7;

    new-instance v0, Ldkp;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Ldkp;-><init>(Lcom/sovereign/session/challenges/MeaningGuessFragment;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->i0:Lykf;

    new-instance v0, Ldkp;

    const/4 v4, 0x3

    invoke-direct {v0, p0, v4}, Ldkp;-><init>(Lcom/sovereign/session/challenges/MeaningGuessFragment;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p2, Lmep;

    invoke-direct {p2, p0, v2, v3}, Lmep;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object p1, p1, Luag;->b:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    sget-object p2, Leo90;->l:Leo90;

    invoke-virtual {p1, p2}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance p2, Ldyo;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Ldyo;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luv7;

    const v0, 0x7ecb3f0a

    invoke-direct {p0, p2, v1, v0}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f130903

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Luag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Luag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
