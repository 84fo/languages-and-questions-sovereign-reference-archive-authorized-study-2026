.class public final Lcom/sovereign/session/challenges/FlashcardsFragment;
.super Lcom/sovereign/session/challenges/Hilt_FlashcardsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_FlashcardsFragment<",
        "Lvi4;",
        "Lq6g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic F0:I


# instance fields
.field public A0:Leq10;

.field public B0:Lz7f;

.field public C0:Lv2j;

.field public final D0:Landroidx/lifecycle/ViewModelLazy;

.field public final E0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lt32;

.field public x0:Ltp3;

.field public y0:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field public z0:Lmg9;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lt8f;->b:Lt8f;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_FlashcardsFragment;-><init>()V

    new-instance v0, Ls8f;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls8f;-><init>(Lcom/sovereign/session/challenges/FlashcardsFragment;I)V

    new-instance v2, Ltxe;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lz8f;

    invoke-direct {v0, p0, v1}, Lz8f;-><init>(Lcom/sovereign/session/challenges/FlashcardsFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Leae;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, Leae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lcom/sovereign/session/challenges/FlashcardsViewModel;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lf1d;

    const/16 v6, 0x1b

    invoke-direct {v5, v0, v6}, Lf1d;-><init>(Lqvl;I)V

    new-instance v6, Leae;

    const/16 v7, 0xf

    invoke-direct {v6, v2, v0, v7}, Leae;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Ly8f;

    const/4 v7, 0x1

    invoke-direct {v2, p0, v0, v7}, Ly8f;-><init>(Lcom/sovereign/session/challenges/FlashcardsFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v2, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ls8f;

    invoke-direct {v0, p0, v7}, Ls8f;-><init>(Lcom/sovereign/session/challenges/FlashcardsFragment;I)V

    new-instance v2, Ltxe;

    const/4 v4, 0x5

    invoke-direct {v2, v4, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lz8f;

    invoke-direct {v0, p0, v7}, Lz8f;-><init>(Lcom/sovereign/session/challenges/FlashcardsFragment;I)V

    new-instance v4, Leae;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Leae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lx240;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lf1d;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lf1d;-><init>(Lqvl;I)V

    new-instance v5, Leae;

    const/16 v6, 0xd

    invoke-direct {v5, v2, v0, v6}, Leae;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Ly8f;

    invoke-direct {v2, p0, v0, v1}, Ly8f;-><init>(Lcom/sovereign/session/challenges/FlashcardsFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/FlashcardsFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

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
    .locals 12

    check-cast p1, Lq6g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsFragment;->I0()Lcom/sovereign/session/challenges/FlashcardsViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->K:Lq5x;

    iget-object p1, p1, Lq5x;->a:Lgf40;

    invoke-interface {p1}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly9f;

    iget-boolean v4, v4, Ly9f;->c:Z

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lx4c0;->J()V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    if-lt v3, p1, :cond_4

    goto :goto_2

    :cond_4
    move v5, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v1

    :goto_3
    iget-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->e:Lcom/sovereign/core/language/Language;

    invoke-static {p1, v2}, Lh99;->j(Lcom/sovereign/core/language/Language;Z)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M0()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ly9f;

    iget-boolean v7, v6, Ly9f;->c:Z

    if-eqz v7, :cond_6

    iget-boolean v6, v6, Ly9f;->e:Z

    if-eqz v6, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v10, v2

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly9f;

    sget-object v4, Lh640;->a:Ljava/util/Set;

    iget-object v3, v3, Ly9f;->d:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    invoke-static {v3}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p1}, Lh640;->b(Ljava/util/List;Ljava/util/Locale;)I

    move-result v3

    add-int/2addr v10, v3

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    move v6, v2

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v2

    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly9f;

    iget v4, v3, Ly9f;->b:I

    if-nez v4, :cond_b

    iget-boolean v3, v3, Ly9f;->c:Z

    if-eqz v3, :cond_b

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Lx4c0;->J()V

    throw v0

    :cond_d
    move v6, v1

    :goto_7
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    move v7, v2

    goto :goto_9

    :cond_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v2

    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly9f;

    iget-boolean v3, v3, Ly9f;->c:Z

    if-eqz v3, :cond_f

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {}, Lx4c0;->J()V

    throw v0

    :cond_11
    move v7, v1

    :goto_9
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v8, v2

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly9f;

    iget v0, v0, Ly9f;->b:I

    add-int/2addr v8, v0

    goto :goto_a

    :cond_12
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsViewModel;->M0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->g0:Ljava/util/ArrayList;

    invoke-static {p0}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v4, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;

    invoke-direct/range {v4 .. v11}, Lcom/sovereign/core/session/FragmentGuess$FlashcardsCorrectness;-><init>(ZIIIIILjava/util/List;)V

    return-object v4
.end method

.method public final I0()Lcom/sovereign/session/challenges/FlashcardsViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lq6g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsFragment;->I0()Lcom/sovereign/session/challenges/FlashcardsViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->p0:Lif40;

    iget-object p0, p0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->K:Lq5x;

    iget-object p0, p0, Lq5x;->a:Lgf40;

    invoke-interface {p0}, Lgf40;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ldaf;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcaf;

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
    .locals 6

    check-cast p1, Lq6g;

    iget-object p2, p1, Lq6g;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsFragment;->I0()Lcom/sovereign/session/challenges/FlashcardsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    invoke-virtual {v0}, Lvi4;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13159a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsFragment;->I0()Lcom/sovereign/session/challenges/FlashcardsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    iget-object v0, v0, Lvi4;->m:Lcom/sovereign/core/challenges/ChallengeType;

    sget-object v1, Lcom/sovereign/core/challenges/ChallengeType;->CHARACTER_FLASHCARDS:Lcom/sovereign/core/challenges/ChallengeType;

    if-ne v0, v1, :cond_1

    const v0, 0x7f1311d0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsFragment;->I0()Lcom/sovereign/session/challenges/FlashcardsViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->E:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsFragment;->I0()Lcom/sovereign/session/challenges/FlashcardsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/session/challenges/FlashcardsViewModel;->c:Lvi4;

    invoke-virtual {v0}, Lvi4;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1311cf

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/p;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    :goto_0
    const v0, 0x7f1315d4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {p2, v0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->setChallengeInstructionText(Ljava/lang/CharSequence;)V

    new-instance p2, Ltdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr3d;

    const/16 v1, 0x1b

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2, v1}, Lr3d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FlashcardsFragment;->I0()Lcom/sovereign/session/challenges/FlashcardsViewModel;

    move-result-object p2

    iget-boolean p2, p2, Lcom/sovereign/session/challenges/FlashcardsViewModel;->I:Z

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    new-instance p2, Lu8f;

    invoke-direct {p2, p0, v2, v0}, Lu8f;-><init>(Lcom/sovereign/session/challenges/FlashcardsFragment;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    :cond_4
    new-instance p2, Lu8f;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v2, v1}, Lu8f;-><init>(Lcom/sovereign/session/challenges/FlashcardsFragment;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance p2, Lu8f;

    const/4 v3, 0x2

    invoke-direct {p2, p0, v2, v3}, Lu8f;-><init>(Lcom/sovereign/session/challenges/FlashcardsFragment;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v3

    new-instance v4, Lu0c;

    const/16 v5, 0x11

    invoke-direct {v4, p0, v5}, Lu0c;-><init>(Ljava/lang/Object;I)V

    const-string v5, "SpeechShareOptInBottomSheetResult"

    invoke-virtual {p2, v5, v3, v4}, Landroidx/fragment/app/z;->m0(Ljava/lang/String;Lw4n;Lheg;)V

    new-instance p2, Lu8f;

    const/4 v3, 0x3

    invoke-direct {p2, p0, v2, v3}, Lu8f;-><init>(Lcom/sovereign/session/challenges/FlashcardsFragment;Lql8;I)V

    invoke-virtual {p0, p2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object p1, p1, Lq6g;->b:Landroidx/compose/ui/platform/ComposeView;

    sget-object p2, Leo90;->l:Leo90;

    invoke-virtual {p1, p2}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance p2, Lr8f;

    invoke-direct {p2, p0, v0}, Lr8f;-><init>(Lcom/sovereign/session/challenges/FlashcardsFragment;I)V

    new-instance p0, Luv7;

    const v0, -0x3fdb6363

    invoke-direct {p0, p2, v1, v0}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lq6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lq6g;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
