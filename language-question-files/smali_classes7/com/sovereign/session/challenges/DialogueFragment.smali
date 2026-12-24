.class public final Lcom/sovereign/session/challenges/DialogueFragment;
.super Lcom/sovereign/session/challenges/Hilt_DialogueFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_DialogueFragment<",
        "Lsi4;",
        "Lr5g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic J0:I


# instance fields
.field public A0:Li49;

.field public B0:Lbh70;

.field public C0:Lymw;

.field public D0:Lxdj;

.field public final E0:Landroidx/lifecycle/ViewModelLazy;

.field public final F0:Landroidx/lifecycle/ViewModelLazy;

.field public G0:Ljava/util/List;

.field public final H0:Ljava/util/ArrayList;

.field public final I0:Z

.field public w0:Lya7;

.field public x0:Lt32;

.field public y0:Lwed;

.field public z0:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lqib;->b:Lqib;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_DialogueFragment;-><init>()V

    new-instance v0, Loib;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loib;-><init>(Lcom/sovereign/session/challenges/DialogueFragment;I)V

    new-instance v2, Lwq7;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lsib;

    invoke-direct {v0, p0, v1}, Lsib;-><init>(Lcom/sovereign/session/challenges/DialogueFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Law8;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lvlb;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lmf8;

    const/16 v6, 0x1b

    invoke-direct {v5, v0, v6}, Lmf8;-><init>(Lqvl;I)V

    new-instance v6, Law8;

    const/16 v7, 0x16

    invoke-direct {v6, v2, v0, v7}, Law8;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Ltib;

    invoke-direct {v2, p0, v0, v1}, Ltib;-><init>(Lcom/sovereign/session/challenges/DialogueFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v2, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/DialogueFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lsib;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lsib;-><init>(Lcom/sovereign/session/challenges/DialogueFragment;I)V

    new-instance v4, Law8;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lrpu;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lmf8;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lmf8;-><init>(Lqvl;I)V

    new-instance v5, Lmf8;

    const/16 v6, 0x1d

    invoke-direct {v5, v0, v6}, Lmf8;-><init>(Lqvl;I)V

    new-instance v6, Ltib;

    invoke-direct {v6, p0, v0, v2}, Ltib;-><init>(Lcom/sovereign/session/challenges/DialogueFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/DialogueFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/DialogueFragment;->H0:Ljava/util/ArrayList;

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lcom/sovereign/session/challenges/DialogueFragment;->I0:Z

    return-void
.end method

.method public static final I0(Lcom/sovereign/session/challenges/m;Lcom/sovereign/session/challenges/DialogueFragment;Lr5g;Lcom/sovereign/session/challenges/BalancedFlowLayout;Lcom/sovereign/core/challenges/Token;Lcom/sovereign/core/challenges/BlankableToken;)Landroid/view/View;
    .locals 0

    if-eqz p4, :cond_1

    invoke-virtual {p0, p4}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean p2, p1, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-object p0

    :cond_1
    iget-object p0, p5, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    iget-object p2, p2, Lr5g;->c:Lcom/sovereign/core/character/SpeakingCharacterView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p4, 0x7f0d0632

    const/4 p5, 0x1

    const/4 p5, 0x0

    invoke-virtual {p2, p4, p3, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    instance-of p3, p2, Landroid/widget/TextView;

    const/4 p4, 0x1

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move-object p3, p2

    check-cast p3, Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    move-object p3, p4

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-boolean p0, p1, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz p0, :cond_5

    instance-of p0, p2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p0, :cond_4

    move-object p4, p2

    check-cast p4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result p0

    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2
.end method


# virtual methods
.method public final A(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lr5g;

    iget-object p0, p0, Lcom/sovereign/session/challenges/DialogueFragment;->G0:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "optionViews"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lr5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lr5g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Lr5g;

    iget-object p0, p0, Lcom/sovereign/session/challenges/DialogueFragment;->G0:Ljava/util/List;

    const/4 p1, 0x1

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Index;

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1, p1, p1}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    const-string p0, "optionViews"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1
.end method

.method public final N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    check-cast p1, Lr5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lr5g;->j:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0
.end method

.method public final O()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lsi4;

    iget-object p0, p0, Lsi4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sovereign/core/challenges/DialogueBubble;

    sget-object v3, Lcom/sovereign/core/challenges/DialogueSpeaker;->Companion:Lhlb;

    iget-object v2, v2, Lcom/sovereign/core/challenges/DialogueBubble;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhlb;->a(Ljava/lang/String;)Lcom/sovereign/core/challenges/DialogueSpeaker;

    move-result-object v2

    sget-object v3, Lcom/sovereign/core/challenges/DialogueSpeaker;->A:Lcom/sovereign/core/challenges/DialogueSpeaker;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/sovereign/core/challenges/DialogueBubble;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lcom/sovereign/core/challenges/DialogueBubble;->d:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lr5g;

    iget-object p0, p0, Lcom/sovereign/session/challenges/DialogueFragment;->H0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lr5g;

    iget-object p0, p0, Lcom/sovereign/session/challenges/DialogueFragment;->G0:Ljava/util/List;

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_3
    const-string p0, "optionViews"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 1

    check-cast p1, Lr5g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/DialogueFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpu;

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/16 p2, 0xd

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2, p0}, Lfr8;->c(ZZLjava/lang/Integer;ILrpu;)Lppu;

    move-result-object p1

    iget-object p0, p0, Lrpu;->f:Lm63;

    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Lr5g;

    iget-object v6, v2, Lr5g;->h:Landroid/widget/LinearLayout;

    iget-object v7, v2, Lr5g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v8, v2, Lr5g;->a:Landroid/widget/LinearLayout;

    iget-object v9, v1, Lcom/sovereign/session/challenges/DialogueFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrlb;

    const/4 v10, 0x2

    invoke-direct {v3, v0, v10}, Lrlb;-><init>(Lvlb;I)V

    invoke-virtual {v0, v3}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lcom/sovereign/session/challenges/ElementFragment;->Y:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz4;

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvlb;

    iget-object v4, v3, Lvlb;->g:Lqvl;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Lvlb;->h:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8t;

    iget-object v3, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/core/character/CharacterHeadResource;

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, v0, Lrz4;->t:Lf2z;

    invoke-static {v3}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v3}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lsi4;

    iget-object v0, v0, Lsi4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sovereign/core/challenges/DialogueBubble;

    sget-object v5, Lcom/sovereign/core/challenges/DialogueSpeaker;->Companion:Lhlb;

    iget-object v4, v4, Lcom/sovereign/core/challenges/DialogueBubble;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhlb;->a(Ljava/lang/String;)Lcom/sovereign/core/challenges/DialogueSpeaker;

    move-result-object v4

    sget-object v5, Lcom/sovereign/core/challenges/DialogueSpeaker;->A:Lcom/sovereign/core/challenges/DialogueSpeaker;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/sovereign/core/challenges/DialogueBubble;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lsi4;

    sget-object v4, Lcom/sovereign/core/challenges/DialogueSpeaker;->A:Lcom/sovereign/core/challenges/DialogueSpeaker;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsi4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/core/challenges/DialogueBubble;

    sget-object v13, Lcom/sovereign/core/challenges/DialogueSpeaker;->Companion:Lhlb;

    iget-object v12, v12, Lcom/sovereign/core/challenges/DialogueBubble;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhlb;->a(Ljava/lang/String;)Lcom/sovereign/core/challenges/DialogueSpeaker;

    move-result-object v12

    if-ne v12, v4, :cond_3

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_2
    check-cast v5, Lcom/sovereign/core/challenges/DialogueBubble;

    const/16 v12, 0xa

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/sovereign/core/challenges/DialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v12}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    iget-object v5, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/challenges/BlankableToken;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    const/4 v4, 0x0

    :cond_6
    sget-object v28, Ll0d;->a:Ll0d;

    if-nez v4, :cond_7

    move-object/from16 v4, v28

    :cond_7
    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/challenges/BlankableToken;

    iget-object v4, v4, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v1, Lcom/sovereign/session/challenges/ElementFragment;->j0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v0, Lsml;->a:Ljava/util/regex/Pattern;

    iget-object v0, v1, Lcom/sovereign/session/challenges/ElementFragment;->j0:Ljava/lang/String;

    invoke-static {v0, v13}, Lsml;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object v14, v0

    goto :goto_6

    :cond_9
    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ""

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_6
    iget-object v0, v2, Lr5g;->j:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v4, v2, Lr5g;->c:Lcom/sovereign/core/character/SpeakingCharacterView;

    sget-object v5, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v13

    check-cast v13, Lsi4;

    sget-object v15, Lcom/sovereign/core/challenges/DialogueSpeaker;->A:Lcom/sovereign/core/challenges/DialogueSpeaker;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Lsi4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcom/sovereign/core/challenges/DialogueBubble;

    sget-object v17, Lcom/sovereign/core/challenges/DialogueSpeaker;->Companion:Lhlb;

    iget-object v12, v12, Lcom/sovereign/core/challenges/DialogueBubble;->b:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhlb;->a(Ljava/lang/String;)Lcom/sovereign/core/challenges/DialogueSpeaker;

    move-result-object v12

    if-ne v12, v15, :cond_a

    goto :goto_8

    :cond_a
    const/16 v12, 0xa

    goto :goto_7

    :cond_b
    const/16 v16, 0x0

    :goto_8
    move-object/from16 v12, v16

    check-cast v12, Lcom/sovereign/core/challenges/DialogueBubble;

    if-eqz v12, :cond_d

    iget-object v12, v12, Lcom/sovereign/core/challenges/DialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lb8t;

    iget-object v15, v15, Lb8t;->b:Ljava/lang/Object;

    check-cast v15, Lcom/sovereign/core/challenges/Token;

    if-eqz v15, :cond_c

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const/4 v13, 0x1

    const/4 v13, 0x0

    :cond_e
    if-nez v13, :cond_f

    move-object/from16 v13, v28

    :cond_f
    check-cast v13, Ljava/lang/Iterable;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v15

    iget-object v5, v1, Lcom/sovereign/session/challenges/DialogueFragment;->w0:Lya7;

    if-eqz v5, :cond_48

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v17

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v18

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v19

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v20

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v21

    iget-object v12, v1, Lcom/sovereign/session/challenges/DialogueFragment;->x0:Lt32;

    const-string v45, "audioHelper"

    if-eqz v12, :cond_47

    iget-object v13, v1, Lcom/sovereign/session/challenges/DialogueFragment;->y0:Lwed;

    if-eqz v13, :cond_46

    iget-object v11, v1, Lcom/sovereign/session/challenges/DialogueFragment;->z0:Lkdj;

    if-eqz v11, :cond_45

    iget-boolean v10, v1, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    move-object/from16 v46, v8

    const/4 v8, 0x1

    xor-int/lit8 v26, v10, 0x1

    iget-boolean v10, v1, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v27, v10, 0x1

    if-eqz v3, :cond_10

    iget-object v10, v3, Lcom/sovereign/core/challenges/DialogueBubble;->e:Lcom/sovereign/core/text/Transliteration;

    move-object/from16 v29, v10

    goto :goto_a

    :cond_10
    const/16 v29, 0x0

    :goto_a
    iget-object v10, v1, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v31

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lsi4;

    iget-object v8, v8, Lrm4;->a:Lqv2;

    invoke-interface {v8}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v8

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v16

    move-object/from16 v48, v0

    move-object/from16 v0, v16

    check-cast v0, Lsi4;

    iget-object v0, v0, Lsi4;->m:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v49, v4

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v4

    invoke-static {v8, v0, v4}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v34

    iget-object v0, v1, Lcom/sovereign/session/challenges/DialogueFragment;->B0:Lbh70;

    if-eqz v0, :cond_44

    iget-object v4, v1, Lcom/sovereign/session/challenges/DialogueFragment;->C0:Lymw;

    if-eqz v4, :cond_43

    sget-object v8, Lcom/sovereign/session/challenges/ElementFragment;->r0:Ljava/util/Set;

    check-cast v8, Ljava/lang/Iterable;

    move-object/from16 v32, v0

    iget-object v0, v1, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v8, v0}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v38

    new-instance v16, Loej;

    const/16 v43, 0x0

    const/high16 v44, 0x2ac00000

    iget-boolean v0, v1, Lcom/sovereign/session/challenges/DialogueFragment;->I0:Z

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const v40, 0x7f060299

    const/16 v41, 0x0

    const/16 v42, 0x0

    move/from16 v25, v0

    move-object/from16 v33, v4

    move-object/from16 v30, v10

    move-object/from16 v24, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v44}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    invoke-virtual {v1, v13}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/DialogueFragment;->O()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/sovereign/session/challenges/DialogueFragment;->x0:Lt32;

    if-eqz v0, :cond_42

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lsi4;

    iget-object v4, v4, Lrm4;->a:Lqv2;

    invoke-interface {v4}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Lsi4;

    iget-object v5, v5, Lsi4;->m:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v5}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v10

    invoke-static {v4, v5, v10}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v20

    new-instance v4, Ld39;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v5}, Ld39;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x50

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v4

    move-object/from16 v16, v13

    move-object/from16 v15, v48

    invoke-static/range {v15 .. v22}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, v1, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v0, :cond_11

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_11
    iget-object v10, v1, Lcom/sovereign/session/challenges/DialogueFragment;->H0:Ljava/util/ArrayList;

    if-eqz v3, :cond_15

    iget-object v0, v3, Lcom/sovereign/core/challenges/DialogueBubble;->e:Lcom/sovereign/core/text/Transliteration;

    if-eqz v0, :cond_15

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v3}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v5, v4, Landroid/text/Spannable;

    if-eqz v5, :cond_13

    check-cast v4, Landroid/text/Spannable;

    move-object/from16 v17, v4

    goto :goto_b

    :cond_13
    const/16 v17, 0x0

    :goto_b
    if-nez v17, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual/range {v46 .. v46}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    const/16 v24, 0x0

    const/16 v25, 0xf0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v25}, Lcom/sovereign/core/text/w;->c(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/List;Ljava/lang/Integer;Llvk;Llvk;ZI)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_c
    invoke-virtual {v1, v13}, Lcom/sovereign/session/challenges/ElementFragment;->B0(Loej;)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    iget-object v0, v2, Lr5g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    sget-object v3, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->CHARACTER_HEAD_WITH_BUBBLE:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    invoke-virtual {v0, v3}, Lcom/sovereign/core/character/SpeakingCharacterView;->setSpeakingCharacterLayoutStyle(Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlb;

    sget-object v3, Lcom/sovereign/core/challenges/DialogueSpeaker;->B:Lcom/sovereign/core/challenges/DialogueSpeaker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    if-nez v3, :cond_16

    move v3, v4

    goto :goto_d

    :cond_16
    sget-object v5, Lulb;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_d
    if-eq v3, v4, :cond_19

    const/4 v4, 0x1

    if-eq v3, v4, :cond_18

    const/4 v4, 0x2

    if-ne v3, v4, :cond_17

    iget-object v0, v0, Lvlb;->j:Lilf;

    goto :goto_e

    :cond_17
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_18
    iget-object v0, v0, Lvlb;->i:Lilf;

    goto :goto_e

    :cond_19
    sget-object v0, Lu1z;->b:Lu1z;

    invoke-static {v0}, Lohf;->R(Ljava/lang/Object;)Lbmf;

    move-result-object v0

    :goto_e
    new-instance v3, Lpib;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lpib;-><init>(Lr5g;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lsi4;

    iget-object v0, v0, Lsi4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sovereign/core/challenges/DialogueBubble;

    sget-object v5, Lcom/sovereign/core/challenges/DialogueSpeaker;->Companion:Lhlb;

    iget-object v4, v4, Lcom/sovereign/core/challenges/DialogueBubble;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhlb;->a(Ljava/lang/String;)Lcom/sovereign/core/challenges/DialogueSpeaker;

    move-result-object v4

    sget-object v5, Lcom/sovereign/core/challenges/DialogueSpeaker;->B:Lcom/sovereign/core/challenges/DialogueSpeaker;

    if-ne v4, v5, :cond_1a

    goto :goto_f

    :cond_1b
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_f
    check-cast v3, Lcom/sovereign/core/challenges/DialogueBubble;

    if-eqz v3, :cond_3b

    iget-object v12, v3, Lcom/sovereign/core/challenges/DialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    new-instance v3, Lcom/sovereign/session/challenges/BalancedFlowLayout;

    invoke-virtual/range {v49 .. v49}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0}, Lcom/sovereign/session/challenges/BalancedFlowLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v13, v1, Lcom/sovereign/session/challenges/DialogueFragment;->D0:Lxdj;

    if-eqz v13, :cond_3a

    iget-boolean v0, v1, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    const/16 v47, 0x1

    xor-int/lit8 v14, v0, 0x1

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v16

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v17

    iget-object v0, v1, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v8, v0}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lqeo;->D(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    iget-object v0, v1, Lcom/sovereign/session/challenges/ElementFragment;->z:Ljava/lang/Integer;

    iget-boolean v15, v1, Lcom/sovereign/session/challenges/DialogueFragment;->I0:Z

    sget-object v19, Lx0d;->a:Lx0d;

    const v20, 0x7f0d0632

    move-object/from16 v23, v0

    move-object/from16 v22, v3

    invoke-interface/range {v13 .. v23}, Lxdj;->a(ZZLcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;ZLjava/util/Set;ILjava/util/Map;Landroid/view/ViewGroup;Ljava/lang/Integer;)Lcom/sovereign/session/challenges/m;

    move-result-object v0

    iget v4, v1, Lcom/sovereign/session/challenges/ElementFragment;->k0:I

    if-eqz v4, :cond_1c

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v5, v1, Lcom/sovereign/session/challenges/ElementFragment;->k0:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    move v8, v4

    goto :goto_10

    :cond_1c
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v12}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v4, 0x1

    if-ltz v4, :cond_38

    check-cast v5, Lb8t;

    iget-object v15, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v15, Lcom/sovereign/core/challenges/BlankableToken;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/challenges/Token;

    iget-boolean v11, v15, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    move-object/from16 v17, v9

    iget-object v9, v15, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    if-eqz v11, :cond_1e

    invoke-static {v14, v12}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Lb8t;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/challenges/BlankableToken;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    move-object/from16 v18, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_20

    :cond_1d
    :goto_12
    move-object/from16 v2, v18

    move-object/from16 v0, v19

    move-object/from16 v11, v49

    move-object/from16 v19, v13

    goto/16 :goto_1b

    :cond_1e
    move-object/from16 v19, v0

    :cond_1f
    move-object/from16 v18, v2

    :cond_20
    if-nez v11, :cond_24

    if-lez v4, :cond_24

    if-eqz v5, :cond_21

    iget-object v0, v5, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    if-nez v0, :cond_22

    :cond_21
    move-object v0, v9

    :cond_22
    if-eqz v0, :cond_1d

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_13

    :cond_23
    invoke-static {v0}, Lwm8;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_13
    goto :goto_12

    :cond_24
    if-eqz v11, :cond_27

    invoke-virtual/range {v49 .. v49}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0631

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a11ec

    invoke-static {v2, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_26

    check-cast v0, Landroid/widget/FrameLayout;

    iget-boolean v2, v1, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v5

    move-object/from16 v2, v18

    move-object/from16 v11, v49

    move-object v5, v0

    move-object/from16 v0, v19

    goto :goto_14

    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_27
    move-object v4, v5

    move-object v5, v15

    move-object/from16 v2, v18

    move-object/from16 v0, v19

    move-object/from16 v11, v49

    invoke-static/range {v0 .. v5}, Lcom/sovereign/session/challenges/DialogueFragment;->I0(Lcom/sovereign/session/challenges/m;Lcom/sovereign/session/challenges/DialogueFragment;Lr5g;Lcom/sovereign/session/challenges/BalancedFlowLayout;Lcom/sovereign/core/challenges/Token;Lcom/sovereign/core/challenges/BlankableToken;)Landroid/view/View;

    move-result-object v5

    move-object v15, v4

    :goto_14
    iget-object v1, v12, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->a:Ll4;

    invoke-virtual {v1}, Ll1;->b()I

    move-result v1

    invoke-static {v14, v1}, Ln1o;->w(II)Llvk;

    move-result-object v1

    invoke-static {v12, v1}, Loe7;->S0(Ljava/util/List;Llvk;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    move-object/from16 v19, v0

    if-eqz v18, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v1

    move-object v1, v0

    check-cast v1, Lb8t;

    move-object/from16 v20, v2

    iget-object v2, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/core/challenges/Token;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    if-nez v2, :cond_29

    :cond_28
    iget-object v1, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/challenges/BlankableToken;

    iget-object v2, v1, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    :cond_29
    if-eqz v2, :cond_2b

    invoke-static {v2}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-static {v2}, Lwm8;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_2b
    :goto_16
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    goto :goto_15

    :cond_2c
    move-object/from16 v20, v2

    :cond_2d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v1, p0

    move-object/from16 v21, v9

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    move-object/from16 v19, v13

    goto/16 :goto_19

    :cond_2e
    invoke-static {v5}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_17
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8t;

    iget-object v4, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/challenges/Token;

    iget-object v2, v2, Lb8t;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/sovereign/core/challenges/BlankableToken;

    move-object/from16 v21, v9

    move-object/from16 v2, v20

    move-object v9, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v13

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lcom/sovereign/session/challenges/DialogueFragment;->I0(Lcom/sovereign/session/challenges/m;Lcom/sovereign/session/challenges/DialogueFragment;Lr5g;Lcom/sovereign/session/challenges/BalancedFlowLayout;Lcom/sovereign/core/challenges/Token;Lcom/sovereign/core/challenges/BlankableToken;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v0

    move-object v0, v9

    move-object/from16 v9, v21

    goto :goto_17

    :cond_2f
    move-object/from16 v21, v9

    move-object/from16 v2, v20

    move-object v9, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v13

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-static {v13, v9}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v4}, Loe7;->k0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_18

    :cond_30
    :goto_19
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v14, v12}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb8t;

    if-lez v8, :cond_37

    sget-object v9, Lsml;->a:Ljava/util/regex/Pattern;

    if-eqz v15, :cond_31

    iget-object v9, v15, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    if-nez v9, :cond_32

    :cond_31
    move-object/from16 v9, v21

    :cond_32
    if-eqz v4, :cond_33

    iget-object v13, v4, Lb8t;->b:Ljava/lang/Object;

    check-cast v13, Lcom/sovereign/core/challenges/Token;

    if-eqz v13, :cond_33

    iget-object v13, v13, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    if-nez v13, :cond_35

    :cond_33
    if-eqz v4, :cond_34

    iget-object v4, v4, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/challenges/BlankableToken;

    if-eqz v4, :cond_34

    iget-object v4, v4, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    move-object v13, v4

    goto :goto_1a

    :cond_34
    const/4 v13, 0x1

    const/4 v13, 0x0

    :cond_35
    :goto_1a
    invoke-static {v9, v13}, Lsml;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_36

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1b

    :cond_36
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_37
    :goto_1b
    move-object/from16 v49, v11

    move v4, v14

    move-object/from16 v9, v17

    move-object/from16 v13, v19

    goto/16 :goto_11

    :cond_38
    invoke-static {}, Lx4c0;->K()V

    const/4 v4, 0x1

    const/4 v4, 0x0

    throw v4

    :cond_39
    move-object/from16 v17, v9

    move-object/from16 v11, v49

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1c

    :cond_3a
    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v0, "hintTokenHelperFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_3b
    move-object/from16 v17, v9

    move-object/from16 v11, v49

    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_1c
    sget-object v0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->CHARACTER_HEAD_WITH_BUBBLE:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    invoke-virtual {v11, v0}, Lcom/sovereign/core/character/SpeakingCharacterView;->setSpeakingCharacterLayoutStyle(Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    invoke-virtual {v11}, Lcom/sovereign/core/character/SpeakingCharacterView;->m()V

    invoke-interface/range {v17 .. v17}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlb;

    iget-object v0, v0, Lvlb;->k:Lxp7;

    new-instance v3, Lpib;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v5}, Lpib;-><init>(Lr5g;I)V

    invoke-interface {v1, v0, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lcom/sovereign/session/challenges/DialogueFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpu;

    iget-object v3, v0, Lrpu;->g:Ldo7;

    new-instance v5, Lpib;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v5, v2, v9}, Lpib;-><init>(Lr5g;I)V

    invoke-interface {v1, v3, v4, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lrpu;->F0()V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lsi4;

    iget-object v0, v0, Lsi4;->s:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lsi4;

    iget-object v0, v0, Lsi4;->s:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1d

    :cond_3c
    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v0

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lsi4;

    iget-object v3, v3, Lsi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual/range {v46 .. v46}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v11, v9

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v11, 0x1

    if-ltz v11, :cond_40

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v0, v6, v8}, Lm61;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lm61;

    move-result-object v9

    iget-object v8, v9, Lm61;->b:Landroid/view/View;

    check-cast v8, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v9

    check-cast v9, Lsi4;

    iget-object v9, v9, Lsi4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v9, :cond_3d

    invoke-static {v11, v9}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/text/Transliteration;

    goto :goto_1f

    :cond_3d
    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_1f
    invoke-virtual {v8}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v11

    iget-object v12, v1, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-static {v11, v5, v9, v12}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v8}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v5

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    iget-boolean v5, v1, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v5, :cond_3e

    if-eqz v9, :cond_3e

    invoke-virtual {v8}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    iget-boolean v5, v1, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v5, :cond_3f

    invoke-virtual {v8}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v5

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3f
    new-instance v5, Lwp8;

    const/4 v9, 0x4

    invoke-direct {v5, v1, v9}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v7

    goto :goto_1e

    :cond_40
    invoke-static {}, Lx4c0;->K()V

    const/4 v4, 0x1

    const/4 v4, 0x0

    throw v4

    :cond_41
    iput-object v4, v1, Lcom/sovereign/session/challenges/DialogueFragment;->G0:Ljava/util/List;

    new-instance v0, Lzq;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, Lzq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, Lr5g;->g:Landroid/widget/ScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getLifecycle()Lk4n;

    move-result-object v3

    new-instance v5, Lrib;

    invoke-direct {v5, v2, v0, v1}, Lrib;-><init>(Lr5g;Lzq;Lcom/sovereign/session/challenges/DialogueFragment;)V

    invoke-virtual {v3, v5}, Lk4n;->a(Lv4n;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->w:Lm63;

    new-instance v2, Loib;

    invoke-direct {v2, v1, v4}, Loib;-><init>(Lcom/sovereign/session/challenges/DialogueFragment;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->N:Lxp7;

    new-instance v2, Loib;

    const/4 v5, 0x2

    invoke-direct {v2, v1, v5}, Loib;-><init>(Lcom/sovereign/session/challenges/DialogueFragment;I)V

    invoke-interface {v1, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->i0:Lykf;

    new-instance v2, Loib;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Loib;-><init>(Lcom/sovereign/session/challenges/DialogueFragment;I)V

    invoke-interface {v1, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_42
    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static/range {v45 .. v45}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_43
    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_44
    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_45
    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_46
    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_47
    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static/range {v45 .. v45}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_48
    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public final i0(Lnha0;)V
    .locals 1

    check-cast p1, Lr5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p0, Lcom/sovereign/session/challenges/DialogueFragment;->G0:Ljava/util/List;

    iget-object p0, p0, Lcom/sovereign/session/challenges/DialogueFragment;->H0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, Lr5g;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lsi4;

    iget-object p0, p0, Lsi4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/challenges/DialogueBubble;

    iget-object v0, v0, Lcom/sovereign/core/challenges/DialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    iget-object v0, v0, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->a:Ll4;

    invoke-virtual {v0}, Ll1;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ll4;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8t;

    iget-object v1, v1, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v1, v1, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v1, :cond_3

    const p0, 0x7f1305ae

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    :goto_1
    const p0, 0x7f1305af

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lr5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lr5g;->f:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
