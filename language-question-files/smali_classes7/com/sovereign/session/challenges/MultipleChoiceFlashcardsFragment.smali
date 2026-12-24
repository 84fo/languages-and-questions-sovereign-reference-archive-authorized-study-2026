.class public final Lcom/sovereign/session/challenges/MultipleChoiceFlashcardsFragment;
.super Lcom/sovereign/session/challenges/Hilt_MultipleChoiceFlashcardsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_MultipleChoiceFlashcardsFragment<",
        "Lbk4;",
        "Libg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A0:I


# instance fields
.field public w0:Leq10;

.field public x0:Lz7f;

.field public y0:Lv2j;

.field public final z0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lxkq;->b:Lxkq;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_MultipleChoiceFlashcardsFragment;-><init>()V

    new-instance v0, Lvkq;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvkq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lgaq;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loaq;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Loaq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Loaq;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Loaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lwlq;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv6q;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lv6q;-><init>(Lqvl;I)V

    new-instance v4, Loaq;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v0, v5}, Loaq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lgaq;

    const/16 v5, 0x8

    invoke-direct {v1, v5, p0, v0}, Lgaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/MultipleChoiceFlashcardsFragment;->z0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 11

    check-cast p1, Libg;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/MultipleChoiceFlashcardsFragment;->I0()Lwlq;

    move-result-object p0

    iget-object p0, p0, Lwlq;->l:Ljava/util/ArrayList;

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lclq;

    iget v4, v3, Lclq;->b:I

    if-nez v4, :cond_1

    iget-boolean v3, v3, Lclq;->c:Z

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lx4c0;->J()V

    throw p1

    :cond_3
    move v5, v2

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    move v6, v0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lclq;

    iget-boolean v3, v3, Lclq;->c:Z

    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lx4c0;->J()V

    throw p1

    :cond_7
    move v6, v2

    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v7, v0

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclq;

    iget v0, v0, Lclq;->b:I

    add-int/2addr v7, v0

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v3, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;

    const/4 v9, 0x1

    const/4 v9, 0x0

    sget-object v10, Ll0d;->a:Ll0d;

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v10}, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;-><init>(ZIIIIILjava/util/List;)V

    return-object v3
.end method

.method public final I0()Lwlq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/MultipleChoiceFlashcardsFragment;->z0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwlq;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Libg;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/MultipleChoiceFlashcardsFragment;->I0()Lwlq;

    move-result-object p0

    iget-object p1, p0, Lwlq;->C:Lq5x;

    iget-object p1, p1, Lq5x;->a:Lgf40;

    invoke-interface {p1}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lwlq;->t:Lif40;

    invoke-virtual {p0}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lolq;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Libg;

    iget-object p2, p1, Libg;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lbk4;

    iget-object v0, v0, Lbk4;->p:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->setChallengeInstructionText(Ljava/lang/CharSequence;)V

    new-instance p2, Ltdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqdp;

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2, v1}, Lqdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance p2, Lmep;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v2, v0}, Lmep;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object p1, p1, Libg;->b:Landroidx/compose/ui/platform/ComposeView;

    sget-object p2, Leo90;->l:Leo90;

    invoke-virtual {p1, p2}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance p2, Lwkq;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lwkq;-><init>(Lcom/sovereign/session/challenges/MultipleChoiceFlashcardsFragment;I)V

    new-instance p0, Luv7;

    const/4 v0, 0x1

    const v1, 0x7ec1bc6a

    invoke-direct {p0, p2, v0, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Libg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Libg;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
