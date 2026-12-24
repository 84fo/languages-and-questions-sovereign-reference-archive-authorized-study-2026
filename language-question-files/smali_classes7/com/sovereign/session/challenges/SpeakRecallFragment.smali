.class public final Lcom/sovereign/session/challenges/SpeakRecallFragment;
.super Lcom/sovereign/session/challenges/Hilt_SpeakRecallFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_SpeakRecallFragment<",
        "Lol4;",
        "Lnkg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic O0:I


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

.field public K0:Loej;

.field public L0:Lcom/sovereign/session/challenges/r;

.field public final M0:Laoa;

.field public N0:Lny2;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwed;

.field public z0:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 13

    sget-object v0, Lsx30;->b:Lsx30;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_SpeakRecallFragment;-><init>()V

    const-class v0, Lacu;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lzx30;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    new-instance v3, Lzx30;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lzx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    new-instance v5, Lzx30;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lzx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    new-instance v7, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v7, v0, v1, v5, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Li240;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lzx30;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lzx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    new-instance v5, Lzx30;

    const/4 v7, 0x4

    invoke-direct {v5, p0, v7}, Lzx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    new-instance v8, Lzx30;

    const/4 v9, 0x5

    invoke-direct {v8, p0, v9}, Lzx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    new-instance v10, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v10, v0, v1, v8, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lzx30;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lzx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, La630;

    const/16 v8, 0x1b

    invoke-direct {v5, v0, v8}, La630;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lcy30;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v8, Lc920;

    const/16 v10, 0x14

    invoke-direct {v8, v0, v10}, Lc920;-><init>(Lqvl;I)V

    new-instance v10, Lc920;

    const/16 v11, 0x15

    invoke-direct {v10, v0, v11}, Lc920;-><init>(Lqvl;I)V

    new-instance v11, Lay30;

    invoke-direct {v11, p0, v0, v3}, Lay30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v8, v11, v10}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lrx30;

    invoke-direct {v0, p0, v7}, Lrx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    new-instance v3, Loh10;

    const/16 v5, 0x1c

    invoke-direct {v3, v5, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lzx30;

    const/4 v7, 0x6

    invoke-direct {v0, p0, v7}, Lzx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    new-instance v8, La630;

    const/16 v10, 0x18

    invoke-direct {v8, v0, v10}, La630;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v8, Lsv30;

    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v8

    new-instance v10, Lc920;

    const/16 v11, 0x13

    invoke-direct {v10, v0, v11}, Lc920;-><init>(Lqvl;I)V

    new-instance v11, La630;

    const/16 v12, 0x19

    invoke-direct {v11, v3, v0, v12}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v3, Lay30;

    invoke-direct {v3, p0, v0, v4}, Lay30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v8, v10, v3, v11}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->H0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lrx30;

    invoke-direct {v0, p0, v9}, Lrx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    new-instance v3, Loh10;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lzx30;

    const/4 v4, 0x7

    invoke-direct {v0, p0, v4}, Lzx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    new-instance v4, La630;

    const/16 v8, 0x1a

    invoke-direct {v4, v0, v8}, La630;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lx240;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v8, Lc920;

    const/16 v9, 0x12

    invoke-direct {v8, v0, v9}, Lc920;-><init>(Lqvl;I)V

    new-instance v9, La630;

    const/16 v10, 0x17

    invoke-direct {v9, v3, v0, v10}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v3, Lay30;

    invoke-direct {v3, p0, v0, v2}, Lay30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v8, v3, v9}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->I0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lzx30;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lzx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    new-instance v2, La630;

    invoke-direct {v2, v0, v5}, La630;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lrpu;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lc920;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lc920;-><init>(Lqvl;I)V

    new-instance v3, Lc920;

    invoke-direct {v3, v0, v10}, Lc920;-><init>(Lqvl;I)V

    new-instance v4, Lay30;

    invoke-direct {v4, p0, v0, v6}, Lay30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->J0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Laoa;

    new-instance v1, Lrx30;

    invoke-direct {v1, p0, v7}, Lrx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    invoke-direct {v0, v1}, Laoa;-><init>(Lqqh;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->M0:Laoa;

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lnkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnkg;->j:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lnkg;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakRecallFragment;->M0()Lcy30;

    move-result-object p0

    iget-object p0, p0, Lcy30;->c:Lbw30;

    iget-object p0, p0, Lbw30;->g:Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;

    return-object p0
.end method

.method public final I0()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->L0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->L0:Lcom/sovereign/session/challenges/r;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/sovereign/session/challenges/r;->b(Lcom/sovereign/session/challenges/r;)V

    :cond_0
    return-void
.end method

.method public final J0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->w0:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final K0()Lx240;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->I0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx240;

    return-object p0
.end method

.method public final L0(Lnkg;Z)Lny2;
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lol4;

    iget-object p0, p0, Lol4;->r:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    sget-object v0, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->ANSWER:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lnkg;->f:Lcom/sovereign/session/challenges/SpeakButtonWide;

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p1, Lnkg;->c:Lcom/sovereign/session/challenges/SpeakButtonWide;

    return-object p0

    :cond_1
    iget-object p0, p1, Lnkg;->n:Lcom/sovereign/session/challenges/SpeakButtonView;

    return-object p0
.end method

.method public final M0()Lcy30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy30;

    return-object p0
.end method

.method public final N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 1

    check-cast p1, Lnkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lol4;

    iget-object p0, p0, Lol4;->r:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    sget-object v0, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->ASK:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lnkg;->k:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, Lnkg;->g:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0
.end method

.method public final O()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lol4;

    iget-object v0, v0, Lol4;->r:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    sget-object v1, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->ASK:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lol4;

    iget-object p0, p0, Lol4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->b:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 1

    check-cast p1, Lnkg;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lol4;

    iget-object p0, p0, Lol4;->q:Lcom/sovereign/core/text/Transliteration;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lnkg;->k:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    iget-object v0, p1, Lnkg;->h:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    iget-object p1, p1, Lnkg;->g:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-static {p0}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lnkg;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 1

    check-cast p1, Lnkg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->J0:Landroidx/lifecycle/ViewModelLazy;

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
    .locals 59

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    check-cast v8, Lnkg;

    iget-object v9, v8, Lnkg;->j:Lcom/sovereign/core/character/SpeakingCharacterView;

    iget-object v10, v8, Lnkg;->e:Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    iget-object v11, v8, Lnkg;->d:Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    iget-object v12, v8, Lnkg;->h:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v13, v8, Lnkg;->g:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v14, v8, Lnkg;->k:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lol4;

    iget-object v0, v0, Lol4;->r:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    sget-object v1, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->ASK:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    if-ne v0, v1, :cond_0

    move-object v15, v14

    goto :goto_0

    :cond_0
    move-object v15, v13

    :goto_0
    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lol4;

    iget-object v0, v0, Lol4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_1
    sget-object v31, Ll0d;->a:Ll0d;

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/challenges/Token;

    iget-object v7, v7, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lol4;

    iget-object v4, v4, Lol4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v4}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_3

    :cond_4
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_5

    move-object/from16 v4, v31

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v1

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v18, v7, 0x1

    if-ltz v7, :cond_8

    move-object/from16 v5, v16

    check-cast v5, Lcom/sovereign/core/challenges/Token;

    invoke-static {v7, v4}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/challenges/BlankableToken;

    const/16 v48, 0x0

    if-eqz v7, :cond_6

    iget-object v3, v7, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v3, v48

    :goto_5
    iget-object v1, v5, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v7, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v1, :cond_7

    const/4 v1, 0x2

    invoke-static {v5, v1}, Lcom/sovereign/core/challenges/Token;->a(Lcom/sovereign/core/challenges/Token;I)Lcom/sovereign/core/challenges/Token;

    move-result-object v5

    :cond_7
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v18

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v5, 0xa

    goto :goto_4

    :cond_8
    const/16 v48, 0x0

    invoke-static {}, Lx4c0;->K()V

    throw v48

    :cond_9
    const/4 v1, 0x2

    const/16 v48, 0x0

    invoke-static {v6}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    sget-object v3, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v18

    iget-object v0, v2, Lcom/sovereign/session/challenges/SpeakRecallFragment;->x0:Lya7;

    const-string v49, "clock"

    if-eqz v0, :cond_37

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v20

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v21

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v22

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v23

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v24

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/SpeakRecallFragment;->J0()Lt32;

    move-result-object v25

    iget-object v3, v2, Lcom/sovereign/session/challenges/SpeakRecallFragment;->y0:Lwed;

    const-string v50, "eventTracker"

    if-eqz v3, :cond_36

    iget-object v5, v2, Lcom/sovereign/session/challenges/SpeakRecallFragment;->z0:Lkdj;

    const-string v51, "hintPrefsManager"

    if-eqz v5, :cond_35

    iget-boolean v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    const/4 v7, 0x1

    if-nez v6, :cond_a

    iget-boolean v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v6, :cond_a

    iget-boolean v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->E:Z

    if-nez v6, :cond_a

    move/from16 v28, v7

    goto :goto_6

    :cond_a
    const/16 v28, 0x0

    :goto_6
    iget-boolean v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v30, v6, 0x1

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Lol4;

    iget-object v6, v6, Lol4;->q:Lcom/sovereign/core/text/Transliteration;

    iget-object v1, v2, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v34

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lol4;

    iget-object v7, v7, Lrm4;->a:Lqv2;

    invoke-interface {v7}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v7

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v16

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    check-cast v0, Lol4;

    iget-object v0, v0, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v33, v1

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v1

    invoke-static {v7, v0, v1}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v37

    iget-object v0, v2, Lcom/sovereign/session/challenges/SpeakRecallFragment;->C0:Lbh70;

    const-string v53, "textViewSpanMeasurer"

    if-eqz v0, :cond_34

    iget-object v1, v2, Lcom/sovereign/session/challenges/SpeakRecallFragment;->D0:Lymw;

    const-string v54, "newWordSpanSparkleHandlerProvider"

    if-eqz v1, :cond_33

    new-instance v16, Loej;

    const/16 v46, 0x0

    const/high16 v47, 0x3fc00000    # 1.5f

    const/16 v29, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v32, v6

    invoke-direct/range {v16 .. v47}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    move-object/from16 v0, v16

    new-instance v1, Lrx30;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lrx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    iget-object v3, v0, Loej;->p:Lrnw;

    move-object/from16 v5, v48

    invoke-interface {v2, v3, v5, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/SpeakRecallFragment;->O()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/SpeakRecallFragment;->J0()Lt32;

    move-result-object v18

    new-instance v19, Lakz;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-class v3, Lcom/sovereign/session/challenges/SpeakRecallFragment;

    move-object/from16 v16, v4

    const-string v4, "cancelRecording"

    const-string v5, "cancelRecording()V"

    move-object/from16 v55, v12

    move-object/from16 v23, v16

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v7}, Lakz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lol4;

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v1

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lol4;

    iget-object v3, v3, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v3}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v20

    new-instance v1, Lqx30;

    invoke-direct {v1, v2, v12}, Lqx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    const/16 v22, 0x50

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v22}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, v16

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lol4;

    iget-object v1, v1, Lol4;->r:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    sget-object v3, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->ASK:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    if-ne v1, v3, :cond_b

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    goto :goto_7

    :cond_b
    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v2, v0}, Lcom/sovereign/session/challenges/ElementFragment;->B0(Loej;)V

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v3

    const-string v15, "pixelConverter"

    const/high16 v7, 0x40c00000    # 6.0f

    const v12, 0x7f070153

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v4, v1, Landroid/text/Spannable;

    if-eqz v4, :cond_c

    check-cast v1, Landroid/text/Spannable;

    goto :goto_8

    :cond_c
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_d

    new-instance v1, Landroid/text/SpannableString;

    invoke-virtual {v3}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_d
    move-object/from16 v4, v23

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v58, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v6, v5, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    iget-object v5, v5, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    if-eqz v6, :cond_f

    new-instance v16, Lnu80;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    iget-object v6, v2, Lcom/sovereign/session/challenges/SpeakRecallFragment;->A0:Lrmu;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v7}, Lrmu;->a(F)F

    move-result v18

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f060329

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v19

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v21

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f06028a

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v20

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Lnu80;-><init>(FFIIZZ)V

    move-object/from16 v6, v16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v7, v58

    add-int v12, v16, v7

    move-object/from16 v16, v4

    const/16 v4, 0x21

    invoke-interface {v1, v6, v7, v12, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_a
    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_b

    :cond_e
    invoke-static {v15}, Lszk;->x(Ljava/lang/String;)V

    const/4 v12, 0x1

    const/4 v12, 0x0

    throw v12

    :cond_f
    move-object/from16 v16, v4

    move/from16 v7, v58

    const/16 v4, 0x21

    goto :goto_a

    :goto_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v7

    move/from16 v58, v5

    move-object/from16 v4, v16

    const/high16 v7, 0x40c00000    # 6.0f

    const v12, 0x7f070153

    goto :goto_9

    :cond_10
    const/16 v4, 0x21

    const/4 v12, 0x1

    const/4 v12, 0x0

    sget-object v5, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v3, v1, v5}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_c

    :cond_11
    const/16 v4, 0x21

    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_c
    iget-object v1, v2, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0, v1}, Loej;->k(Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v2, v0}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lol4;

    iget-object v0, v0, Lol4;->r:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    sget-object v1, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->ANSWER:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    if-ne v0, v1, :cond_27

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lol4;

    iget-object v0, v0, Lol4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;

    if-eqz v0, :cond_12

    iget-object v3, v0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_d

    :cond_12
    move-object v3, v12

    :goto_d
    if-nez v3, :cond_13

    move-object/from16 v3, v31

    :cond_13
    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/challenges/Token;

    iget-object v6, v6, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lol4;

    iget-object v0, v0, Lol4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    const/4 v5, 0x1

    invoke-static {v5, v0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_f

    :cond_15
    move-object v0, v12

    :goto_f
    if-nez v0, :cond_16

    move-object/from16 v0, v31

    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_19

    check-cast v6, Lcom/sovereign/core/challenges/Token;

    invoke-static {v3, v0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/challenges/BlankableToken;

    if-eqz v3, :cond_17

    iget-object v4, v3, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    move-object/from16 v56, v12

    goto :goto_11

    :cond_17
    move-object v4, v12

    move-object/from16 v56, v4

    :goto_11
    iget-object v12, v6, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-static {v4, v12}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-boolean v3, v3, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v3, :cond_18

    const/4 v12, 0x2

    invoke-static {v6, v12}, Lcom/sovereign/core/challenges/Token;->a(Lcom/sovereign/core/challenges/Token;I)Lcom/sovereign/core/challenges/Token;

    move-result-object v6

    goto :goto_12

    :cond_18
    const/4 v12, 0x2

    :goto_12
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v7

    move-object/from16 v12, v56

    const/16 v4, 0x21

    goto :goto_10

    :cond_19
    move-object/from16 v56, v12

    invoke-static {}, Lx4c0;->K()V

    throw v56

    :cond_1a
    move-object/from16 v56, v12

    const/4 v12, 0x2

    invoke-static {v5}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    sget-object v3, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v18

    iget-object v1, v2, Lcom/sovereign/session/challenges/SpeakRecallFragment;->x0:Lya7;

    if-eqz v1, :cond_26

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v20

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v21

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v22

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v23

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v24

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/SpeakRecallFragment;->J0()Lt32;

    move-result-object v25

    iget-object v3, v2, Lcom/sovereign/session/challenges/SpeakRecallFragment;->y0:Lwed;

    if-eqz v3, :cond_25

    iget-object v4, v2, Lcom/sovereign/session/challenges/SpeakRecallFragment;->z0:Lkdj;

    if-eqz v4, :cond_24

    iget-boolean v5, v2, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v5, :cond_1b

    iget-boolean v5, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v5, :cond_1b

    iget-boolean v5, v2, Lcom/sovereign/session/challenges/ElementFragment;->E:Z

    if-nez v5, :cond_1b

    const/16 v28, 0x1

    goto :goto_13

    :cond_1b
    const/16 v28, 0x0

    :goto_13
    iget-boolean v5, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    const/16 v52, 0x1

    xor-int/lit8 v30, v5, 0x1

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Lol4;

    iget-object v5, v5, Lol4;->q:Lcom/sovereign/core/text/Transliteration;

    iget-object v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v34

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Lol4;

    iget-object v7, v7, Lrm4;->a:Lqv2;

    invoke-interface {v7}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v7

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lol4;

    iget-object v12, v12, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v12}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v57, v0

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v12, v0}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v37

    iget-object v0, v2, Lcom/sovereign/session/challenges/SpeakRecallFragment;->C0:Lbh70;

    if-eqz v0, :cond_23

    iget-object v7, v2, Lcom/sovereign/session/challenges/SpeakRecallFragment;->D0:Lymw;

    if-eqz v7, :cond_22

    new-instance v16, Loej;

    const/16 v46, 0x0

    const/high16 v47, 0x3fc00000    # 1.5f

    const/16 v29, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v35, v0

    move-object/from16 v19, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v36, v7

    invoke-direct/range {v16 .. v47}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    move-object/from16 v12, v16

    new-instance v0, Lrx30;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lrx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    iget-object v1, v12, Loej;->p:Lrnw;

    move-object/from16 v5, v56

    invoke-interface {v2, v1, v5, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/SpeakRecallFragment;->J0()Lt32;

    move-result-object v16

    new-instance v0, Lakz;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-class v3, Lcom/sovereign/session/challenges/SpeakRecallFragment;

    const-string v4, "cancelRecording"

    const-string v5, "cancelRecording()V"

    move-object/from16 v17, v12

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct/range {v0 .. v7}, Lakz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lol4;

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lol4;

    iget-object v2, v2, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xd0

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object/from16 v12, p0

    move-object v4, v0

    move-object/from16 v3, v16

    move-object/from16 v1, v17

    move-object/from16 v0, v55

    invoke-static/range {v0 .. v7}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v12, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v1, v2}, Loej;->k(Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v3, v2, Landroid/text/Spannable;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Landroid/text/Spannable;

    goto :goto_14

    :cond_1c
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_14
    if-nez v3, :cond_1d

    new-instance v3, Landroid/text/SpannableString;

    invoke-virtual {v0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_1d
    move-object/from16 v2, v57

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v6, v5, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    iget-object v5, v5, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    if-eqz v6, :cond_1f

    new-instance v16, Lnu80;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070153

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    iget-object v6, v12, Lcom/sovereign/session/challenges/SpeakRecallFragment;->A0:Lrmu;

    if-eqz v6, :cond_1e

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v6, v7}, Lrmu;->a(F)F

    move-result v18

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f060329

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v19

    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v21

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f06028a

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v20

    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Lnu80;-><init>(FFIIZZ)V

    move-object/from16 v6, v16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    add-int v7, v16, v4

    move-object/from16 v16, v2

    const/16 v2, 0x21

    invoke-interface {v3, v6, v4, v7, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16

    :cond_1e
    invoke-static {v15}, Lszk;->x(Ljava/lang/String;)V

    const/16 v56, 0x0

    throw v56

    :cond_1f
    move-object/from16 v16, v2

    const/16 v2, 0x21

    :goto_16
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    move-object/from16 v2, v16

    goto :goto_15

    :cond_20
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v3, v2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_21
    iput-object v1, v12, Lcom/sovereign/session/challenges/SpeakRecallFragment;->K0:Loej;

    goto :goto_18

    :cond_22
    invoke-static/range {v54 .. v54}, Lszk;->x(Ljava/lang/String;)V

    const/16 v56, 0x0

    throw v56

    :cond_23
    invoke-static/range {v53 .. v53}, Lszk;->x(Ljava/lang/String;)V

    throw v56

    :cond_24
    invoke-static/range {v51 .. v51}, Lszk;->x(Ljava/lang/String;)V

    throw v56

    :cond_25
    invoke-static/range {v50 .. v50}, Lszk;->x(Ljava/lang/String;)V

    throw v56

    :cond_26
    invoke-static/range {v49 .. v49}, Lszk;->x(Ljava/lang/String;)V

    throw v56

    :cond_27
    move-object v12, v2

    iget-object v0, v8, Lnkg;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lol4;

    iget-object v1, v1, Lol4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;

    if-eqz v1, :cond_28

    iget-object v3, v1, Lcom/sovereign/core/challenges/SpeakRecallDialogueBubble;->e:Ljava/lang/String;

    goto :goto_17

    :cond_28
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_17
    if-nez v3, :cond_29

    const-string v3, ""

    :cond_29
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_18
    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->x:Lxp7;

    new-instance v1, Lrx30;

    const/4 v5, 0x1

    invoke-direct {v1, v12, v5}, Lrx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {v12, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lol4;

    iget-object v0, v0, Lol4;->r:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    sget-object v1, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->ANSWER:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    if-ne v0, v1, :cond_2a

    goto :goto_19

    :cond_2a
    move-object v13, v14

    :goto_19
    iget-object v0, v12, Lcom/sovereign/session/challenges/SpeakRecallFragment;->J0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpu;

    iget-object v1, v0, Lrpu;->g:Ldo7;

    new-instance v2, Lpx30;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v13, v3}, Lpx30;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {v12, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lrpu;->F0()V

    invoke-virtual {v12}, Lcom/sovereign/session/challenges/SpeakRecallFragment;->M0()Lcy30;

    move-result-object v0

    iget-object v1, v0, Lcy30;->d:Lohf;

    new-instance v2, Lrx30;

    const/4 v4, 0x2

    invoke-direct {v2, v12, v4}, Lrx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    invoke-interface {v12, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcy30;->e:Lohf;

    new-instance v2, Lrx30;

    const/4 v4, 0x3

    invoke-direct {v2, v12, v4}, Lrx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;I)V

    invoke-interface {v12, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcy30;->g:Ldo7;

    new-instance v2, Ly730;

    const/16 v6, 0x9

    invoke-direct {v2, v6, v12, v8}, Ly730;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v1, v0, Lvz2;->a:Z

    const/16 v2, 0x8

    if-nez v1, :cond_2b

    iget-object v1, v0, Lcy30;->c:Lbw30;

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v6

    invoke-virtual {v1, v6}, Lbw30;->a(Lpb7;)V

    iget-object v1, v0, Lcy30;->b:Lg52;

    new-instance v6, Lppu;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v3, v2}, Lppu;-><init>(ZZLjava/lang/Integer;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lg52;->a:Lrnw;

    invoke-virtual {v1, v6}, Lrnw;->onNext(Ljava/lang/Object;)V

    iput-boolean v5, v0, Lvz2;->a:Z

    :cond_2b
    iget-object v15, v12, Lcom/sovereign/session/challenges/SpeakRecallFragment;->B0:Lmg9;

    if-eqz v15, :cond_32

    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v16

    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lol4;

    iget-object v0, v0, Lrm4;->a:Lqv2;

    invoke-interface {v0}, Lqv2;->k()Lcom/sovereign/core/challenges/GeneratorId;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v3, v0, Lcom/sovereign/core/challenges/GeneratorId;->a:Ljava/lang/String;

    move-object/from16 v18, v3

    goto :goto_1a

    :cond_2c
    const/16 v18, 0x0

    :goto_1a
    sget-object v19, Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;->Required:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    new-instance v0, Ljv30;

    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    invoke-direct {v0, v1}, Ljv30;-><init>(Lrm4;)V

    const/16 v24, 0x0

    const/16 v25, 0x3e2

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v25}, Lmg9;->a(Lmg9;Lcom/sovereign/core/language/Language;ZLjava/lang/String;Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;Ljv30;ZLcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;ZLd040;I)Lcom/sovereign/session/challenges/r;

    move-result-object v0

    iput-object v0, v12, Lcom/sovereign/session/challenges/SpeakRecallFragment;->L0:Lcom/sovereign/session/challenges/r;

    new-instance v1, Lvx30;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v1, v12, v8, v6, v3}, Lvx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;Lnkg;Lql8;I)V

    new-instance v7, Lvx30;

    invoke-direct {v7, v12, v8, v6, v5}, Lvx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;Lnkg;Lql8;I)V

    new-instance v13, Lxx30;

    invoke-direct {v13, v0, v12, v6, v3}, Lxx30;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/SpeakRecallFragment;Lql8;I)V

    new-instance v15, Lxx30;

    invoke-direct {v15, v0, v12, v6, v5}, Lxx30;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/SpeakRecallFragment;Lql8;I)V

    move/from16 p1, v3

    new-instance v3, Lxx30;

    move/from16 v52, v5

    const/4 v5, 0x2

    invoke-direct {v3, v0, v12, v6, v5}, Lxx30;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/SpeakRecallFragment;Lql8;I)V

    new-instance v0, Lvx30;

    invoke-direct {v0, v12, v8, v6, v5}, Lvx30;-><init>(Lcom/sovereign/session/challenges/SpeakRecallFragment;Lnkg;Lql8;I)V

    const/4 v6, 0x6

    new-array v6, v6, [Lerh;

    aput-object v1, v6, p1

    aput-object v7, v6, v52

    aput-object v13, v6, v5

    aput-object v15, v6, v4

    const/4 v1, 0x4

    aput-object v3, v6, v1

    const/4 v1, 0x5

    aput-object v0, v6, v1

    invoke-virtual {v12, v6}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    invoke-virtual {v12}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, Lp610;

    const/16 v3, 0x1c

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v12, v5, v3}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v0, v5, v5, v1, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lol4;

    iget-object v0, v0, Lol4;->q:Lcom/sovereign/core/text/Transliteration;

    if-eqz v0, :cond_30

    invoke-virtual {v14}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_1b

    :cond_2d
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_1b
    instance-of v1, v3, Landroid/text/Spannable;

    if-eqz v1, :cond_2e

    check-cast v3, Landroid/text/Spannable;

    move-object/from16 v17, v3

    goto :goto_1c

    :cond_2e
    const/16 v17, 0x0

    :goto_1c
    if-nez v17, :cond_2f

    goto :goto_1d

    :cond_2f
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    const/16 v24, 0x0

    const/16 v25, 0xe0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v31

    invoke-static/range {v16 .. v25}, Lcom/sovereign/core/text/w;->c(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/List;Ljava/lang/Integer;Llvk;Llvk;ZI)V

    :cond_30
    :goto_1d
    invoke-virtual {v12}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lol4;

    iget-object v0, v0, Lol4;->r:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    sget-object v1, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->ASK:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    if-ne v0, v1, :cond_31

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_31
    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lnkg;->f:Lcom/sovereign/session/challenges/SpeakButtonWide;

    move/from16 v1, v52

    iput-boolean v1, v0, Lcom/sovereign/session/challenges/SpeakButtonWide;->K:Z

    return-void

    :cond_32
    const-string v0, "speakingControllerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/16 v56, 0x0

    throw v56

    :cond_33
    move-object/from16 v56, v48

    invoke-static/range {v54 .. v54}, Lszk;->x(Ljava/lang/String;)V

    throw v56

    :cond_34
    move-object/from16 v56, v48

    invoke-static/range {v53 .. v53}, Lszk;->x(Ljava/lang/String;)V

    throw v56

    :cond_35
    move-object/from16 v56, v48

    invoke-static/range {v51 .. v51}, Lszk;->x(Ljava/lang/String;)V

    throw v56

    :cond_36
    move-object/from16 v56, v48

    invoke-static/range {v50 .. v50}, Lszk;->x(Ljava/lang/String;)V

    throw v56

    :cond_37
    move-object/from16 v56, v48

    invoke-static/range {v49 .. v49}, Lszk;->x(Ljava/lang/String;)V

    throw v56
.end method

.method public final i0(Lnha0;)V
    .locals 1

    check-cast p1, Lnkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->L0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->g()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->L0:Lcom/sovereign/session/challenges/r;

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->N0:Lny2;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->L0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->n()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakRecallFragment;->M0()Lcy30;

    move-result-object v0

    iget-object v1, v0, Lcy30;->c:Lbw30;

    invoke-virtual {v1, v0}, Lbw30;->c(Lvz2;)V

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final p0()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakRecallFragment;->K0()Lx240;

    move-result-object v0

    invoke-virtual {v0}, Lx240;->I0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakRecallFragment;->M0()Lcy30;

    move-result-object p0

    sget-object v0, Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;->FIFTEEN_MINUTES:Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lcy30;->u0(ZLcom/sovereign/session/accessibility/AccessibilitySettingDuration;Z)V

    return-void
.end method

.method public final q0()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakRecallFragment;->K0()Lx240;

    move-result-object v0

    invoke-virtual {v0}, Lx240;->I0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakRecallFragment;->M0()Lcy30;

    move-result-object p0

    sget-object v0, Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;->FOREVER:Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lcy30;->u0(ZLcom/sovereign/session/accessibility/AccessibilitySettingDuration;Z)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lol4;

    iget-object p0, p0, Lol4;->n:Ljava/lang/String;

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

    check-cast p1, Lnkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnkg;->i:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 6

    check-cast p1, Lnkg;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p2

    check-cast p2, Lol4;

    iget-object p2, p2, Lol4;->r:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    sget-object v0, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->ANSWER:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    if-ne p2, v0, :cond_0

    sget-object p2, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->CHARACTER_BUST_WITH_BUBBLE:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object v1, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/SpeakRecallFragment;->L0(Lnkg;Z)Lny2;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/session/challenges/SpeakRecallFragment;->N0:Lny2;

    iget-object v1, p1, Lnkg;->m:Landroid/widget/Space;

    const/16 v3, 0x8

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lol4;

    iget-object v4, v4, Lol4;->r:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    if-ne v4, v0, :cond_2

    goto :goto_2

    :cond_2
    move v4, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v3

    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lnkg;->c:Lcom/sovereign/session/challenges/SpeakButtonWide;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lol4;

    iget-object v4, v4, Lol4;->r:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    sget-object v5, Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;->ASK:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    if-ne v4, v5, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v3

    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lnkg;->n:Lcom/sovereign/session/challenges/SpeakButtonView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lol4;

    iget-object p0, p0, Lol4;->r:Lcom/sovereign/core/challenges/ImmersiveSpeakRecallType;

    if-ne p0, v0, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    if-eqz p2, :cond_6

    const/4 v2, 0x4

    :cond_6
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lnkg;->k:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0, p2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    return-void
.end method
