.class public final Lcom/sovereign/session/challenges/ListenSpeakFragment;
.super Lcom/sovereign/session/challenges/Hilt_ListenSpeakFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_ListenSpeakFragment<",
        "Ldj4;",
        "Lh9g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic J0:I


# instance fields
.field public final A0:Landroidx/lifecycle/ViewModelLazy;

.field public final B0:Landroidx/lifecycle/ViewModelLazy;

.field public final C0:Landroidx/lifecycle/ViewModelLazy;

.field public final D0:Landroidx/lifecycle/ViewModelLazy;

.field public final E0:Landroidx/lifecycle/ViewModelLazy;

.field public F0:Lcom/sovereign/session/challenges/r;

.field public final G0:Laoa;

.field public H0:Lny2;

.field public I0:Ldwl;

.field public w0:Lt32;

.field public x0:Lrmu;

.field public y0:Lmg9;

.field public final z0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 11

    sget-object v0, Ledn;->b:Ledn;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_ListenSpeakFragment;-><init>()V

    new-instance v0, Lzcn;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzcn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    new-instance v2, Lxtm;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lldn;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3}, Lldn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Luym;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Luym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lx240;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v6, Lzjm;

    const/16 v7, 0x12

    invoke-direct {v6, v0, v7}, Lzjm;-><init>(Lqvl;I)V

    new-instance v8, Luym;

    const/16 v9, 0x11

    invoke-direct {v8, v2, v0, v9}, Luym;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lmdn;

    const/4 v10, 0x2

    invoke-direct {v2, p0, v0, v10}, Lmdn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v6, v2, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->z0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lzcn;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lzcn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    new-instance v4, Lxtm;

    const/16 v6, 0x17

    invoke-direct {v4, v6, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lldn;

    const/16 v6, 0x8

    invoke-direct {v0, p0, v6}, Lldn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    new-instance v6, Luym;

    invoke-direct {v6, v0, v7}, Luym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v6, Ludn;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    new-instance v7, Lzjm;

    invoke-direct {v7, v0, v5}, Lzjm;-><init>(Lqvl;I)V

    new-instance v5, Luym;

    const/16 v8, 0xd

    invoke-direct {v5, v4, v0, v8}, Luym;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v4, Lmdn;

    invoke-direct {v4, p0, v0, v1}, Lmdn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v6, v7, v4, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lzcn;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v4}, Lzcn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    new-instance v5, Lxtm;

    const/16 v6, 0x15

    invoke-direct {v5, v6, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lldn;

    const/4 v6, 0x6

    invoke-direct {v0, p0, v6}, Lldn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    new-instance v6, Luym;

    const/16 v7, 0xe

    invoke-direct {v6, v0, v7}, Luym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v6, Lsv30;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    new-instance v7, Lzjm;

    invoke-direct {v7, v0, v9}, Lzjm;-><init>(Lqvl;I)V

    new-instance v8, Luym;

    const/16 v9, 0xf

    invoke-direct {v8, v5, v0, v9}, Luym;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v5, Lmdn;

    const/4 v9, 0x1

    invoke-direct {v5, p0, v0, v9}, Lmdn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v6, v7, v5, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->B0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lacu;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v5, Lldn;

    invoke-direct {v5, p0, v1}, Lldn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    new-instance v1, Lldn;

    invoke-direct {v1, p0, v9}, Lldn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    new-instance v6, Lldn;

    invoke-direct {v6, p0, v10}, Lldn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    new-instance v7, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v7, v0, v5, v6, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->C0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Li240;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lldn;

    invoke-direct {v1, p0, v2}, Lldn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    new-instance v5, Lldn;

    invoke-direct {v5, p0, v4}, Lldn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    new-instance v4, Lldn;

    const/4 v6, 0x5

    invoke-direct {v4, p0, v6}, Lldn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    new-instance v7, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v7, v0, v1, v4, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lldn;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lldn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    new-instance v1, Luym;

    const/16 v4, 0x13

    invoke-direct {v1, v0, v4}, Luym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lrpu;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lzjm;

    invoke-direct {v3, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v4, Lzjm;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lzjm;-><init>(Lqvl;I)V

    new-instance v5, Lmdn;

    invoke-direct {v5, p0, v0, v2}, Lmdn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Laoa;

    new-instance v1, Lzcn;

    invoke-direct {v1, p0, v6}, Lzcn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    invoke-direct {v0, v1}, Laoa;-><init>(Lqqh;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->G0:Laoa;

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lh9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lh9g;->c:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lh9g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenSpeakFragment;->I0()Ludn;

    move-result-object p0

    iget-object p0, p0, Ludn;->p:Lbw30;

    iget-object p0, p0, Lbw30;->g:Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;

    return-object p0
.end method

.method public final I0()Ludn;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ludn;

    return-object p0
.end method

.method public final J0()Lx240;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->z0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx240;

    return-object p0
.end method

.method public final N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    check-cast p1, Lh9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lh9g;->h:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lh9g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Ldj4;

    iget-object p0, p0, Ldj4;->t:Lcom/sovereign/core/text/Transliteration;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lh9g;->h:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lh9g;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 1

    check-cast p1, Lh9g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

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
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lh9g;

    iget-object v2, v1, Lh9g;->c:Lcom/sovereign/core/character/SpeakingCharacterView;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->D()Lw2c;

    move-result-object v3

    sget-object v4, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v5, "Old Listen Speak Challenge Layout is used"

    invoke-virtual {v3, v4, v5}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    iget-object v3, v1, Lh9g;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-boolean v4, v0, Lcom/sovereign/session/challenges/ElementFragment;->H:Z

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ListenSpeakFragment;->J0()Lx240;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ListenSpeakFragment;->I0()Ludn;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-nez v4, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    if-nez v4, :cond_1

    new-instance v4, Lxc;

    const/16 v9, 0x9

    invoke-direct {v4, v9, v5, v6}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ListenSpeakFragment;->I0()Ludn;

    move-result-object v3

    iget-object v4, v3, Ludn;->r:Lohf;

    new-instance v5, Lzcn;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lzcn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-interface {v0, v4, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Ludn;->s:Lohf;

    new-instance v5, Lzcn;

    const/4 v9, 0x1

    invoke-direct {v5, v0, v9}, Lzcn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    invoke-interface {v0, v4, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v4, v3, Lvz2;->a:Z

    if-nez v4, :cond_2

    iget-object v4, v3, Ludn;->p:Lbw30;

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v5

    invoke-virtual {v4, v5}, Lbw30;->a(Lpb7;)V

    iget-object v4, v3, Ludn;->o:Lg52;

    new-instance v5, Lppu;

    invoke-direct {v5, v8, v8, v6, v7}, Lppu;-><init>(ZZLjava/lang/Integer;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lg52;->a:Lrnw;

    invoke-virtual {v4, v5}, Lrnw;->onNext(Ljava/lang/Object;)V

    iput-boolean v9, v3, Lvz2;->a:Z

    :cond_2
    iget-object v10, v0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->y0:Lmg9;

    if-eqz v10, :cond_6

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v11

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Ldj4;

    iget-object v3, v3, Lrm4;->a:Lqv2;

    invoke-interface {v3}, Lqv2;->k()Lcom/sovereign/core/challenges/GeneratorId;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/sovereign/core/challenges/GeneratorId;->a:Ljava/lang/String;

    move-object v13, v3

    goto :goto_1

    :cond_3
    move-object v13, v6

    :goto_1
    sget-object v14, Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;->Required:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    new-instance v15, Ljv30;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    invoke-direct {v15, v3}, Ljv30;-><init>(Lrm4;)V

    const/16 v19, 0x0

    const/16 v20, 0x3e2

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lmg9;->a(Lmg9;Lcom/sovereign/core/language/Language;ZLjava/lang/String;Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;Ljv30;ZLcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;ZLd040;I)Lcom/sovereign/session/challenges/r;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->F0:Lcom/sovereign/session/challenges/r;

    new-instance v4, Ldwl;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v5}, Ldwl;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->I0:Ldwl;

    iget-object v4, v1, Lh9g;->d:Lcom/sovereign/session/challenges/SpeakButtonWide;

    new-instance v5, Lddn;

    const/4 v10, 0x3

    invoke-direct {v5, v0, v10}, Lddn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    iget-object v11, v0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->G0:Laoa;

    invoke-static {v4, v11, v5}, Lfx20;->x(Lny2;Laoa;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v1, Lh9g;->g:Lcom/sovereign/session/challenges/SpeakButtonView;

    new-instance v5, Lddn;

    invoke-direct {v5, v0, v10}, Lddn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    invoke-static {v4, v11, v5}, Lfx20;->x(Lny2;Laoa;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lhdn;

    invoke-direct {v4, v3, v0, v6, v8}, Lhdn;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/ListenSpeakFragment;Lql8;I)V

    new-instance v5, Lhdn;

    invoke-direct {v5, v3, v0, v6, v9}, Lhdn;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/ListenSpeakFragment;Lql8;I)V

    new-instance v11, Lhdn;

    const/4 v12, 0x2

    invoke-direct {v11, v3, v0, v6, v12}, Lhdn;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/ListenSpeakFragment;Lql8;I)V

    new-instance v3, Lkdn;

    invoke-direct {v3, v0, v6, v8}, Lkdn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;Lql8;I)V

    const/4 v13, 0x4

    new-array v14, v13, [Lerh;

    aput-object v4, v14, v8

    aput-object v5, v14, v9

    aput-object v11, v14, v12

    aput-object v3, v14, v10

    invoke-virtual {v0, v14}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v3

    new-instance v4, Lkdn;

    invoke-direct {v4, v0, v6, v9}, Lkdn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;Lql8;I)V

    invoke-static {v3, v6, v6, v4, v10}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v3, v0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrpu;

    iget-object v4, v3, Lrpu;->g:Ldo7;

    new-instance v5, Ladn;

    invoke-direct {v5, v0, v1}, Ladn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;Lh9g;)V

    invoke-interface {v0, v4, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v3}, Lrpu;->F0()V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ListenSpeakFragment;->I0()Ludn;

    move-result-object v3

    iget-object v3, v3, Ludn;->D:Ldo7;

    new-instance v4, Ladn;

    invoke-direct {v4, v1, v0, v9}, Ladn;-><init>(Lh9g;Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v3

    iget-object v3, v3, Lztc;->x:Lxp7;

    new-instance v4, Lzcn;

    invoke-direct {v4, v0, v12}, Lzcn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ListenSpeakFragment;->I0()Ludn;

    move-result-object v3

    iget-object v3, v3, Ludn;->u:Ldo7;

    new-instance v4, Lbdn;

    invoke-direct {v4, v1, v8}, Lbdn;-><init>(Lh9g;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ListenSpeakFragment;->I0()Ludn;

    move-result-object v3

    iget-object v3, v3, Ludn;->J:Ldo7;

    new-instance v4, Ladn;

    invoke-direct {v4, v1, v0, v12}, Ladn;-><init>(Lh9g;Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    invoke-interface {v0, v3, v6, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v3, Lcdn;

    invoke-direct {v3, v0, v8}, Lcdn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    invoke-virtual {v2, v3}, Lcom/sovereign/core/character/SpeakingCharacterView;->setRevealButtonOnClick(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f130c85

    invoke-virtual {v2, v3}, Lcom/sovereign/core/character/SpeakingCharacterView;->setRevealButtonText(I)V

    iget-object v2, v1, Lh9g;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v3, Lcdn;

    invoke-direct {v3, v0, v9}, Lcdn;-><init>(Lcom/sovereign/session/challenges/ListenSpeakFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ListenSpeakFragment;->I0()Ludn;

    move-result-object v2

    iget-object v2, v2, Ludn;->z:Lnif;

    new-instance v3, Lbdn;

    invoke-direct {v3, v1, v9}, Lbdn;-><init>(Lh9g;I)V

    invoke-interface {v0, v2, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lh9g;->h:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Le5k;

    invoke-direct {v3, v9, v0, v2}, Le5k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ListenSpeakFragment;->I0()Ludn;

    move-result-object v2

    iget-object v2, v2, Ludn;->w:Lnif;

    new-instance v3, Lbdn;

    invoke-direct {v3, v1, v12}, Lbdn;-><init>(Lh9g;I)V

    invoke-interface {v0, v2, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ListenSpeakFragment;->I0()Ludn;

    move-result-object v2

    iget-object v2, v2, Ludn;->A:Lnif;

    new-instance v3, Lbdn;

    invoke-direct {v3, v1, v10}, Lbdn;-><init>(Lh9g;I)V

    invoke-interface {v0, v2, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ListenSpeakFragment;->I0()Ludn;

    move-result-object v2

    iget-boolean v3, v2, Lvz2;->a:Z

    if-nez v3, :cond_5

    iget-object v3, v2, Ludn;->p:Lbw30;

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbw30;->a(Lpb7;)V

    iget-object v3, v2, Ludn;->o:Lg52;

    new-instance v4, Lppu;

    invoke-direct {v4, v8, v8, v6, v7}, Lppu;-><init>(ZZLjava/lang/Integer;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lg52;->a:Lrnw;

    invoke-virtual {v3, v4}, Lrnw;->onNext(Ljava/lang/Object;)V

    iput-boolean v9, v2, Lvz2;->a:Z

    :cond_5
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->w:Lm63;

    new-instance v3, Lbdn;

    invoke-direct {v3, v1, v13}, Lbdn;-><init>(Lh9g;I)V

    invoke-interface {v0, v2, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Locm;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v1, v6, v3}, Locm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v0, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void

    :cond_6
    const-string v0, "speakingControllerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6
.end method

.method public final i0(Lnha0;)V
    .locals 1

    check-cast p1, Lh9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->F0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->g()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->F0:Lcom/sovereign/session/challenges/r;

    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->H0:Lny2;

    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->I0:Ldwl;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->F0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->n()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenSpeakFragment;->I0()Ludn;

    move-result-object v0

    iget-object v1, v0, Ludn;->p:Lbw30;

    invoke-virtual {v1, v0}, Lbw30;->c(Lvz2;)V

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Ldj4;

    iget-object v0, v0, Ldj4;->p:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->e0:Z

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->f0:Z

    if-eqz p0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    const p0, 0x7f1315a1

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lh9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lh9g;->e:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 4

    check-cast p1, Lh9g;

    iget-object v0, p1, Lh9g;->d:Lcom/sovereign/session/challenges/SpeakButtonWide;

    iget-object v1, p1, Lh9g;->g:Lcom/sovereign/session/challenges/SpeakButtonView;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object v2, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eq p2, v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    iget-object p1, p1, Lh9g;->h:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p1, p2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    if-eqz p2, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenSpeakFragment;->H0:Lny2;

    return-void
.end method
