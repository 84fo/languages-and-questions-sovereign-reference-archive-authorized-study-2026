.class public final Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;
.super Lcom/sovereign/session/challenges/Hilt_DialogueTypeCompleteFragment;

# interfaces
.implements Lol80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_DialogueTypeCompleteFragment<",
        "Lui4;",
        "Lt5g;",
        ">;",
        "Lol80;"
    }
.end annotation


# static fields
.field public static final synthetic B0:I


# instance fields
.field public final A0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lrmu;

.field public x0:Lwf70;

.field public y0:Lcom/sovereign/session/challenges/m;

.field public z0:Lcom/sovereign/session/challenges/m;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lklb;->b:Lklb;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_DialogueTypeCompleteFragment;-><init>()V

    new-instance v0, Lk39;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lk39;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lwq7;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Law8;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Law8;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Law8;

    invoke-direct {v4, v0, v2}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lqlb;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lejb;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lejb;-><init>(Lqvl;I)V

    new-instance v4, Lllb;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Lllb;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lmlb;

    invoke-direct {v1, v5, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lt5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lt5g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final G0(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lt5g;

    iget-object p0, p1, Lt5g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    iget-object p1, p1, Lt5g;->c:Lcom/sovereign/core/character/SpeakingCharacterView;

    filled-new-array {p0, p1}, [Lcom/sovereign/core/character/SpeakingCharacterView;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Lt5g;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Text;

    iget-object p1, p1, Lt5g;->e:Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->getInput()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v0, v1}, Lcom/sovereign/core/session/FragmentGuess$Text;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object p0
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->y0:Lcom/sovereign/session/challenges/m;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/sovereign/session/challenges/m;->s:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Ll0d;->a:Ll0d;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->z0:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/sovereign/session/challenges/m;->s:Ljava/util/ArrayList;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final I0()Lqlb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqlb;

    return-object p0
.end method

.method public final M()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->y0:Lcom/sovereign/session/challenges/m;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/sovereign/session/challenges/m;->r:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->z0:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_1

    iget v1, p0, Lcom/sovereign/session/challenges/m;->r:I

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final Z()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->y0:Lcom/sovereign/session/challenges/m;

    iget-object p0, p0, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->z0:Lcom/sovereign/session/challenges/m;

    filled-new-array {v0, p0}, [Lcom/sovereign/session/challenges/m;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lt5g;

    iget-object p0, p1, Lt5g;->e:Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->isCompleted(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final b0(Lnha0;)Landroid/view/View;
    .locals 0

    check-cast p1, Lt5g;

    iget-object p0, p1, Lt5g;->g:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final c0(Lnha0;)Landroid/widget/ScrollView;
    .locals 0

    check-cast p1, Lt5g;

    iget-object p0, p1, Lt5g;->h:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public final d0(Lnha0;)Landroid/view/View;
    .locals 0

    check-cast p1, Lt5g;

    iget-object p0, p1, Lt5g;->i:Landroid/view/View;

    return-object p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    check-cast p1, Lt5g;

    iget-object p2, p1, Lt5g;->c:Lcom/sovereign/core/character/SpeakingCharacterView;

    iget-object v0, p1, Lt5g;->e:Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;

    iget-object v1, p1, Lt5g;->d:Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;

    iget-object v2, p1, Lt5g;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    iget-object v2, p0, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->w0:Lrmu;

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Lrmu;->a(F)F

    move-result v11

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lui4;

    sget-object v5, Lcom/sovereign/core/challenges/DialogueSpeaker;->A:Lcom/sovereign/core/challenges/DialogueSpeaker;

    invoke-virtual {v4, v5}, Lui4;->F(Lcom/sovereign/core/challenges/DialogueSpeaker;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v6

    iget-boolean v5, p0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    const/4 v12, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, p0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v5, :cond_0

    move v7, v12

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    sget-object v5, Lx0d;->a:Lx0d;

    invoke-virtual/range {v1 .. v7}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->initializeHints(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Z)V

    move-object v7, v1

    move-object v4, v5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lui4;

    sget-object v5, Lcom/sovereign/core/challenges/DialogueSpeaker;->B:Lcom/sovereign/core/challenges/DialogueSpeaker;

    invoke-virtual {v3, v5}, Lui4;->F(Lcom/sovereign/core/challenges/DialogueSpeaker;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v5

    iget-boolean v6, p0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v6, :cond_1

    iget-boolean v6, p0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v6, :cond_1

    move v6, v12

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->initializeHints(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Z)V

    invoke-virtual {v7}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->getHintTokenHelper()Lcom/sovereign/session/challenges/m;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->y0:Lcom/sovereign/session/challenges/m;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->getHintTokenHelper()Lcom/sovereign/session/challenges/m;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->z0:Lcom/sovereign/session/challenges/m;

    invoke-virtual {v7, p0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->setListener(Lol80;)V

    invoke-virtual {v7, v8}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->toggleCursor(Z)V

    invoke-virtual {v0, p0}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->setListener(Lol80;)V

    invoke-virtual {v0, v8}, Lcom/sovereign/session/challenges/TypeCompleteFlowLayout;->toggleCursor(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v1, v0, Lztc;->w:Lm63;

    new-instance v2, Lilb;

    invoke-direct {v2, p1, v8}, Lilb;-><init>(Lt5g;I)V

    invoke-interface {p0, v1, v10, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v0, Lztc;->D:Lrnw;

    new-instance v1, Lilb;

    invoke-direct {v1, p1, v12}, Lilb;-><init>(Lt5g;I)V

    invoke-interface {p0, v0, v10, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p1, Lt5g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    sget-object v1, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->CHARACTER_HEAD_WITH_BUBBLE:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    invoke-virtual {v0, v1}, Lcom/sovereign/core/character/SpeakingCharacterView;->setSpeakingCharacterLayoutStyle(Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    invoke-virtual {p2, v1}, Lcom/sovereign/core/character/SpeakingCharacterView;->setSpeakingCharacterLayoutStyle(Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    invoke-virtual {p2}, Lcom/sovereign/core/character/SpeakingCharacterView;->m()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->I0()Lqlb;

    move-result-object p2

    iget-object p2, p2, Lqlb;->k:Lilf;

    new-instance v0, Lilb;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lilb;-><init>(Lt5g;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->I0()Lqlb;

    move-result-object p2

    iget-object p2, p2, Lqlb;->j:Lxp7;

    new-instance v0, Lilb;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lilb;-><init>(Lt5g;I)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->I0()Lqlb;

    move-result-object p2

    iget-object p2, p2, Lqlb;->l:Ldo7;

    new-instance v0, Ljlb;

    invoke-direct {v0, p1, p0, v9, v11}, Ljlb;-><init>(Lt5g;Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;IF)V

    invoke-interface {p0, p2, v10, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->I0()Lqlb;

    move-result-object p0

    iget-object p0, p0, Lqlb;->h:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v10
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->n0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->I0()Lqlb;

    move-result-object p0

    iget-object p0, p0, Lqlb;->i:Lf2z;

    invoke-static {p1}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final l0()V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueTypeCompleteFragment;->I0()Lqlb;

    move-result-object p0

    iget-object v0, p0, Lqlb;->g:Lwed;

    sget-object v1, La580;->k3:La580;

    iget-object p0, p0, Lqlb;->c:Lui4;

    iget-object p0, p0, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {p0}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "challenge_type"

    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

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

    check-cast p1, Lt5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lt5g;->f:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
