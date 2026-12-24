.class public final Lcom/sovereign/session/challenges/math/MathMultiSelectFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathMultiSelectFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathMultiSelectFragment<",
        "Ltj4;",
        "Lmag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public final D0:Landroidx/lifecycle/ViewModelLazy;

.field public E0:Lcom/sovereign/core/session/FragmentGuess$Indices;

.field public F0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lvyo;->b:Lvyo;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathMultiSelectFragment;-><init>()V

    new-instance v0, Luyo;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Luyo;-><init>(Lcom/sovereign/session/challenges/math/MathMultiSelectFragment;I)V

    new-instance v1, Lbro;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhuo;

    const/16 v3, 0xc

    invoke-direct {v0, p0, v3}, Lhuo;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lhuo;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lbzo;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Liuo;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Liuo;-><init>(Lqvl;I)V

    new-instance v5, Lhuo;

    invoke-direct {v5, v1, v0, v2}, Lhuo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lbro;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathMultiSelectFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/sovereign/core/session/FragmentGuess$Indices;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    sget-object v3, Ll0d;->a:Ll0d;

    invoke-direct {v0, v2, v3, v1}, Lcom/sovereign/core/session/FragmentGuess$Indices;-><init>(ILjava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathMultiSelectFragment;->E0:Lcom/sovereign/core/session/FragmentGuess$Indices;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lmag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathMultiSelectFragment;->E0:Lcom/sovereign/core/session/FragmentGuess$Indices;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lmag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathMultiSelectFragment;->F0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    check-cast p1, Lmag;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object p2, p1, Lmag;->b:Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->setSvgDependencies(Ls6p;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/math/MathMultiSelectFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbzo;

    iget-object v2, v1, Lbzo;->f:Lilf;

    new-instance v3, Lyko;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lyko;-><init>(Lmag;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {p0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lbzo;->h:Lykf;

    new-instance v3, Luyo;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5}, Luyo;-><init>(Lcom/sovereign/session/challenges/math/MathMultiSelectFragment;I)V

    invoke-interface {p0, v2, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v1, Lbzo;->i:Lykf;

    new-instance v2, Luyo;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Luyo;-><init>(Lcom/sovereign/session/challenges/math/MathMultiSelectFragment;I)V

    invoke-interface {p0, v1, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v5, Lm3n;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbzo;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x1b

    const/4 v6, 0x1

    const-class v8, Lbzo;

    const-string v9, "onOptionClick"

    const-string v10, "onOptionClick(I)V"

    invoke-direct/range {v5 .. v12}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v5}, Lcom/sovereign/feature/math/ui/challenge/MultiSelectChallengeView;->setOnOptionClick(Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object p2

    iget-object v0, p2, Lyso;->J:Lakf;

    new-instance v1, Lyko;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lyko;-><init>(Lmag;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lyso;->K:Lohf;

    new-instance v0, Lyko;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lyko;-><init>(Lmag;I)V

    invoke-interface {p0, p2, v4, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->w:Lm63;

    new-instance v0, Lyko;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lyko;-><init>(Lmag;I)V

    invoke-interface {p0, p2, v4, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p2, Lylo;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v4, v0}, Lylo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lmag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
