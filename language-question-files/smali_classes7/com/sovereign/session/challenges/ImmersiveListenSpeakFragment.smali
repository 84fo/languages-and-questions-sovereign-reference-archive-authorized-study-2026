.class public final Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;
.super Lcom/sovereign/session/challenges/Hilt_ImmersiveListenSpeakFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_ImmersiveListenSpeakFragment<",
        "Ldj4;",
        "Lc8g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic N0:I


# instance fields
.field public A0:Lmg9;

.field public B0:Lbh70;

.field public C0:Lymw;

.field public D0:Lrmu;

.field public final E0:Landroidx/lifecycle/ViewModelLazy;

.field public final F0:Landroidx/lifecycle/ViewModelLazy;

.field public final G0:Landroidx/lifecycle/ViewModelLazy;

.field public final H0:Landroidx/lifecycle/ViewModelLazy;

.field public final I0:Landroidx/lifecycle/ViewModelLazy;

.field public final J0:Landroidx/lifecycle/ViewModelLazy;

.field public final K0:Lif40;

.field public L0:Lcom/sovereign/session/challenges/r;

.field public M0:Lcbk;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwed;

.field public z0:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 12

    sget-object v0, Ly8k;->b:Ly8k;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_ImmersiveListenSpeakFragment;-><init>()V

    const-class v0, Lacu;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lf9k;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    new-instance v3, Lf9k;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lf9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    new-instance v5, Lf9k;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lf9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    new-instance v7, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v7, v0, v1, v5, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Li240;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lf9k;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lf9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    new-instance v5, Lf9k;

    const/4 v7, 0x4

    invoke-direct {v5, p0, v7}, Lf9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    new-instance v8, Lf9k;

    const/4 v9, 0x5

    invoke-direct {v8, p0, v9}, Lf9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    new-instance v10, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v10, v0, v1, v8, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lv8k;

    invoke-direct {v0, p0, v2}, Lv8k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    new-instance v1, Llih;

    const/16 v5, 0x1d

    invoke-direct {v1, v5, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf9k;

    const/4 v5, 0x7

    invoke-direct {v0, p0, v5}, Lf9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    sget-object v8, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v10, Lq8k;

    invoke-direct {v10, v0, v7}, Lq8k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v7, Ledk;

    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v7

    new-instance v10, Ltsj;

    const/16 v11, 0xa

    invoke-direct {v10, v0, v11}, Ltsj;-><init>(Lqvl;I)V

    new-instance v11, Lq8k;

    invoke-direct {v11, v1, v0, v9}, Lq8k;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lg9k;

    invoke-direct {v1, p0, v0, v6}, Lg9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v7, v10, v1, v11}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lv8k;

    invoke-direct {v0, p0, v4}, Lv8k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    new-instance v1, Lh9k;

    invoke-direct {v1, v2, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf9k;

    const/16 v7, 0x8

    invoke-direct {v0, p0, v7}, Lf9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    new-instance v9, Lq8k;

    const/4 v10, 0x6

    invoke-direct {v9, v0, v10}, Lq8k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v9, Ln9k;

    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v9

    new-instance v11, Ltsj;

    invoke-direct {v11, v0, v7}, Ltsj;-><init>(Lqvl;I)V

    new-instance v7, Lq8k;

    invoke-direct {v7, v1, v0, v4}, Lq8k;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lg9k;

    invoke-direct {v1, p0, v0, v2}, Lg9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v9, v11, v1, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->H0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lv8k;

    invoke-direct {v0, p0, v6}, Lv8k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    new-instance v1, Llih;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lf9k;

    invoke-direct {v0, p0, v10}, Lf9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    new-instance v2, Lq8k;

    invoke-direct {v2, v0, v6}, Lq8k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lx240;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v6, Ltsj;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v7}, Ltsj;-><init>(Lqvl;I)V

    new-instance v9, Lq8k;

    invoke-direct {v9, v1, v0, v3}, Lq8k;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lg9k;

    invoke-direct {v1, p0, v0, v4}, Lg9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v6, v1, v9}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->I0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lf9k;

    invoke-direct {v0, p0, v7}, Lf9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    new-instance v1, Lq8k;

    invoke-direct {v1, v0, v5}, Lq8k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lrpu;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Ltsj;

    const/16 v4, 0xb

    invoke-direct {v2, v0, v4}, Ltsj;-><init>(Lqvl;I)V

    new-instance v4, Ltsj;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Ltsj;-><init>(Lqvl;I)V

    new-instance v5, Lg9k;

    invoke-direct {v5, p0, v0, v3}, Lg9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->J0:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->K0:Lif40;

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
    .locals 0

    check-cast p1, Lc8g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0()Ledk;

    move-result-object p0

    iget-object p0, p0, Ledk;->l:Lbw30;

    iget-object p0, p0, Lbw30;->g:Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;

    return-object p0
.end method

.method public final I0()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/sovereign/session/challenges/r;->b(Lcom/sovereign/session/challenges/r;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0()Ledk;

    move-result-object p0

    invoke-virtual {p0}, Ledk;->F0()V

    :cond_1
    return-void
.end method

.method public final J0()Ln9k;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->H0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9k;

    return-object p0
.end method

.method public final K0()Lx240;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->I0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx240;

    return-object p0
.end method

.method public final L0()Ledk;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ledk;

    return-object p0
.end method

.method public final N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    check-cast p1, Lc8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lc8g;->d:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lc8g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Ldj4;

    iget-object p0, p0, Ldj4;->t:Lcom/sovereign/core/text/Transliteration;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lc8g;->d:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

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

    check-cast p1, Lc8g;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 1

    check-cast p1, Lc8g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->J0:Landroidx/lifecycle/ViewModelLazy;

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
    .locals 48

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    check-cast v8, Lc8g;

    iget-object v9, v8, Lc8g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v8, Lc8g;->d:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0()Ledk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lywi;

    const/16 v11, 0xc

    invoke-direct {v1, v0, v11}, Lywi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Ldj4;

    iget-object v0, v0, Ldj4;->s:Ljava/lang/String;

    const-string v1, "\\s+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v8, Lc8g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v13, 0x4

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/sovereign/session/challenges/ElementFragment;->j0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v14, 0xa

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Ldj4;

    iget-object v0, v0, Ldj4;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lsml;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Ldj4;

    iget-object v0, v0, Ldj4;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v14}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/challenges/Token;

    iget-object v3, v3, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/sovereign/session/challenges/ElementFragment;->j0:Ljava/lang/String;

    invoke-static {v0, v1}, Lsml;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 v16, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Ldj4;

    iget-object v0, v0, Ldj4;->s:Ljava/lang/String;

    goto :goto_1

    :goto_2
    sget-object v0, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Ldj4;

    iget-object v1, v1, Ldj4;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v17

    iget-object v0, v2, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->x0:Lya7;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v19

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v20

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v21

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v22

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v23

    iget-object v3, v2, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->w0:Lt32;

    const-string v4, "audioHelper"

    if-eqz v3, :cond_d

    iget-object v5, v2, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->y0:Lwed;

    if-eqz v5, :cond_c

    iget-object v6, v2, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->z0:Lkdj;

    if-eqz v6, :cond_b

    iget-boolean v7, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    const/4 v15, 0x1

    xor-int/lit8 v29, v7, 0x1

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Ldj4;

    iget-object v7, v7, Ldj4;->t:Lcom/sovereign/core/text/Transliteration;

    move/from16 p1, v11

    iget-object v11, v2, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v33

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v18

    move/from16 p2, v14

    move-object/from16 v14, v18

    check-cast v14, Ldj4;

    iget-object v14, v14, Lrm4;->a:Lqv2;

    invoke-interface {v14}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v14

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Ldj4;

    iget-object v15, v15, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v15}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v13

    invoke-static {v14, v15, v13}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v36

    iget-object v13, v2, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->B0:Lbh70;

    if-eqz v13, :cond_a

    iget-object v14, v2, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->C0:Lymw;

    if-eqz v14, :cond_9

    new-instance v15, Loej;

    const/16 v45, 0x0

    const/high16 v46, 0x3fc00000    # 1.5f

    const/16 v27, 0x0

    const/16 v28, 0x1

    sget-object v30, Ll0d;->a:Ll0d;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v18, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v11

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    const/4 v11, 0x1

    invoke-direct/range {v15 .. v46}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    new-instance v0, Lv8k;

    const/4 v13, 0x3

    invoke-direct {v0, v2, v13}, Lv8k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    iget-object v3, v15, Loej;->p:Lrnw;

    invoke-interface {v2, v3, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v10}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v3, 0x43200000    # 160.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v10, v0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->u(I)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->O()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->w0:Lt32;

    if-eqz v0, :cond_8

    new-instance v4, Lw5h;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v3, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v5, v3

    const-class v3, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;

    move-object/from16 v16, v0

    move-object v0, v4

    const-string v4, "cancelRecording"

    move-object/from16 v17, v5

    const-string v5, "cancelRecording()V"

    move-object/from16 v11, v17

    invoke-direct/range {v0 .. v7}, Lw5h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, v0

    move-object v0, v2

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Ldj4;

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Ldj4;

    iget-object v2, v2, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v5

    new-instance v6, Lywi;

    const/16 v1, 0x9

    invoke-direct {v6, v0, v1}, Lywi;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x50

    move-object v2, v10

    move-object v10, v0

    move-object v0, v2

    move-object v2, v14

    move-object/from16 v3, v16

    move v14, v1

    move-object v1, v15

    invoke-static/range {v0 .. v7}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v10, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v15, v1}, Loej;->k(Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v10, v15}, Lcom/sovereign/session/challenges/ElementFragment;->B0(Loej;)V

    invoke-virtual {v10, v15}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    invoke-virtual {v10}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->J0()Ln9k;

    move-result-object v1

    iget-object v1, v1, Ln9k;->f:Lsu20;

    sget-object v2, Lxv80;->a:Lxv80;

    invoke-virtual {v1, v2}, Lsu20;->a(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v1, v1, Lztc;->x:Lxp7;

    new-instance v2, Lv8k;

    const/4 v3, 0x4

    invoke-direct {v2, v10, v3}, Lv8k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    invoke-interface {v10, v1, v11, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v10}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v1, v1, Lztc;->U:Lxp7;

    new-instance v2, Lv8k;

    const/4 v3, 0x5

    invoke-direct {v2, v10, v3}, Lv8k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;I)V

    invoke-interface {v10, v1, v11, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-static {v9}, Lxi;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)Lxi;

    move-result-object v1

    iget-object v2, v1, Lxi;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-boolean v4, v10, Lcom/sovereign/session/challenges/ElementFragment;->H:Z

    invoke-virtual {v10}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->K0()Lx240;

    move-result-object v5

    invoke-virtual {v10}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0()Ledk;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_3

    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const/16 v7, 0x8

    :goto_3
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v4, :cond_4

    new-instance v4, Lxc;

    invoke-direct {v4, v14, v5, v6}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    new-instance v2, La9k;

    const/4 v4, 0x2

    invoke-direct {v2, v10, v8, v11, v4}, La9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lc8g;Lql8;I)V

    new-instance v5, La9k;

    invoke-direct {v5, v10, v8, v11, v13}, La9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lc8g;Lql8;I)V

    new-instance v6, Ld9k;

    invoke-direct {v6, v10, v11, v4}, Ld9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lql8;I)V

    new-instance v7, La9k;

    move/from16 v17, v4

    const/4 v4, 0x4

    invoke-direct {v7, v10, v8, v11, v4}, La9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lc8g;Lql8;I)V

    move/from16 v18, v14

    new-instance v14, La9k;

    invoke-direct {v14, v10, v8, v11, v3}, La9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lc8g;Lql8;I)V

    new-instance v15, Ld9k;

    invoke-direct {v15, v10, v11, v13}, Ld9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lql8;I)V

    move/from16 v20, v13

    new-instance v13, Ld9k;

    invoke-direct {v13, v10, v11, v4}, Ld9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lql8;I)V

    new-instance v4, La9k;

    const/4 v3, 0x6

    invoke-direct {v4, v10, v8, v11, v3}, La9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lc8g;Lql8;I)V

    move/from16 v22, v3

    new-instance v3, Ld9k;

    move-object/from16 v23, v2

    const/4 v2, 0x5

    invoke-direct {v3, v10, v11, v2}, Ld9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lql8;I)V

    new-instance v2, La9k;

    move-object/from16 v25, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v10, v8, v11, v3}, La9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lc8g;Lql8;I)V

    new-instance v3, La9k;

    move-object/from16 v26, v2

    const/4 v2, 0x1

    invoke-direct {v3, v10, v8, v11, v2}, La9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lc8g;Lql8;I)V

    move/from16 v24, v2

    new-instance v2, Ljzi;

    move-object/from16 v27, v3

    const/16 v3, 0x8

    invoke-direct {v2, v10, v1, v11, v3}, Ljzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v1, Ld9k;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v10, v11, v3}, Ld9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lql8;I)V

    move/from16 v19, v3

    const/16 v3, 0xd

    new-array v3, v3, [Lerh;

    aput-object v23, v3, v19

    aput-object v5, v3, v24

    aput-object v6, v3, v17

    aput-object v7, v3, v20

    const/16 v47, 0x4

    aput-object v14, v3, v47

    const/16 v21, 0x5

    aput-object v15, v3, v21

    aput-object v13, v3, v22

    const/4 v5, 0x7

    aput-object v4, v3, v5

    const/16 v16, 0x8

    aput-object v25, v3, v16

    aput-object v26, v3, v18

    aput-object v27, v3, p2

    const/16 v4, 0xb

    aput-object v2, v3, v4

    aput-object v1, v3, p1

    invoke-virtual {v10, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    invoke-virtual {v10}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v1

    new-instance v2, Ld9k;

    const/4 v3, 0x1

    invoke-direct {v2, v10, v11, v3}, Ld9k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lql8;I)V

    move/from16 v4, v20

    invoke-static {v1, v11, v11, v2, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v10}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0()Ledk;

    move-result-object v1

    iget-object v1, v1, Ledk;->q:Lbbk;

    invoke-virtual {v10}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v2, v3}, Ldbk;->a(Lc8g;Lbbk;Landroid/content/res/Resources;Z)Lcbk;

    move-result-object v1

    iput-object v1, v10, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->M0:Lcbk;

    goto :goto_4

    :cond_5
    new-instance v1, Ltd0;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v10, v8}, Ltd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_4
    new-instance v1, Ltxg;

    const/16 v2, 0x12

    invoke-direct {v1, v10, v2}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->J0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrpu;

    iget-object v2, v1, Lrpu;->g:Ldo7;

    new-instance v3, Lvpi;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v10, v8}, Lvpi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lrpu;->F0()V

    iget-object v1, v10, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->A0:Lmg9;

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v26

    invoke-virtual {v10}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Ldj4;

    iget-object v2, v2, Lrm4;->a:Lqv2;

    invoke-interface {v2}, Lqv2;->k()Lcom/sovereign/core/challenges/GeneratorId;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/sovereign/core/challenges/GeneratorId;->a:Ljava/lang/String;

    move-object/from16 v28, v2

    goto :goto_5

    :cond_6
    move-object/from16 v28, v11

    :goto_5
    sget-object v29, Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;->Required:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    new-instance v2, Ljv30;

    invoke-virtual {v10}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    invoke-direct {v2, v3}, Ljv30;-><init>(Lrm4;)V

    const/16 v34, 0x0

    const/16 v35, 0x3e2

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v25, v1

    move-object/from16 v30, v2

    invoke-static/range {v25 .. v35}, Lmg9;->a(Lmg9;Lcom/sovereign/core/language/Language;ZLjava/lang/String;Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;Ljv30;ZLcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;ZLd040;I)Lcom/sovereign/session/challenges/r;

    move-result-object v1

    iput-object v1, v10, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0:Lcom/sovereign/session/challenges/r;

    iget-object v2, v10, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->K0:Lif40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lx8k;

    invoke-direct {v2, v10, v1}, Lx8k;-><init>(Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;Lcom/sovereign/session/challenges/r;)V

    iget-object v3, v8, Lc8g;->f:Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;

    iget-object v4, v8, Lc8g;->g:Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;

    new-instance v5, Lw8k;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v6}, Lw8k;-><init>(Lcom/sovereign/session/challenges/r;Lx8k;I)V

    invoke-virtual {v3, v5}, Lcom/sovereign/feature/speaking/ui/SpeakingButtonView;->setOnPressed(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lw8k;

    const/4 v11, 0x1

    invoke-direct {v3, v1, v2, v11}, Lw8k;-><init>(Lcom/sovereign/session/challenges/r;Lx8k;I)V

    invoke-virtual {v4, v3}, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->setOnStartRecordingPressed(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lx8k;

    invoke-direct {v2, v1, v10}, Lx8k;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;)V

    invoke-virtual {v4, v2}, Lcom/sovereign/feature/speaking/ui/RiveSpeakingButtonView;->setOnStopRecordingPressed(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v11}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    return-void

    :cond_7
    const-string v0, "speakingControllerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_8
    move-object v11, v1

    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_9
    move-object v11, v1

    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_a
    move-object v11, v1

    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_b
    move-object v11, v1

    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_c
    move-object v11, v1

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_d
    move-object v11, v1

    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_e
    move-object v11, v1

    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11
.end method

.method public final i0(Lnha0;)V
    .locals 3

    check-cast p1, Lc8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->M0:Lcbk;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lc8g;->h:Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->M0:Lcbk;

    iget-object v1, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0:Lcom/sovereign/session/challenges/r;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/r;->g()V

    :cond_2
    iput-object v0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0:Lcom/sovereign/session/challenges/r;

    iget-object v1, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->K0:Lif40;

    invoke-virtual {v1, v0}, Lif40;->k(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0:Lcom/sovereign/session/challenges/r;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->n()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0()Ledk;

    move-result-object v0

    invoke-virtual {v0}, Ledk;->F0()V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0()Ledk;

    move-result-object v0

    iget-object v1, v0, Ledk;->l:Lbw30;

    invoke-virtual {v1, v0}, Lbw30;->c(Lvz2;)V

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final p0()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->K0()Lx240;

    move-result-object v0

    invoke-virtual {v0}, Lx240;->I0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0()Ledk;

    move-result-object p0

    sget-object v0, Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;->FIFTEEN_MINUTES:Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Ledk;->u0(ZLcom/sovereign/session/accessibility/AccessibilitySettingDuration;Z)V

    return-void
.end method

.method public final q0()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->K0()Lx240;

    move-result-object v0

    invoke-virtual {v0}, Lx240;->I0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0()Ledk;

    move-result-object p0

    sget-object v0, Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;->FOREVER:Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Ledk;->u0(ZLcom/sovereign/session/accessibility/AccessibilitySettingDuration;Z)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ImmersiveListenSpeakFragment;->L0()Ledk;

    move-result-object p0

    iget-object p0, p0, Ledk;->q:Lbbk;

    iget-object p0, p0, Lbbk;->a:Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;

    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    invoke-virtual {p0}, Lcom/sovereign/core/character/JuicyCharacterName;->getCharacterName()Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f13111a

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lc8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lc8g;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
