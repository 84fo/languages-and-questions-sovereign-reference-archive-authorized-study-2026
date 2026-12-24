.class public final Lcom/sovereign/session/challenges/SpeakRepeatFragment;
.super Lcom/sovereign/session/challenges/Hilt_SpeakRepeatFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_SpeakRepeatFragment<",
        "Lpl4;",
        "Lmkg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic N0:I


# instance fields
.field public A0:Lrmu;

.field public B0:Lmg9;

.field public C0:Lbh70;

.field public D0:Lymw;

.field public final E0:Landroidx/lifecycle/ViewModelLazy;

.field public final F0:Landroidx/lifecycle/ViewModelLazy;

.field public final G0:Landroidx/lifecycle/ViewModelLazy;

.field public final H0:Landroidx/lifecycle/ViewModelLazy;

.field public final I0:Landroidx/lifecycle/ViewModelLazy;

.field public final J0:Landroidx/lifecycle/ViewModelLazy;

.field public K0:Lcom/sovereign/session/challenges/r;

.field public final L0:Laoa;

.field public M0:Lny2;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwed;

.field public z0:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 11

    sget-object v0, Lfy30;->b:Lfy30;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_SpeakRepeatFragment;-><init>()V

    const-class v0, Lacu;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lmy30;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    new-instance v3, Lmy30;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    new-instance v5, Lmy30;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lmy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    new-instance v7, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v7, v0, v1, v5, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Li240;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lmy30;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    new-instance v5, Lmy30;

    const/4 v7, 0x4

    invoke-direct {v5, p0, v7}, Lmy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    new-instance v8, Lmy30;

    const/4 v9, 0x5

    invoke-direct {v8, p0, v9}, Lmy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    new-instance v9, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v9, v0, v1, v8, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lmy30;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lpy30;

    invoke-direct {v5, v0, v3}, Lpy30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lry30;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v8, Lc920;

    const/16 v9, 0x1a

    invoke-direct {v8, v0, v9}, Lc920;-><init>(Lqvl;I)V

    new-instance v9, Lc920;

    const/16 v10, 0x1b

    invoke-direct {v9, v0, v10}, Lc920;-><init>(Lqvl;I)V

    new-instance v10, Lny30;

    invoke-direct {v10, p0, v0, v3}, Lny30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v8, v10, v9}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ldy30;

    invoke-direct {v0, p0, v2}, Ldy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    new-instance v3, Loy30;

    invoke-direct {v3, v2, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmy30;

    const/4 v5, 0x6

    invoke-direct {v0, p0, v5}, Lmy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    new-instance v5, Lpy30;

    invoke-direct {v5, v0, v2}, Lpy30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lsv30;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v8, Lc920;

    const/16 v9, 0x19

    invoke-direct {v8, v0, v9}, Lc920;-><init>(Lqvl;I)V

    new-instance v9, Lpy30;

    invoke-direct {v9, v3, v0, v4}, Lpy30;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v3, Lny30;

    invoke-direct {v3, p0, v0, v4}, Lny30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v8, v3, v9}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->H0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ldy30;

    invoke-direct {v0, p0, v4}, Ldy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    new-instance v3, Loy30;

    invoke-direct {v3, v4, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmy30;

    const/4 v4, 0x7

    invoke-direct {v0, p0, v4}, Lmy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    new-instance v4, Lpy30;

    invoke-direct {v4, v0, v6}, Lpy30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lx240;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lc920;

    const/16 v8, 0x18

    invoke-direct {v5, v0, v8}, Lc920;-><init>(Lqvl;I)V

    new-instance v8, La630;

    const/16 v9, 0x1d

    invoke-direct {v8, v3, v0, v9}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v3, Lny30;

    invoke-direct {v3, p0, v0, v2}, Lny30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v3, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->I0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lmy30;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lmy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    new-instance v2, Lpy30;

    invoke-direct {v2, v0, v7}, Lpy30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lrpu;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lc920;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lc920;-><init>(Lqvl;I)V

    new-instance v3, Lc920;

    invoke-direct {v3, v0, v9}, Lc920;-><init>(Lqvl;I)V

    new-instance v4, Lny30;

    invoke-direct {v4, p0, v0, v6}, Lny30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->J0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Laoa;

    new-instance v1, Ldy30;

    invoke-direct {v1, p0, v6}, Ldy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    invoke-direct {v0, v1}, Laoa;-><init>(Lqqh;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->L0:Laoa;

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lmkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmkg;->e:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lmkg;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->K0()Lry30;

    move-result-object p0

    iget-object p0, p0, Lry30;->b:Lbw30;

    iget-object p0, p0, Lbw30;->g:Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;

    return-object p0
.end method

.method public final I0()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->K0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->K0:Lcom/sovereign/session/challenges/r;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/sovereign/session/challenges/r;->b(Lcom/sovereign/session/challenges/r;)V

    :cond_0
    return-void
.end method

.method public final J0()Lx240;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->I0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx240;

    return-object p0
.end method

.method public final K0()Lry30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry30;

    return-object p0
.end method

.method public final N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    check-cast p1, Lmkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmkg;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lmkg;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lpl4;

    iget-object p0, p0, Lpl4;->p:Lcom/sovereign/core/text/Transliteration;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lmkg;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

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

    check-cast p1, Lmkg;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 1

    check-cast p1, Lmkg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->J0:Landroidx/lifecycle/ViewModelLazy;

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
    .locals 55

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    check-cast v8, Lmkg;

    iget-object v9, v8, Lmkg;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lpl4;

    iget-object v0, v0, Lpl4;->o:Ljava/lang/String;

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

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lpl4;

    iget-object v0, v0, Lpl4;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v11, 0x6

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Lpl4;

    iget-object v6, v6, Lpl4;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v3, v6}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/challenges/BlankableToken;

    if-eqz v3, :cond_0

    iget-object v12, v3, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    :cond_0
    iget-object v6, v4, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-static {v12, v6}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v3, v3, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v3, :cond_1

    invoke-static {v4, v11}, Lcom/sovereign/core/challenges/Token;->a(Lcom/sovereign/core/challenges/Token;I)Lcom/sovereign/core/challenges/Token;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lx4c0;->K()V

    throw v12

    :cond_3
    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lpl4;

    iget-object v14, v1, Lpl4;->o:Ljava/lang/String;

    sget-object v1, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v15

    iget-object v0, v2, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->x0:Lya7;

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v17

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v18

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v19

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v20

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v21

    iget-object v1, v2, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->w0:Lt32;

    const-string v3, "audioHelper"

    if-eqz v1, :cond_17

    iget-object v4, v2, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->y0:Lwed;

    if-eqz v4, :cond_16

    iget-object v5, v2, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->z0:Lkdj;

    if-eqz v5, :cond_15

    iget-boolean v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    const/4 v7, 0x1

    if-nez v6, :cond_4

    iget-boolean v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v6, :cond_4

    iget-boolean v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->E:Z

    if-nez v6, :cond_4

    move/from16 v25, v7

    goto :goto_1

    :cond_4
    const/16 v25, 0x0

    :goto_1
    iget-boolean v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v27, v6, 0x1

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Lpl4;

    iget-object v6, v6, Lpl4;->p:Lcom/sovereign/core/text/Transliteration;

    iget-object v13, v2, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v31

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lpl4;

    iget-object v7, v7, Lrm4;->a:Lqv2;

    invoke-interface {v7}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v7

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lpl4;

    iget-object v10, v10, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v10}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v11

    invoke-static {v7, v10, v11}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v34

    iget-object v7, v2, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->C0:Lbh70;

    if-eqz v7, :cond_14

    iget-object v10, v2, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->D0:Lymw;

    if-eqz v10, :cond_13

    move-object/from16 v30, v13

    new-instance v13, Loej;

    const/16 v43, 0x0

    const/high16 v44, 0x3fc00000    # 1.5f

    const/16 v26, 0x1

    sget-object v49, Ll0d;->a:Ll0d;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v16, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v29, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v28, v49

    invoke-direct/range {v13 .. v44}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    new-instance v0, Ldy30;

    const/4 v10, 0x5

    invoke-direct {v0, v2, v10}, Ldy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    iget-object v1, v13, Loej;->p:Lrnw;

    invoke-interface {v2, v1, v12, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->O()Ljava/lang/String;

    move-result-object v11

    iget-object v14, v2, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->w0:Lt32;

    if-eqz v14, :cond_12

    new-instance v0, Lakz;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-class v3, Lcom/sovereign/session/challenges/SpeakRepeatFragment;

    const-string v4, "cancelRecording"

    const-string v5, "cancelRecording()V"

    const/4 v15, 0x1

    invoke-direct/range {v0 .. v7}, Lakz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, v0

    move-object v0, v2

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lpl4;

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lpl4;

    iget-object v2, v2, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v5

    new-instance v6, Ley30;

    const/4 v1, 0x2

    invoke-direct {v6, v0, v1}, Ley30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    const/16 v7, 0x50

    move-object v2, v9

    move-object v9, v0

    move-object v0, v2

    move-object v2, v11

    move-object v3, v14

    move v11, v1

    move-object v1, v13

    invoke-static/range {v0 .. v7}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v3, v2, Landroid/text/Spannable;

    if-eqz v3, :cond_5

    check-cast v2, Landroid/text/Spannable;

    goto :goto_2

    :cond_5
    move-object v2, v12

    :goto_2
    if-nez v2, :cond_6

    new-instance v2, Landroid/text/SpannableString;

    invoke-virtual {v1}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lpl4;

    iget-object v3, v3, Lpl4;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v6, v5, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    iget-object v5, v5, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    if-eqz v6, :cond_8

    new-instance v16, Lnu80;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070153

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    iget-object v6, v9, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->A0:Lrmu;

    if-eqz v6, :cond_7

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v6, v7}, Lrmu;->a(F)F

    move-result v18

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f060329

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v19

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v21

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f06028a

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v20

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Lnu80;-><init>(FFIIZZ)V

    move-object/from16 v6, v16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v4

    const/16 v14, 0x21

    invoke-interface {v2, v6, v4, v7, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_7
    const-string v0, "pixelConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v12

    :cond_8
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_3

    :cond_9
    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v2, v3}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_a
    iget-object v1, v9, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v13, v1}, Loej;->k(Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v9, v13}, Lcom/sovereign/session/challenges/ElementFragment;->B0(Loej;)V

    invoke-virtual {v9, v13}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v1, v1, Lztc;->x:Lxp7;

    new-instance v2, Ldy30;

    const/4 v3, 0x6

    invoke-direct {v2, v9, v3}, Ldy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    invoke-interface {v9, v1, v12, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v9, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->J0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrpu;

    iget-object v2, v1, Lrpu;->g:Ldo7;

    new-instance v3, Lcw30;

    invoke-direct {v3, v8, v15}, Lcw30;-><init>(Lmkg;I)V

    invoke-interface {v9, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lrpu;->F0()V

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->K0()Lry30;

    move-result-object v1

    iget-object v2, v1, Lry30;->c:Lohf;

    new-instance v3, Ldy30;

    const/4 v4, 0x3

    invoke-direct {v3, v9, v4}, Ldy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    invoke-interface {v9, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lry30;->d:Lohf;

    new-instance v3, Ldy30;

    const/4 v5, 0x4

    invoke-direct {v3, v9, v5}, Ldy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;I)V

    invoke-interface {v9, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lry30;->f:Ldo7;

    new-instance v3, Lcw30;

    invoke-direct {v3, v9, v8}, Lcw30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;Lmkg;)V

    invoke-interface {v9, v2, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v2, v1, Lvz2;->a:Z

    if-nez v2, :cond_b

    iget-object v2, v1, Lry30;->b:Lbw30;

    invoke-static {v1}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbw30;->a(Lpb7;)V

    iput-boolean v15, v1, Lvz2;->a:Z

    :cond_b
    iget-object v1, v9, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->B0:Lmg9;

    if-eqz v1, :cond_11

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v17

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lpl4;

    iget-object v2, v2, Lrm4;->a:Lqv2;

    invoke-interface {v2}, Lqv2;->k()Lcom/sovereign/core/challenges/GeneratorId;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/sovereign/core/challenges/GeneratorId;->a:Ljava/lang/String;

    move-object/from16 v19, v2

    goto :goto_5

    :cond_c
    move-object/from16 v19, v12

    :goto_5
    sget-object v20, Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;->Required:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    new-instance v2, Ljv30;

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    invoke-direct {v2, v3}, Ljv30;-><init>(Lrm4;)V

    const/16 v25, 0x0

    const/16 v26, 0x3e2

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v26}, Lmg9;->a(Lmg9;Lcom/sovereign/core/language/Language;ZLjava/lang/String;Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;Ljv30;ZLcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;ZLd040;I)Lcom/sovereign/session/challenges/r;

    move-result-object v1

    iput-object v1, v9, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->K0:Lcom/sovereign/session/challenges/r;

    new-instance v2, Liy30;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v9, v8, v12, v3}, Liy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;Lmkg;Lql8;I)V

    new-instance v6, Liy30;

    invoke-direct {v6, v9, v8, v12, v15}, Liy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;Lmkg;Lql8;I)V

    new-instance v7, Lky30;

    invoke-direct {v7, v1, v9, v12, v3}, Lky30;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/SpeakRepeatFragment;Lql8;I)V

    new-instance v13, Lky30;

    invoke-direct {v13, v1, v9, v12, v15}, Lky30;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/SpeakRepeatFragment;Lql8;I)V

    new-instance v14, Lky30;

    invoke-direct {v14, v1, v9, v12, v11}, Lky30;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/SpeakRepeatFragment;Lql8;I)V

    new-instance v1, Liy30;

    invoke-direct {v1, v9, v8, v12, v11}, Liy30;-><init>(Lcom/sovereign/session/challenges/SpeakRepeatFragment;Lmkg;Lql8;I)V

    const/4 v8, 0x6

    new-array v8, v8, [Lerh;

    aput-object v2, v8, v3

    aput-object v6, v8, v15

    aput-object v7, v8, v11

    aput-object v13, v8, v4

    aput-object v14, v8, v5

    aput-object v1, v8, v10

    invoke-virtual {v9, v8}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    invoke-virtual {v9}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v1

    new-instance v2, Lp610;

    const/16 v3, 0x1d

    invoke-direct {v2, v9, v12, v3}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v1, v12, v12, v2, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lpl4;

    iget-object v1, v1, Lpl4;->p:Lcom/sovereign/core/text/Transliteration;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_6

    :cond_d
    move-object v2, v12

    :goto_6
    instance-of v3, v2, Landroid/text/Spannable;

    if-eqz v3, :cond_e

    move-object v12, v2

    check-cast v12, Landroid/text/Spannable;

    :cond_e
    move-object/from16 v46, v12

    if-nez v46, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    const/16 v53, 0x0

    const/16 v54, 0xe0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v48, v0

    move-object/from16 v47, v1

    invoke-static/range {v45 .. v54}, Lcom/sovereign/core/text/w;->c(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/List;Ljava/lang/Integer;Llvk;Llvk;ZI)V

    :cond_10
    :goto_7
    return-void

    :cond_11
    const-string v0, "speakingControllerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v12

    :cond_12
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v12

    :cond_13
    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v12

    :cond_14
    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v12

    :cond_15
    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v12

    :cond_16
    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v12

    :cond_17
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v12

    :cond_18
    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v12
.end method

.method public final i0(Lnha0;)V
    .locals 1

    check-cast p1, Lmkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->K0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->g()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->K0:Lcom/sovereign/session/challenges/r;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->K0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->n()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->K0()Lry30;

    move-result-object v0

    iget-object v1, v0, Lry30;->b:Lbw30;

    invoke-virtual {v1, v0}, Lbw30;->c(Lvz2;)V

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final p0()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->J0()Lx240;

    move-result-object v0

    invoke-virtual {v0}, Lx240;->I0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->K0()Lry30;

    move-result-object p0

    sget-object v0, Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;->FIFTEEN_MINUTES:Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lry30;->u0(ZLcom/sovereign/session/accessibility/AccessibilitySettingDuration;Z)V

    return-void
.end method

.method public final q0()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->J0()Lx240;

    move-result-object v0

    invoke-virtual {v0}, Lx240;->I0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->K0()Lry30;

    move-result-object p0

    sget-object v0, Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;->FOREVER:Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lry30;->u0(ZLcom/sovereign/session/accessibility/AccessibilitySettingDuration;Z)V

    return-void
.end method

.method public final v0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lmkg;

    iget-object p0, p1, Lmkg;->b:Landroid/view/View;

    if-nez p2, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lpl4;

    iget-object p0, p0, Lpl4;->n:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const p0, 0x7f1315ac

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lmkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmkg;->d:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 5

    check-cast p1, Lmkg;

    iget-object v0, p1, Lmkg;->h:Lcom/sovereign/session/challenges/SpeakButtonView;

    iget-object v1, p1, Lmkg;->c:Lcom/sovereign/session/challenges/SpeakButtonWide;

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
    if-eqz p2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iput-object v2, p0, Lcom/sovereign/session/challenges/SpeakRepeatFragment;->M0:Lny2;

    iget-object p0, p1, Lmkg;->g:Landroid/widget/Space;

    const/16 v2, 0x8

    if-eqz p2, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_4

    const/4 v3, 0x4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lmkg;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0, p2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    return-void
.end method
