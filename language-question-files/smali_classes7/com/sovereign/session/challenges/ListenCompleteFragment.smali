.class public final Lcom/sovereign/session/challenges/ListenCompleteFragment;
.super Lcom/sovereign/session/challenges/Hilt_ListenCompleteFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_ListenCompleteFragment<",
        "Laj4;",
        "Lf9g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B0:I


# instance fields
.field public final A0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lt32;

.field public x0:Lwf7;

.field public y0:Lrmu;

.field public final z0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lacn;->b:Lacn;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_ListenCompleteFragment;-><init>()V

    new-instance v0, Lwbn;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwbn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;I)V

    new-instance v2, Lxtm;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lbcn;

    invoke-direct {v0, p0, v1}, Lbcn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Luym;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Luym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lfcn;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lzjm;

    const/16 v6, 0xc

    invoke-direct {v5, v0, v6}, Lzjm;-><init>(Lqvl;I)V

    new-instance v6, Luym;

    const/16 v7, 0x8

    invoke-direct {v6, v2, v0, v7}, Luym;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lccn;

    invoke-direct {v2, p0, v0, v1}, Lccn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v2, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenCompleteFragment;->z0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lbcn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbcn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;I)V

    new-instance v2, Luym;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4}, Luym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrpu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lzjm;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v4, Lzjm;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, Lzjm;-><init>(Lqvl;I)V

    new-instance v5, Lccn;

    invoke-direct {v5, p0, v0, v1}, Lccn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenCompleteFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lf9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lf9g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 8

    check-cast p1, Lf9g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenCompleteFragment;->I0()Lfcn;

    move-result-object p0

    invoke-virtual {p0}, Lfcn;->F0()Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p0, p0, Lfcn;->c:Laj4;

    iget-object p0, p0, Laj4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p0, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lcom/sovereign/core/challenges/BlankableToken;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v3, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lx4c0;->K()V

    throw v0

    :cond_2
    const/4 v5, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lhge;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lhge;-><init>(I)V

    invoke-static {v0, p1}, Loe7;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/sovereign/core/session/FragmentGuess$Blankable;

    invoke-direct {p1, p0, v0}, Lcom/sovereign/core/session/FragmentGuess$Blankable;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_4
    return-object v0
.end method

.method public final I0()Lfcn;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ListenCompleteFragment;->z0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfcn;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 1

    check-cast p1, Lf9g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenCompleteFragment;->I0()Lfcn;

    move-result-object p0

    iget-object p0, p0, Lfcn;->f:Lecn;

    sget-object p1, Lfcn;->u:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liks;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 3

    check-cast p1, Lf9g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenCompleteFragment;->I0()Lfcn;

    move-result-object p0

    iget-object p1, p0, Lfcn;->d:Lg52;

    new-instance p2, Lppu;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {p2, v2, v2, v0, v1}, Lppu;-><init>(ZZLjava/lang/Integer;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lg52;->a:Lrnw;

    invoke-virtual {p1, p2}, Lrnw;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lfcn;->i:Lm63;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lf9g;

    iget-object p2, p1, Lf9g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v0, p1, Lf9g;->j:Lcom/sovereign/session/challenges/SpeakerCardView;

    iget-object v1, p1, Lf9g;->c:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    const/4 v2, 0x2

    new-array v3, v2, [Landroid/view/View;

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p1, Lf9g;->l:Lcom/sovereign/session/challenges/SpeakerCardView;

    iget-object v5, p1, Lf9g;->e:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    new-array v6, v2, [Landroid/view/View;

    aput-object v3, v6, v4

    aput-object v5, v6, v0

    invoke-static {v6}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v6, Lxbn;

    invoke-direct {v6, p0, v0}, Lxbn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v5, Lxbn;

    invoke-direct {v5, p0, v2}, Lxbn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->H:Z

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->H:Z

    if-nez v1, :cond_3

    new-instance v1, Lxbn;

    invoke-direct {v1, p0, v4}, Lxbn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p2, p1, Lf9g;->i:Lcom/sovereign/session/challenges/BlankableFlowLayout;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenCompleteFragment;->I0()Lfcn;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->setListener(Ltb3;)V

    new-instance v1, Luum;

    const/4 v3, 0x3

    invoke-direct {v1, p2, v3}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Laj4;

    iget-object v1, v1, Laj4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v5

    iget-boolean v6, p0, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    invoke-virtual {p2, v1, v5, v6}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->setTokens(Ljava/util/List;Lcom/sovereign/core/language/Language;Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenCompleteFragment;->I0()Lfcn;

    move-result-object p2

    iget-object v1, p2, Lfcn;->r:Lnif;

    new-instance v5, Lybn;

    invoke-direct {v5, p1, v4}, Lybn;-><init>(Lf9g;I)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-interface {p0, v1, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lfcn;->s:Lnif;

    new-instance v5, Lybn;

    invoke-direct {v5, p1, v0}, Lybn;-><init>(Lf9g;I)V

    invoke-interface {p0, v1, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lfcn;->j:Ldo7;

    new-instance v5, Lybn;

    invoke-direct {v5, p0, p1, v2}, Lybn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;Lf9g;I)V

    invoke-interface {p0, v1, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lfcn;->l:Ldo7;

    new-instance v5, Lybn;

    invoke-direct {v5, p0, p1, v3}, Lybn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;Lf9g;I)V

    invoke-interface {p0, v1, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lfcn;->h:Ldo7;

    new-instance v5, Lwbn;

    invoke-direct {v5, p0, v0}, Lwbn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;I)V

    invoke-interface {p0, v1, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lfcn;->q:Lnif;

    new-instance v5, Lybn;

    const/4 v7, 0x4

    invoke-direct {v5, p1, v7}, Lybn;-><init>(Lf9g;I)V

    invoke-interface {p0, v1, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lfcn;->n:Ldo7;

    new-instance v5, Lwbn;

    invoke-direct {v5, p0, v2}, Lwbn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;I)V

    invoke-interface {p0, v1, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lfcn;->p:Ldo7;

    new-instance v2, Lwbn;

    invoke-direct {v2, p0, v3}, Lwbn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;I)V

    invoke-interface {p0, v1, v6, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Ldwl;

    const/16 v2, 0x12

    invoke-direct {v1, p2, v2}, Ldwl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v1, p2, Lztc;->D:Lrnw;

    new-instance v2, Lybn;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lybn;-><init>(Lf9g;I)V

    invoke-interface {p0, v1, v6, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lztc;->w:Lm63;

    new-instance v2, Lybn;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Lybn;-><init>(Lf9g;I)V

    invoke-interface {p0, v1, v6, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Lztc;->U:Lxp7;

    new-instance v2, Lwbn;

    invoke-direct {v2, p0, v7}, Lwbn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;I)V

    invoke-interface {p0, v1, v6, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->j0:Ldo7;

    new-instance v1, Lzbn;

    invoke-direct {v1, p0, p1, v4}, Lzbn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;Lf9g;I)V

    invoke-interface {p0, p2, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/ListenCompleteFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrpu;

    iget-object v1, p2, Lrpu;->g:Ldo7;

    new-instance v2, Lzbn;

    invoke-direct {v2, p0, p1, v0}, Lzbn;-><init>(Lcom/sovereign/session/challenges/ListenCompleteFragment;Lf9g;I)V

    invoke-interface {p0, v1, v6, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p2}, Lrpu;->F0()V

    iget-object p1, p1, Lf9g;->h:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    new-instance v0, Lm3n;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/session/challenges/ListenCompleteFragment;

    const-string v4, "onKeyboardAnimationComplete"

    const-string v5, "onKeyboardAnimationComplete(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;->setOnKeyboardAnimationCompleteCallback(Lqqh;)V

    return-void
.end method

.method public final t0(Lnha0;)V
    .locals 0

    check-cast p1, Lf9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lf9g;->i:Lcom/sovereign/session/challenges/BlankableFlowLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final u0(Lnha0;)V
    .locals 0

    check-cast p1, Lf9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lf9g;->i:Lcom/sovereign/session/challenges/BlankableFlowLayout;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->hasBlankWithFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->focusFirstBlank()V

    :cond_0
    return-void
.end method

.method public final v(Lnha0;)V
    .locals 0

    check-cast p1, Lf9g;

    iget-object p0, p1, Lf9g;->i:Lcom/sovereign/session/challenges/BlankableFlowLayout;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f13159c

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lf9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lf9g;->g:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 3

    check-cast p1, Lf9g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object p0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eq p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    iget-object p2, p1, Lf9g;->k:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    if-eqz p0, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p1, Lf9g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final y0(Lnha0;)V
    .locals 1

    check-cast p1, Lf9g;

    iget-object p0, p1, Lf9g;->h:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    iget-object v0, p1, Lf9g;->g:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p1, p1, Lf9g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
