.class public final Lcom/sovereign/session/challenges/SpeakFragment;
.super Lcom/sovereign/session/challenges/Hilt_SpeakFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_SpeakFragment<",
        "Lnl4;",
        "Lmkg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic Q0:I


# instance fields
.field public A0:Lmg9;

.field public B0:Lbh70;

.field public C0:Lymw;

.field public D0:Lmj9;

.field public final E0:Lqvl;

.field public final F0:Landroidx/lifecycle/ViewModelLazy;

.field public final G0:Landroidx/lifecycle/ViewModelLazy;

.field public final H0:Landroidx/lifecycle/ViewModelLazy;

.field public final I0:Landroidx/lifecycle/ViewModelLazy;

.field public final J0:Landroidx/lifecycle/ViewModelLazy;

.field public final K0:Landroidx/lifecycle/ViewModelLazy;

.field public final L0:Landroidx/lifecycle/ViewModelLazy;

.field public M0:Lcom/sovereign/session/challenges/r;

.field public final N0:Laoa;

.field public O0:Lny2;

.field public P0:Z

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwed;

.field public z0:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 14

    sget-object v0, Lfw30;->b:Lfw30;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_SpeakFragment;-><init>()V

    new-instance v0, Ldw30;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ldw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakFragment;->E0:Lqvl;

    const-class v0, Lacu;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Lnw30;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lnw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v4, Lnw30;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lnw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v6, Lnw30;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lnw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v8, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v8, v0, v2, v6, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, p0, Lcom/sovereign/session/challenges/SpeakFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Li240;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Lnw30;

    invoke-direct {v2, p0, v1}, Lnw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v4, Lnw30;

    const/4 v6, 0x4

    invoke-direct {v4, p0, v6}, Lnw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v8, Lnw30;

    const/4 v9, 0x5

    invoke-direct {v8, p0, v9}, Lnw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v10, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v10, v0, v2, v8, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, p0, Lcom/sovereign/session/challenges/SpeakFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lr040;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Lnw30;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v4}, Lnw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v8, Lnw30;

    const/4 v10, 0x7

    invoke-direct {v8, p0, v10}, Lnw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v11, Lnw30;

    const/16 v12, 0x8

    invoke-direct {v11, p0, v12}, Lnw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v12, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v12, v0, v2, v11, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, p0, Lcom/sovereign/session/challenges/SpeakFragment;->H0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lew30;

    invoke-direct {v0, p0, v6}, Lew30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v2, Loh10;

    const/16 v6, 0x1a

    invoke-direct {v2, v6, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnw30;

    const/16 v6, 0xa

    invoke-direct {v0, p0, v6}, Lnw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, La630;

    const/16 v11, 0x13

    invoke-direct {v8, v0, v11}, La630;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v8, Lty30;

    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v8

    new-instance v11, Lc920;

    const/16 v12, 0xf

    invoke-direct {v11, v0, v12}, Lc920;-><init>(Lqvl;I)V

    new-instance v12, La630;

    const/16 v13, 0x14

    invoke-direct {v12, v2, v0, v13}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Low30;

    invoke-direct {v2, p0, v0, v7}, Low30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v8, v11, v2, v12}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakFragment;->I0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lew30;

    invoke-direct {v0, p0, v9}, Lew30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v2, Loh10;

    const/16 v7, 0x1b

    invoke-direct {v2, v7, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnw30;

    const/16 v7, 0xb

    invoke-direct {v0, p0, v7}, Lnw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v7, La630;

    const/16 v8, 0x15

    invoke-direct {v7, v0, v8}, La630;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v7, Lsv30;

    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v7

    new-instance v8, Lc920;

    const/16 v9, 0xd

    invoke-direct {v8, v0, v9}, Lc920;-><init>(Lqvl;I)V

    new-instance v9, La630;

    const/16 v11, 0x10

    invoke-direct {v9, v2, v0, v11}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Low30;

    invoke-direct {v2, p0, v0, v3}, Low30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v7, v8, v2, v9}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakFragment;->J0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lew30;

    invoke-direct {v0, p0, v4}, Lew30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v2, Loh10;

    const/16 v3, 0x19

    invoke-direct {v2, v3, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnw30;

    const/16 v3, 0x9

    invoke-direct {v0, p0, v3}, Lnw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v3, La630;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, La630;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lx240;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v7, Lc920;

    const/16 v8, 0xe

    invoke-direct {v7, v0, v8}, Lc920;-><init>(Lqvl;I)V

    new-instance v8, La630;

    const/16 v9, 0x12

    invoke-direct {v8, v2, v0, v9}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Low30;

    invoke-direct {v2, p0, v0, v5}, Low30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v7, v2, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakFragment;->K0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lnw30;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lnw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    new-instance v2, La630;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, La630;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrpu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lc920;

    invoke-direct {v3, v0, v11}, Lc920;-><init>(Lqvl;I)V

    new-instance v5, Lc920;

    invoke-direct {v5, v0, v4}, Lc920;-><init>(Lqvl;I)V

    new-instance v4, Low30;

    invoke-direct {v4, p0, v0, v1}, Low30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v4, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakFragment;->L0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Laoa;

    new-instance v1, Lew30;

    invoke-direct {v1, p0, v10}, Lew30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    invoke-direct {v0, v1}, Laoa;-><init>(Lqqh;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakFragment;->N0:Laoa;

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

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakFragment;->J0()Lty30;

    move-result-object p0

    iget-object p0, p0, Lty30;->b:Lbw30;

    iget-object p0, p0, Lbw30;->g:Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;

    return-object p0
.end method

.method public final I0()Lx240;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakFragment;->K0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx240;

    return-object p0
.end method

.method public final J0()Lty30;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakFragment;->I0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lty30;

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

    check-cast p0, Lnl4;

    iget-object p0, p0, Lnl4;->q:Lcom/sovereign/core/text/Transliteration;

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

    iget-object p0, p0, Lcom/sovereign/session/challenges/SpeakFragment;->L0:Landroidx/lifecycle/ViewModelLazy;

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
    .locals 53

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    check-cast v8, Lmkg;

    iget-object v9, v8, Lmkg;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->D()Lw2c;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v3, "Old Speak Challenge Layout is used"

    invoke-virtual {v0, v1, v3}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lnl4;

    iget-object v0, v0, Lnl4;->p:Ljava/lang/String;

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

    iget-object v0, v2, Lcom/sovereign/session/challenges/ElementFragment;->j0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lnl4;

    iget-object v0, v0, Lnl4;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lsml;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lnl4;

    iget-object v0, v0, Lnl4;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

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
    move-object v11, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lnl4;

    iget-object v0, v0, Lnl4;->p:Ljava/lang/String;

    goto :goto_1

    :goto_2
    sget-object v0, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lnl4;

    iget-object v1, v1, Lnl4;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v12

    iget-object v13, v2, Lcom/sovereign/session/challenges/SpeakFragment;->x0:Lya7;

    if-eqz v13, :cond_15

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v14

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v15

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v16

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v17

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v18

    iget-object v1, v2, Lcom/sovereign/session/challenges/SpeakFragment;->w0:Lt32;

    const-string v3, "audioHelper"

    if-eqz v1, :cond_14

    iget-object v4, v2, Lcom/sovereign/session/challenges/SpeakFragment;->y0:Lwed;

    if-eqz v4, :cond_13

    iget-object v5, v2, Lcom/sovereign/session/challenges/SpeakFragment;->z0:Lkdj;

    if-eqz v5, :cond_12

    iget-boolean v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    const/4 v10, 0x1

    if-nez v6, :cond_2

    iget-boolean v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v6, :cond_2

    iget-boolean v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->E:Z

    if-nez v6, :cond_2

    move/from16 v22, v10

    goto :goto_3

    :cond_2
    const/16 v22, 0x0

    :goto_3
    iget-boolean v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v24, v6, 0x1

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Lnl4;

    iget-object v6, v6, Lnl4;->q:Lcom/sovereign/core/text/Transliteration;

    iget-object v10, v2, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v28

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lnl4;

    iget-object v0, v0, Lrm4;->a:Lqv2;

    invoke-interface {v0}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v0

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Lnl4;

    iget-object v7, v7, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v7}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v1

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v7, v1}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v31

    iget-object v0, v2, Lcom/sovereign/session/challenges/SpeakFragment;->B0:Lbh70;

    if-eqz v0, :cond_11

    iget-object v1, v2, Lcom/sovereign/session/challenges/SpeakFragment;->C0:Lymw;

    if-eqz v1, :cond_10

    sget-object v7, Lcom/sovereign/session/challenges/ElementFragment;->r0:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v7, v0}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v35

    move-object/from16 v27, v10

    new-instance v10, Loej;

    const/16 v40, 0x0

    const/high16 v41, 0x3ec00000    # 0.375f

    const/16 v23, 0x1

    sget-object v47, Ll0d;->a:Ll0d;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v30, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v47

    const/4 v0, 0x1

    invoke-direct/range {v10 .. v41}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    new-instance v1, Lew30;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lew30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    iget-object v5, v10, Loej;->p:Lrnw;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->O()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/sovereign/session/challenges/SpeakFragment;->w0:Lt32;

    if-eqz v12, :cond_f

    move v1, v0

    new-instance v0, Lakz;

    move-object v3, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xc

    move v5, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v13, v3

    const-class v3, Lcom/sovereign/session/challenges/SpeakFragment;

    move/from16 v42, v4

    const-string v4, "cancelRecording"

    move v14, v5

    const-string v5, "cancelRecording()V"

    move v15, v14

    move/from16 v14, v42

    invoke-direct/range {v0 .. v7}, Lakz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, v0

    move-object v0, v2

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lnl4;

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lnl4;

    iget-object v2, v2, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v5

    new-instance v6, Ldw30;

    invoke-direct {v6, v0, v15}, Ldw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    const/16 v7, 0x50

    move-object v1, v9

    move-object v9, v0

    move-object v0, v1

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    invoke-static/range {v0 .. v7}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v9, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v10, v1}, Loej;->k(Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v9, v10}, Lcom/sovereign/session/challenges/ElementFragment;->B0(Loej;)V

    invoke-virtual {v9, v10}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v1, v1, Lztc;->x:Lxp7;

    new-instance v2, Lew30;

    invoke-direct {v2, v9, v15}, Lew30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    invoke-interface {v9, v1, v13, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v8, Lmkg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lxi;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)Lxi;

    move-result-object v1

    iget-object v2, v1, Lxi;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-boolean v3, v9, Lcom/sovereign/session/challenges/ElementFragment;->H:Z

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/SpeakFragment;->I0()Lx240;

    move-result-object v4

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/SpeakFragment;->J0()Lty30;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    if-nez v3, :cond_3

    move v6, v14

    goto :goto_4

    :cond_3
    move v6, v7

    :goto_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_4

    new-instance v3, Lxc;

    const/16 v6, 0x9

    invoke-direct {v3, v6, v4, v5}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, v9, Lcom/sovereign/session/challenges/SpeakFragment;->L0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrpu;

    iget-object v3, v2, Lrpu;->g:Ldo7;

    new-instance v4, Lcw30;

    invoke-direct {v4, v8, v14}, Lcw30;-><init>(Lmkg;I)V

    invoke-interface {v9, v3, v13, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lrpu;->F0()V

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/SpeakFragment;->J0()Lty30;

    move-result-object v2

    iget-object v3, v2, Lty30;->c:Ldo7;

    new-instance v4, Ly730;

    invoke-direct {v4, v7, v9, v8}, Ly730;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v3, v13, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lty30;->d:Lohf;

    new-instance v4, Lew30;

    const/4 v5, 0x2

    invoke-direct {v4, v9, v5}, Lew30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    invoke-interface {v9, v3, v13, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lty30;->e:Lohf;

    new-instance v4, Lew30;

    const/4 v6, 0x3

    invoke-direct {v4, v9, v6}, Lew30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;I)V

    invoke-interface {v9, v3, v13, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v3, v2, Lvz2;->a:Z

    if-nez v3, :cond_5

    iget-object v3, v2, Lty30;->b:Lbw30;

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbw30;->a(Lpb7;)V

    iput-boolean v15, v2, Lvz2;->a:Z

    :cond_5
    iget-object v2, v9, Lcom/sovereign/session/challenges/SpeakFragment;->A0:Lmg9;

    if-eqz v2, :cond_e

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v17

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lnl4;

    iget-object v3, v3, Lrm4;->a:Lqv2;

    invoke-interface {v3}, Lqv2;->k()Lcom/sovereign/core/challenges/GeneratorId;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/sovereign/core/challenges/GeneratorId;->a:Ljava/lang/String;

    move-object/from16 v19, v3

    goto :goto_5

    :cond_6
    move-object/from16 v19, v13

    :goto_5
    sget-object v20, Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;->Required:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    new-instance v3, Ljv30;

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    invoke-direct {v3, v4}, Ljv30;-><init>(Lrm4;)V

    iget-object v4, v9, Lcom/sovereign/session/challenges/SpeakFragment;->H0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr040;

    iget-object v10, v10, Lr040;->g:Lif40;

    invoke-virtual {v10}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    new-instance v10, Ld040;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr040;

    iget-object v4, v4, Lr040;->d:Lif40;

    invoke-virtual {v4}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v11

    sget-object v12, Lcom/sovereign/speechrecognition/speak/data/ChallengeType;->SPEAK:Lcom/sovereign/speechrecognition/speak/data/ChallengeType;

    invoke-direct {v10, v4, v11, v12}, Ld040;-><init>(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Lcom/sovereign/core/language/Language;Lcom/sovereign/speechrecognition/speak/data/ChallengeType;)V

    const/16 v26, 0x1c2

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move-object/from16 v25, v10

    invoke-static/range {v16 .. v26}, Lmg9;->a(Lmg9;Lcom/sovereign/core/language/Language;ZLjava/lang/String;Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;Ljv30;ZLcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;ZLd040;I)Lcom/sovereign/session/challenges/r;

    move-result-object v2

    iput-object v2, v9, Lcom/sovereign/session/challenges/SpeakFragment;->M0:Lcom/sovereign/session/challenges/r;

    new-instance v3, Liw30;

    invoke-direct {v3, v9, v8, v13, v15}, Liw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;Lmkg;Lql8;I)V

    new-instance v4, Liw30;

    invoke-direct {v4, v9, v8, v13, v5}, Liw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;Lmkg;Lql8;I)V

    new-instance v10, Liw30;

    invoke-direct {v10, v9, v8, v13, v6}, Liw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;Lmkg;Lql8;I)V

    new-instance v11, Lmw30;

    invoke-direct {v11, v2, v9, v13, v14}, Lmw30;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/SpeakFragment;Lql8;I)V

    new-instance v12, Lmw30;

    invoke-direct {v12, v2, v9, v13, v15}, Lmw30;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/SpeakFragment;Lql8;I)V

    move/from16 p1, v15

    new-instance v15, Lmw30;

    invoke-direct {v15, v2, v9, v13, v5}, Lmw30;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/SpeakFragment;Lql8;I)V

    move/from16 p2, v5

    new-instance v5, Lmw30;

    invoke-direct {v5, v2, v9, v13, v6}, Lmw30;-><init>(Lcom/sovereign/session/challenges/r;Lcom/sovereign/session/challenges/SpeakFragment;Lql8;I)V

    new-instance v2, Liw30;

    invoke-direct {v2, v9, v8, v13, v14}, Liw30;-><init>(Lcom/sovereign/session/challenges/SpeakFragment;Lmkg;Lql8;I)V

    new-array v7, v7, [Lerh;

    aput-object v3, v7, v14

    aput-object v4, v7, p1

    aput-object v10, v7, p2

    aput-object v11, v7, v6

    const/4 v3, 0x4

    aput-object v12, v7, v3

    const/4 v3, 0x5

    aput-object v15, v7, v3

    const/4 v3, 0x6

    aput-object v5, v7, v3

    const/4 v3, 0x7

    aput-object v2, v7, v3

    invoke-virtual {v9, v7}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    invoke-virtual {v9}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v2

    new-instance v3, Lp610;

    const/16 v4, 0x1b

    invoke-direct {v3, v9, v13, v4}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v2, v13, v13, v3, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->w:Lm63;

    new-instance v3, Lmz20;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, Lmz20;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2, v13, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lnl4;

    iget-object v1, v1, Lnl4;->q:Lcom/sovereign/core/text/Transliteration;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, v13

    :goto_6
    instance-of v3, v2, Landroid/text/Spannable;

    if-eqz v3, :cond_8

    check-cast v2, Landroid/text/Spannable;

    move-object/from16 v44, v2

    goto :goto_7

    :cond_8
    move-object/from16 v44, v13

    :goto_7
    if-nez v44, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    const/16 v51, 0x0

    const/16 v52, 0xe0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v45, v1

    move-object/from16 v46, v2

    invoke-static/range {v43 .. v52}, Lcom/sovereign/core/text/w;->c(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/List;Ljava/lang/Integer;Llvk;Llvk;ZI)V

    :cond_a
    :goto_8
    iget-boolean v1, v9, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_b
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lnl4;

    iget-object v1, v1, Lnl4;->x:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v1, :cond_c

    move-object/from16 v1, v47

    :cond_c
    invoke-virtual {v9}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lap20;->E(Landroid/content/Context;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Ljava/util/List;)V

    :cond_d
    return-void

    :cond_e
    const-string v0, "speakingControllerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_f
    move-object v13, v6

    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_10
    const/4 v13, 0x1

    const/4 v13, 0x0

    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_11
    const/4 v13, 0x1

    const/4 v13, 0x0

    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_12
    const/4 v13, 0x1

    const/4 v13, 0x0

    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_13
    const/4 v13, 0x1

    const/4 v13, 0x0

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_14
    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_15
    const/4 v13, 0x1

    const/4 v13, 0x0

    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13
.end method

.method public final i0(Lnha0;)V
    .locals 1

    check-cast p1, Lmkg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/SpeakFragment;->M0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->g()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/challenges/SpeakFragment;->M0:Lcom/sovereign/session/challenges/r;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/SpeakFragment;->M0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->n()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakFragment;->J0()Lty30;

    move-result-object v0

    iget-object v1, v0, Lty30;->b:Lbw30;

    invoke-virtual {v1, v0}, Lbw30;->c(Lvz2;)V

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final p0()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakFragment;->I0()Lx240;

    move-result-object v0

    invoke-virtual {v0}, Lx240;->I0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakFragment;->J0()Lty30;

    move-result-object p0

    sget-object v0, Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;->FIFTEEN_MINUTES:Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lty30;->u0(ZLcom/sovereign/session/accessibility/AccessibilitySettingDuration;Z)V

    return-void
.end method

.method public final q0()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakFragment;->I0()Lx240;

    move-result-object v0

    invoke-virtual {v0}, Lx240;->I0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SpeakFragment;->J0()Lty30;

    move-result-object p0

    sget-object v0, Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;->FOREVER:Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lty30;->u0(ZLcom/sovereign/session/accessibility/AccessibilitySettingDuration;Z)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lnl4;

    iget-object v0, v0, Lnl4;->o:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/sovereign/session/challenges/ElementFragment;->e0:Z

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->f0:Z

    if-eqz p0, :cond_1

    :cond_0
    return-object v0

    :cond_1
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
    .locals 7

    check-cast p1, Lmkg;

    iget-object v0, p1, Lmkg;->h:Lcom/sovereign/session/challenges/SpeakButtonView;

    iget-object v1, p1, Lmkg;->c:Lcom/sovereign/session/challenges/SpeakButtonWide;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object v2, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eq p2, v2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    if-eqz p2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iput-object v2, p0, Lcom/sovereign/session/challenges/SpeakFragment;->O0:Lny2;

    if-nez p2, :cond_2

    iget-object v2, p0, Lcom/sovereign/session/challenges/SpeakFragment;->E0:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz890;

    invoke-virtual {v2}, Lz890;->d()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "HasShownSpeakTooltip"

    invoke-virtual {v2, v6}, Lz890;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    iput-boolean v3, p0, Lcom/sovereign/session/challenges/SpeakFragment;->P0:Z

    iget-object p0, p1, Lmkg;->g:Landroid/widget/Space;

    const/16 v2, 0x8

    if-eqz p2, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_5

    const/4 v4, 0x4

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lmkg;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0, p2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    return-void
.end method
