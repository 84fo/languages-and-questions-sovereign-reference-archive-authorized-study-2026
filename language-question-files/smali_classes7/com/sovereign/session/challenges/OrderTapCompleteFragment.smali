.class public final Lcom/sovereign/session/challenges/OrderTapCompleteFragment;
.super Lcom/sovereign/session/challenges/Hilt_OrderTapCompleteFragment;

# interfaces
.implements Lg540;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_OrderTapCompleteFragment<",
        "Ldl4;",
        "Lmcg;",
        ">;",
        "Lg540;"
    }
.end annotation


# static fields
.field public static final O0:Lcom/sovereign/core/text/Transliteration;


# instance fields
.field public A0:Lkdj;

.field public B0:Li49;

.field public C0:Lrmu;

.field public D0:Lpg9;

.field public E0:Lbh70;

.field public F0:Lymw;

.field public final G0:Landroidx/lifecycle/ViewModelLazy;

.field public final H0:Landroidx/lifecycle/ViewModelLazy;

.field public final I0:Landroidx/lifecycle/ViewModelLazy;

.field public J0:Ly540;

.field public K0:Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;

.field public final L0:Ljava/util/ArrayList;

.field public M0:Lcom/sovereign/session/challenges/m;

.field public final N0:Lqvl;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwf7;

.field public z0:Lwed;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/text/Transliteration;

    new-instance v1, Lcom/sovereign/core/text/Transliteration$TransliterationToken;

    const-string v2, " "

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/sovereign/core/text/Transliteration$TransliterationToken;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    invoke-static {v1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sovereign/core/text/Transliteration;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    sput-object v0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->O0:Lcom/sovereign/core/text/Transliteration;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, La2t;->b:La2t;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_OrderTapCompleteFragment;-><init>()V

    new-instance v0, Lkds;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lkds;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lver;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v0, v2}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Ld2t;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Ld2t;-><init>(Lcom/sovereign/session/challenges/OrderTapCompleteFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Llps;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Llps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lf2t;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lb9s;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v4, Llps;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v0, v5}, Llps;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lver;

    const/16 v5, 0x1c

    invoke-direct {v1, p0, v0, v5}, Lver;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lacu;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Ld2t;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld2t;-><init>(Lcom/sovereign/session/challenges/OrderTapCompleteFragment;I)V

    new-instance v3, Ld2t;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ld2t;-><init>(Lcom/sovereign/session/challenges/OrderTapCompleteFragment;I)V

    new-instance v4, Ld2t;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ld2t;-><init>(Lcom/sovereign/session/challenges/OrderTapCompleteFragment;I)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v5, v0, v1, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->H0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Li240;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Ld2t;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Ld2t;-><init>(Lcom/sovereign/session/challenges/OrderTapCompleteFragment;I)V

    new-instance v3, Ld2t;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Ld2t;-><init>(Lcom/sovereign/session/challenges/OrderTapCompleteFragment;I)V

    new-instance v4, Ld2t;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Ld2t;-><init>(Lcom/sovereign/session/challenges/OrderTapCompleteFragment;I)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v5, v0, v1, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->I0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->L0:Ljava/util/ArrayList;

    new-instance v0, Ly1t;

    invoke-direct {v0, p0, v2}, Ly1t;-><init>(Lcom/sovereign/session/challenges/OrderTapCompleteFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->N0:Lqvl;

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lmcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmcg;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 1

    check-cast p1, Lmcg;

    iget-object p0, p1, Lmcg;->d:Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->o()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lcom/sovereign/core/session/FragmentGuess$Blankable;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->getUserInputSentence()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->getUserInputTokens()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/sovereign/core/session/FragmentGuess$Blankable;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->M0:Lcom/sovereign/session/challenges/m;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/sovereign/session/challenges/m;->b:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->A:Loej;

    if-eqz p0, :cond_1

    iget-boolean v1, p0, Loej;->e:Z

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lcom/sovereign/session/challenges/m;->s:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, Ll0d;->a:Ll0d;

    :cond_0
    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Loej;->u:Lldj;

    iget-object p0, p0, Lldj;->i:Ljava/util/ArrayList;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->w0:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0()Lf2t;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf2t;

    return-object p0
.end method

.method public final M()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->M0:Lcom/sovereign/session/challenges/m;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/sovereign/session/challenges/m;->r:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->A:Loej;

    if-eqz p0, :cond_1

    iget-object p0, p0, Loej;->u:Lldj;

    iget v1, p0, Lldj;->h:I

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    check-cast p1, Lmcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmcg;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lmcg;

    iget-object p1, p1, Lmcg;->d:Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->getTransliterableTextViews()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->L0:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lmcg;

    iget-object p0, p1, Lmcg;->d:Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->o()Z

    move-result p0

    return p0
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0:Ly540;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ly540;->d(I)V

    :cond_0
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->K0:Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lm5;->getAvailableTapTokens()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ll0d;->a:Ll0d;

    :cond_1
    return-object p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 2

    check-cast p1, Lmcg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0()Lf2t;

    move-result-object p0

    iget-object p0, p0, Lf2t;->d:Lf2z;

    new-instance p1, Lppu;

    const/4 p2, 0x1

    const/4 p2, 0x0

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, p2, v0}, Lppu;-><init>(ZZLjava/lang/Integer;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lmcg;

    iget-object v2, v0, Lmcg;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Ldl4;

    iget-object v3, v3, Ldl4;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object v10, Ll0d;->a:Ll0d;

    if-nez v3, :cond_0

    move-object v3, v10

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/challenges/Token;

    iget-object v5, v5, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lcom/sovereign/session/challenges/ElementFragment;->j0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-lez v3, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lsml;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Ldl4;

    iget-object v3, v3, Ldl4;->s:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Ldl4;

    iget-object v5, v5, Ldl4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v5, :cond_2

    move-object v5, v10

    :cond_2
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lcom/sovereign/session/challenges/ElementFragment;->j0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lsml;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lsml;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashSet;

    move-result-object v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v14, 0x6

    invoke-static {v3, v9, v12, v12, v14}, Lo160;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v14

    if-gez v14, :cond_3

    goto :goto_2

    :cond_3
    sget-object v15, Lsml;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v14, v15, v4}, Lsml;->e(IILjava/util/Set;)I

    move-result v15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v14

    sub-int/2addr v9, v13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v9, v14, v4}, Lsml;->e(IILjava/util/Set;)I

    move-result v9

    add-int/2addr v9, v13

    invoke-virtual {v7, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Lb8t;

    invoke-direct {v3, v7, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Ldl4;

    iget-object v3, v3, Ldl4;->s:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Ldl4;

    iget-object v4, v4, Ldl4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v4, :cond_6

    move-object v4, v10

    :cond_6
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lb8t;

    invoke-direct {v5, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v5

    :goto_3
    iget-object v4, v3, Lb8t;->a:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    move-object/from16 v29, v3

    check-cast v29, Ljava/util/List;

    sget-object v3, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Ldl4;

    iget-object v4, v4, Ldl4;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v16

    iget-object v3, v1, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->x0:Lya7;

    if-eqz v3, :cond_60

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v18

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v19

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v20

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v21

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v22

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->I0()Lt32;

    move-result-object v23

    iget-object v5, v1, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->z0:Lwed;

    if-eqz v5, :cond_5f

    iget-object v6, v1, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->A0:Lkdj;

    if-eqz v6, :cond_5e

    iget-boolean v7, v1, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v7, :cond_7

    iget-boolean v7, v1, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v7, :cond_7

    move/from16 v26, v13

    goto :goto_4

    :cond_7
    move/from16 v26, v12

    :goto_4
    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Ldl4;

    iget-object v7, v7, Ldl4;->y:Lcom/sovereign/core/text/Transliteration;

    iget-object v8, v1, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v32

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v9

    check-cast v9, Ldl4;

    iget-object v9, v9, Lrm4;->a:Lqv2;

    invoke-interface {v9}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v9

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v14

    check-cast v14, Ldl4;

    iget-object v14, v14, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v14}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v4

    invoke-static {v9, v14, v4}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v35

    iget-object v4, v1, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->E0:Lbh70;

    if-eqz v4, :cond_5d

    iget-object v9, v1, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->F0:Lymw;

    if-eqz v9, :cond_5c

    sget-object v14, Lcom/sovereign/session/challenges/ElementFragment;->r0:Ljava/util/Set;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v12, v1, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v14, v12}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v39

    move-object v12, v14

    new-instance v14, Loej;

    const/16 v44, 0x0

    const/high16 v45, 0x3ec00000    # 0.375f

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v17, v3

    move-object/from16 v33, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v34, v9

    invoke-direct/range {v14 .. v45}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->O()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->I0()Lt32;

    move-result-object v5

    new-instance v6, Lefs;

    const/16 v3, 0xe

    invoke-direct {v6, v3}, Lefs;-><init>(I)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Ldl4;

    iget-object v3, v3, Lrm4;->a:Lqv2;

    invoke-interface {v3}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Ldl4;

    iget-object v7, v7, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v7}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v8

    invoke-static {v3, v7, v8}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v7

    new-instance v8, Ly1t;

    invoke-direct {v8, v1, v13}, Ly1t;-><init>(Lcom/sovereign/session/challenges/OrderTapCompleteFragment;I)V

    const/16 v9, 0x50

    move-object v3, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static/range {v2 .. v9}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, Lcom/sovereign/session/challenges/ElementFragment;->B0(Loej;)V

    iget-boolean v4, v1, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_8
    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Ldl4;

    iget-object v4, v4, Ldl4;->y:Lcom/sovereign/core/text/Transliteration;

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    instance-of v6, v5, Landroid/text/Spannable;

    if-eqz v6, :cond_a

    check-cast v5, Landroid/text/Spannable;

    move-object/from16 v16, v5

    goto :goto_5

    :cond_a
    move-object/from16 v16, v14

    :goto_5
    if-nez v16, :cond_b

    goto :goto_6

    :cond_b
    iget-object v5, v0, Lmcg;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    const/16 v23, 0x0

    const/16 v24, 0xf0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v24}, Lcom/sovereign/core/text/w;->c(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/List;Ljava/lang/Integer;Llvk;Llvk;ZI)V

    iget-object v4, v1, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->L0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    invoke-virtual {v1, v3}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    iget-object v15, v0, Lmcg;->d:Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;

    iput-object v15, v1, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->K0:Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;

    iget-object v2, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->p:Lvi;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v20

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v19

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Ldl4;

    iget-object v3, v3, Ldl4;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Ldl4;

    iget-object v4, v4, Ldl4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v24

    iget-boolean v5, v1, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v5, :cond_d

    iget-boolean v5, v1, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v5, :cond_d

    move/from16 v18, v13

    goto :goto_7

    :cond_d
    const/16 v18, 0x0

    :goto_7
    iget-object v5, v1, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v12, v5}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v21

    iget-object v5, v1, Lcom/sovereign/session/challenges/ElementFragment;->z:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->u:Lugl;

    if-nez v6, :cond_e

    new-instance v6, Lugl;

    invoke-direct {v6, v4, v3}, Lugl;-><init>(Ljava/util/List;Lcom/sovereign/core/pcollections/migration/PVector;)V

    iput-object v6, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->u:Lugl;

    :cond_e
    iget-object v3, v6, Lugl;->d:Ljava/lang/Object;

    check-cast v3, Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhkq;

    iget-object v3, v3, Lhkq;->b:Ljava/util/ArrayList;

    iput-object v3, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->w:Ljava/util/List;

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->getHintTokenHelperFactory()Lxdj;

    move-result-object v16

    iget-object v3, v2, Lvi;->e:Landroid/view/View;

    move-object/from16 v25, v3

    check-cast v25, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;

    const/16 v17, 0x1

    sget-object v22, Lx0d;->a:Lx0d;

    const v23, 0x7f0d0633

    move-object/from16 v26, v5

    invoke-interface/range {v16 .. v26}, Lxdj;->a(ZZLcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;ZLjava/util/Set;ILjava/util/Map;Landroid/view/ViewGroup;Ljava/lang/Integer;)Lcom/sovereign/session/challenges/m;

    move-result-object v3

    move-object/from16 v12, v25

    iput-object v3, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->v:Lcom/sovereign/session/challenges/m;

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->getHintTokenHelper()Lcom/sovereign/session/challenges/m;

    move-result-object v3

    iput-object v3, v1, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->M0:Lcom/sovereign/session/challenges/m;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Ldl4;

    iget-object v3, v3, Ldl4;->x:Lcom/sovereign/core/text/Transliteration;

    iget-boolean v4, v1, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v4, :cond_f

    if-nez v3, :cond_10

    :cond_f
    move-object/from16 p1, v14

    goto/16 :goto_15

    :cond_10
    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Ldl4;

    iget-object v4, v4, Ldl4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/challenges/BlankableToken;

    iget-object v6, v6, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    sget-object v4, Lbd80;->a:Lxgx;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->D()Lw2c;

    move-result-object v4

    invoke-static {v3, v5, v4}, Lbd80;->c(Lcom/sovereign/core/text/Transliteration;Ljava/util/List;Lw2c;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/sovereign/core/text/TransliterationType;->Companion:Lzc80;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lzc80;->a(Lcom/sovereign/core/language/Language;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Ldl4;

    iget-object v7, v7, Ldl4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v14

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_15

    move-object/from16 v11, v16

    check-cast v11, Lcom/sovereign/core/challenges/BlankableToken;

    invoke-static {v8, v3}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v13

    move-object/from16 v13, v16

    check-cast v13, Lcom/sovereign/core/text/Transliteration;

    if-eqz v13, :cond_13

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Lcom/sovereign/core/text/TransliterationType;

    invoke-virtual {v13, v3}, Lcom/sovereign/core/text/Transliteration;->a(Lcom/sovereign/core/text/TransliterationType;)Z

    move-result v19

    if-eqz v19, :cond_12

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v3, v20

    goto :goto_a

    :cond_13
    move-object/from16 v20, v3

    iget-object v3, v11, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    const-string v11, " "

    invoke-static {v3, v11}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    if-lez v8, :cond_14

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Ldl4;

    iget-object v3, v3, Ldl4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v8, v3, :cond_14

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Ldl4;

    iget-object v3, v3, Ldl4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v3, v3, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v3, :cond_14

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Ldl4;

    iget-object v3, v3, Ldl4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v3, v3, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v3, :cond_14

    goto :goto_b

    :cond_14
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    :goto_b
    move v8, v14

    move/from16 v13, v18

    move-object/from16 v3, v20

    const/16 v11, 0xa

    move-object/from16 v14, p1

    goto/16 :goto_9

    :cond_15
    invoke-static {}, Lx4c0;->K()V

    throw p1

    :cond_16
    move/from16 v18, v13

    move-object/from16 p1, v14

    invoke-static {v5}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Ldl4;

    iget-object v7, v7, Ldl4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk370;

    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/core/text/TransliterationType;

    iget-object v13, v8, Lk370;->b:Lcom/sovereign/core/text/Transliteration;

    if-eqz v13, :cond_17

    invoke-virtual {v13, v11}, Lcom/sovereign/core/text/Transliteration;->a(Lcom/sovereign/core/text/TransliterationType;)Z

    move-result v13

    move/from16 v14, v18

    if-ne v13, v14, :cond_17

    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_17
    const/16 v18, 0x1

    goto :goto_d

    :cond_18
    const/16 v18, 0x1

    goto :goto_c

    :cond_19
    invoke-static {v5}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lreo;->n(I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/text/Transliteration;

    if-eqz v7, :cond_1a

    invoke-static {v7, v3}, Lbd80;->d(Lcom/sovereign/core/text/Transliteration;Ljava/util/List;)Lcom/sovereign/core/text/Transliteration;

    move-result-object v7

    goto :goto_f

    :cond_1a
    move-object/from16 v7, p1

    :goto_f
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1b
    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    sget-object v7, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->O0:Lcom/sovereign/core/text/Transliteration;

    if-nez v6, :cond_1c

    invoke-static {v7, v3}, Lbd80;->d(Lcom/sovereign/core/text/Transliteration;Ljava/util/List;)Lcom/sovereign/core/text/Transliteration;

    move-result-object v3

    goto :goto_10

    :cond_1c
    move-object/from16 v3, p1

    :goto_10
    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Ldl4;

    iget-object v6, v6, Ldl4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lk370;

    iget-object v11, v11, Lk370;->b:Lcom/sovereign/core/text/Transliteration;

    if-eqz v11, :cond_1d

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    const/16 v9, 0xa

    invoke-static {v8, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lreo;->n(I)I

    move-result v6

    const/16 v9, 0x10

    if-ge v6, v9, :cond_1f

    move v6, v9

    :cond_1f
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk370;

    iget-object v11, v8, Lk370;->a:Ljava/lang/String;

    iget-object v8, v8, Lk370;->b:Lcom/sovereign/core/text/Transliteration;

    if-eqz v8, :cond_20

    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Ldl4;

    invoke-static {v6}, Lkmp;->K(Ldl4;)[Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    array-length v11, v6

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v6

    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_13
    if-ge v13, v11, :cond_23

    aget-object v14, v6, v13

    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sovereign/core/text/Transliteration;

    if-nez v14, :cond_22

    move-object v14, v7

    :cond_22
    invoke-static {v14, v4}, Lbd80;->d(Lcom/sovereign/core/text/Transliteration;Ljava/util/List;)Lcom/sovereign/core/text/Transliteration;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_23
    new-instance v4, Lb2t;

    invoke-direct {v4, v5, v3, v8}, Lb2t;-><init>(Ljava/util/Map;Lcom/sovereign/core/text/Transliteration;Ljava/util/List;)V

    :goto_14
    move-object v3, v4

    goto :goto_16

    :goto_15
    new-instance v4, Lb2t;

    sget-object v3, Lm0d;->a:Lm0d;

    move-object/from16 v14, p1

    invoke-direct {v4, v3, v14, v10}, Lb2t;-><init>(Ljava/util/Map;Lcom/sovereign/core/text/Transliteration;Ljava/util/List;)V

    goto :goto_14

    :goto_16
    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Ldl4;

    iget-object v4, v4, Ldl4;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Ldl4;

    iget-object v5, v5, Ldl4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-boolean v11, v1, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v11, :cond_24

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v13, v6

    goto :goto_17

    :cond_24
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_17
    iget-boolean v14, v1, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    iget-object v6, v1, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    iget v7, v1, Lcom/sovereign/session/challenges/ElementFragment;->k0:I

    if-eqz v7, :cond_25

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v8, v1, Lcom/sovereign/session/challenges/ElementFragment;->k0:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_18

    :cond_25
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_18
    iget-object v8, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->x:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->getMultiWordInputTokenHelperFactory()Lgkq;

    move-result-object v9

    check-cast v9, Ljo9;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lugl;

    invoke-direct {v9, v5, v4}, Lugl;-><init>(Ljava/util/List;Lcom/sovereign/core/pcollections/migration/PVector;)V

    iget-object v4, v9, Lugl;->d:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lqvl;

    iput-object v9, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->u:Lugl;

    if-eqz v14, :cond_26

    iget-object v4, v3, Lb2t;->b:Lcom/sovereign/core/text/Transliteration;

    if-eqz v4, :cond_26

    iput-object v4, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->y:Lcom/sovereign/core/text/Transliteration;

    iput-object v6, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->z:Lcom/sovereign/core/text/TransliterationSetting;

    :cond_26
    invoke-interface/range {v16 .. v16}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhkq;

    iget-object v4, v4, Lhkq;->a:Ljava/util/ArrayList;

    move-object v5, v4

    iget-object v4, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->D:La7c0;

    iget-object v9, v3, Lb2t;->c:Ljava/util/List;

    if-eqz v14, :cond_27

    move-object/from16 v19, v5

    move-object v5, v9

    :goto_19
    move/from16 v20, v7

    goto :goto_1a

    :cond_27
    move-object/from16 v19, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_19

    :goto_1a
    iget-object v7, v4, La7c0;->c:Ljava/lang/Object;

    check-cast v7, Landroid/view/LayoutInflater;

    move-object/from16 v21, v8

    iget-object v8, v4, La7c0;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    move-object/from16 v22, v8

    iget-object v8, v4, La7c0;->d:Ljava/lang/Object;

    check-cast v8, Lvi;

    if-nez v8, :cond_28

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lvi;->e(Landroid/view/LayoutInflater;Lm5;Z)Lvi;

    move-result-object v10

    iput-object v10, v4, La7c0;->d:Ljava/lang/Object;

    move-object v8, v10

    goto :goto_1b

    :cond_28
    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    :goto_1b
    iget-object v9, v8, Lvi;->e:Landroid/view/View;

    check-cast v9, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object/from16 v23, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    const-string v27, "rootView"

    move-object/from16 v28, v10

    if-eqz v26, :cond_2f

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v10, v26

    check-cast v10, Lcom/sovereign/core/challenges/BlankableToken;

    move/from16 v26, v11

    iget-boolean v11, v10, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v11, :cond_2e

    if-eqz v5, :cond_29

    invoke-static {v8, v5}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/core/text/Transliteration;

    move-object/from16 v32, v11

    goto :goto_1d

    :cond_29
    const/16 v32, 0x0

    :goto_1d
    iget-object v10, v10, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    iget-object v11, v4, La7c0;->d:Ljava/lang/Object;

    check-cast v11, Lvi;

    if-eqz v11, :cond_2a

    iget-object v11, v11, Lvi;->b:Landroid/view/View;

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1e
    move-object/from16 v38, v5

    move/from16 v29, v8

    const v5, 0x7f0d062a

    const/4 v8, 0x1

    const/4 v8, 0x0

    goto :goto_1f

    :cond_2a
    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_1e

    :goto_1f
    invoke-virtual {v7, v5, v11, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2d

    check-cast v5, Lcom/sovereign/session/challenges/TapTokenView;

    if-eqz v32, :cond_2b

    if-eqz v6, :cond_2b

    new-instance v30, Lcom/sovereign/core/challenges/TapTokenContent;

    const/16 v36, 0x0

    const/16 v37, 0x3c

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v31, v10

    invoke-direct/range {v30 .. v37}, Lcom/sovereign/core/challenges/TapTokenContent;-><init>(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Ljava/util/Locale;Lcom/sovereign/core/challenges/DamagePosition;ZLcom/sovereign/core/math/models/figure/MathFigureUiState;I)V

    move-object/from16 v8, v30

    invoke-virtual {v5, v8, v6}, Lcom/sovereign/session/challenges/TapTokenView;->s(Lcom/sovereign/core/challenges/TapTokenContent;Lcom/sovereign/core/text/TransliterationSetting;)V

    goto :goto_20

    :cond_2b
    move-object v8, v10

    invoke-virtual {v5, v8}, Lcom/sovereign/session/challenges/TapTokenView;->setText(Ljava/lang/String;)V

    :goto_20
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v10, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v11, -0x80000000

    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v5, v10, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-eqz v5, :cond_2c

    iget-object v8, v4, La7c0;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v8, v29, 0x1

    goto :goto_21

    :cond_2d
    invoke-static/range {v27 .. v27}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_2e
    move-object/from16 v38, v5

    move/from16 v29, v8

    :goto_21
    move/from16 v11, v26

    move-object/from16 v10, v28

    move-object/from16 v5, v38

    goto/16 :goto_1c

    :cond_2f
    move/from16 v26, v11

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0700e3

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sub-int v7, v5, v7

    move v8, v7

    move-object v10, v6

    move-object/from16 v6, v19

    move/from16 v11, v20

    move-object/from16 v5, v23

    move-object/from16 v9, v25

    move-object/from16 v19, v13

    move/from16 v20, v14

    move-object/from16 v13, v21

    move-object/from16 v14, v24

    invoke-virtual/range {v4 .. v9}, La7c0;->l(Lvi;Ljava/util/List;IILjava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object v5, v6

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_30

    check-cast v8, Ljkq;

    move-object/from16 v21, v4

    new-instance v4, Likq;

    move/from16 v22, v9

    iget v9, v8, Ljkq;->b:I

    iget v8, v8, Ljkq;->a:I

    invoke-direct {v4, v7, v9, v8}, Likq;-><init>(III)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v21

    move/from16 v7, v22

    goto :goto_22

    :cond_30
    invoke-static {}, Lx4c0;->K()V

    const/4 v14, 0x1

    const/4 v14, 0x0

    throw v14

    :cond_31
    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Likq;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v8, v7, Likq;->b:I

    move-object/from16 v21, v6

    invoke-virtual {v15}, Lm5;->getInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    move-object/from16 v22, v0

    const v0, 0x7f0d055c

    move-object/from16 v24, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-virtual {v6, v0, v12, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v6, 0x7f0a0ca6

    invoke-static {v6, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_3b

    const v6, 0x7f0a0cac

    move-object/from16 v23, v2

    invoke-static {v6, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3b

    const v6, 0x7f0a1262

    invoke-static {v6, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v25

    move-object/from16 v6, v25

    check-cast v6, Lcom/sovereign/session/challenges/TapTokenView;

    if-eqz v6, :cond_3a

    move-object/from16 v25, v0

    new-instance v0, Lnia0;

    move-object/from16 v1, v25

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v1, v14, v2, v6}, Lnia0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/sovereign/session/challenges/TapTokenView;)V

    iget-object v1, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->y:Lcom/sovereign/core/text/Transliteration;

    if-eqz v1, :cond_32

    invoke-virtual {v6}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    new-instance v30, Lcom/sovereign/core/challenges/TapTokenContent;

    iget-object v1, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->y:Lcom/sovereign/core/text/Transliteration;

    const/16 v36, 0x0

    const/16 v37, 0x3c

    const-string v31, "\u3000"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v30 .. v37}, Lcom/sovereign/core/challenges/TapTokenContent;-><init>(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Ljava/util/Locale;Lcom/sovereign/core/challenges/DamagePosition;ZLcom/sovereign/core/math/models/figure/MathFigureUiState;I)V

    move-object/from16 v1, v30

    invoke-virtual {v15}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object v2

    iget-object v2, v2, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->c:Lcom/sovereign/core/text/TransliterationSetting;

    if-nez v2, :cond_33

    iget-object v2, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->z:Lcom/sovereign/core/text/TransliterationSetting;

    :cond_33
    invoke-virtual {v6, v1, v2}, Lcom/sovereign/session/challenges/TapTokenView;->s(Lcom/sovereign/core/challenges/TapTokenContent;Lcom/sovereign/core/text/TransliterationSetting;)V

    if-eqz v26, :cond_34

    if-eqz v19, :cond_34

    invoke-virtual {v6}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    invoke-virtual {v6}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_24

    :cond_34
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_24
    move v1, v2

    :goto_25
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-ge v1, v8, :cond_38

    move/from16 v25, v1

    invoke-virtual {v15}, Lm5;->getInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    move-object/from16 v28, v6

    const v6, 0x7f0d062a

    invoke-virtual {v1, v6, v14, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_37

    check-cast v1, Lcom/sovereign/session/challenges/TapTokenView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "\u3000"

    invoke-virtual {v1, v2}, Lcom/sovereign/session/challenges/TapTokenView;->setText(Ljava/lang/String;)V

    if-eqz v26, :cond_35

    if-eqz v19, :cond_35

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_35
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v25, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_25

    :cond_36
    invoke-static/range {v28 .. v28}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-static/range {v27 .. v27}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_38
    move-object/from16 v28, v6

    new-instance v1, Lekq;

    invoke-direct {v1, v0, v7, v9}, Lekq;-><init>(Lnia0;Likq;Ljava/util/ArrayList;)V

    iget-object v0, v0, Lnia0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_39

    iget v6, v7, Likq;->c:I

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v6, v21

    move-object/from16 v0, v22

    move-object/from16 v2, v23

    move-object/from16 v14, v24

    goto/16 :goto_23

    :cond_39
    invoke-static/range {v28 .. v28}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_3a
    move-object/from16 v25, v0

    const v6, 0x7f0a1262

    goto :goto_26

    :cond_3b
    move-object/from16 v25, v0

    :goto_26
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_3c
    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    iput-object v4, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->s:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_57

    check-cast v4, Lcom/sovereign/core/challenges/BlankableToken;

    iget-object v7, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->w:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_3d

    sget-object v7, Lwm8;->a:Ljava/util/regex/Pattern;

    iget-object v7, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->w:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/challenges/Token;

    iget-object v7, v7, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-static {v7}, Lwm8;->l(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3d

    if-lez v1, :cond_3d

    add-int/lit8 v7, v1, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v7, v7, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-nez v7, :cond_3d

    const/4 v7, 0x1

    goto :goto_28

    :cond_3d
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_28
    iget-boolean v8, v4, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    iget-object v4, v4, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    if-eqz v8, :cond_46

    if-lt v1, v2, :cond_46

    iget-object v4, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->s:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v16 .. v16}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhkq;

    iget-object v7, v7, Lhkq;->a:Ljava/util/ArrayList;

    invoke-static {v7, v1}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3e
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v14, v14, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v14, :cond_3e

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v21, v8, 0x1

    if-ltz v8, :cond_41

    check-cast v14, Lekq;

    iget-object v14, v14, Lekq;->b:Likq;

    iget v14, v14, Likq;->b:I

    add-int/2addr v14, v9

    if-gt v9, v7, :cond_40

    if-ge v7, v14, :cond_40

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2b

    :cond_40
    move v9, v14

    move/from16 v8, v21

    goto :goto_2a

    :cond_41
    invoke-static {}, Lx4c0;->K()V

    const/4 v14, 0x1

    const/4 v14, 0x0

    throw v14

    :cond_42
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_2b
    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v7, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->s:Ljava/util/List;

    invoke-static {v4, v7}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lekq;

    goto :goto_2c

    :cond_43
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_2c
    if-eqz v4, :cond_56

    iget-object v7, v4, Lekq;->b:Likq;

    iget v7, v7, Likq;->b:I

    iget-object v4, v4, Lekq;->a:Lnia0;

    iget-object v4, v4, Lnia0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->getBaseGuessContainer()Loxi;

    move-result-object v8

    invoke-interface {v8}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/2addr v1, v7

    add-int/lit8 v8, v1, -0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/challenges/BlankableToken;

    if-eqz v8, :cond_44

    iget-object v8, v8, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    goto :goto_2d

    :cond_44
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_2d
    invoke-static {v1, v5}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/BlankableToken;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    goto :goto_2e

    :cond_45
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_2e
    invoke-static {v4, v8, v1, v11}, Lm5;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/2addr v2, v7

    goto/16 :goto_35

    :cond_46
    if-nez v7, :cond_56

    if-nez v8, :cond_56

    iget-object v7, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->w:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v3, Lb2t;->a:Ljava/util/Map;

    if-ge v6, v7, :cond_4c

    sget-object v7, Lwm8;->a:Ljava/util/regex/Pattern;

    iget-object v7, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->w:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/challenges/Token;

    iget-object v7, v7, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-static {v7}, Lwm8;->l(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4c

    add-int/lit8 v2, v2, 0x2

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v9, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->v:Lcom/sovereign/session/challenges/m;

    if-eqz v9, :cond_48

    iget-object v14, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->w:Ljava/util/List;

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {v9, v14}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object v9

    if-eqz v9, :cond_48

    if-eqz v19, :cond_47

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/text/Transliteration;

    if-eqz v20, :cond_49

    if-eqz v1, :cond_49

    invoke-static {v9, v4, v1, v10}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_48
    const/4 v9, 0x1

    const/4 v9, 0x0

    :cond_49
    :goto_2f
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->v:Lcom/sovereign/session/challenges/m;

    if-eqz v1, :cond_4a

    iget-object v8, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->w:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {v1, v8}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object v1

    if-eqz v1, :cond_4a

    if-eqz v19, :cond_4b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_30

    :cond_4a
    const/4 v1, 0x1

    const/4 v1, 0x0

    :cond_4b
    :goto_30
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_33

    :cond_4c
    iget-object v7, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->w:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_4f

    add-int/lit8 v2, v2, 0x1

    iget-object v7, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->v:Lcom/sovereign/session/challenges/m;

    if-eqz v7, :cond_4e

    iget-object v9, v15, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->w:Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {v7, v9}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object v7

    if-eqz v7, :cond_4e

    if-eqz v26, :cond_4d

    if-eqz v19, :cond_4d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/text/Transliteration;

    if-eqz v20, :cond_53

    if-eqz v1, :cond_53

    invoke-static {v7, v4, v1, v10}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4e
    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_33

    :cond_4f
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v15}, Lm5;->getInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v7, 0x7f0d0633

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-virtual {v1, v7, v12, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    instance-of v1, v7, Landroid/widget/TextView;

    if-eqz v1, :cond_50

    move-object v1, v7

    check-cast v1, Landroid/widget/TextView;

    goto :goto_31

    :cond_50
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_31
    if-eqz v1, :cond_51

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_51
    if-eqz v19, :cond_53

    instance-of v1, v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_52

    move-object v1, v7

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    goto :goto_32

    :cond_52
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_32
    if-eqz v1, :cond_53

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_53
    :goto_33
    if-eqz v7, :cond_54

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->getBaseGuessContainer()Loxi;

    move-result-object v1

    invoke-interface {v1}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_54
    if-eqz v7, :cond_56

    invoke-static {v6, v5}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/BlankableToken;

    if-eqz v1, :cond_55

    iget-object v1, v1, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    goto :goto_34

    :cond_55
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_34
    invoke-static {v7, v4, v1, v11}, Lm5;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_56
    :goto_35
    move v1, v6

    goto/16 :goto_27

    :cond_57
    invoke-static {}, Lx4c0;->K()V

    const/4 v14, 0x1

    const/4 v14, 0x0

    throw v14

    :cond_58
    new-instance v0, Lc2t;

    const/4 v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v15, v14}, Lc2t;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lm5;I)V

    invoke-virtual {v15, v0}, Lm5;->setOnTokenSelectedListener(Ljus;)V

    move-object/from16 v0, v23

    iget-object v0, v0, Lvi;->d:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v2, v0, Lztc;->X:Lxp7;

    iget-object v3, v0, Lztc;->w:Lm63;

    new-instance v4, Llvs;

    const/4 v5, 0x2

    move-object/from16 v14, v24

    invoke-direct {v4, v15, v1, v14, v5}, Llvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-interface {v1, v2, v14, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Lx1t;

    move-object/from16 v4, v22

    invoke-direct {v2, v4, v5}, Lx1t;-><init>(Lmcg;I)V

    invoke-interface {v1, v3, v14, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lztc;->B:Lrnw;

    new-instance v5, Lx1t;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Lx1t;-><init>(Lmcg;I)V

    invoke-interface {v1, v2, v14, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lztc;->N:Lxp7;

    new-instance v5, Lz1t;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v5, v4, v1, v8}, Lz1t;-><init>(Lmcg;Lcom/sovereign/session/challenges/OrderTapCompleteFragment;I)V

    invoke-interface {v1, v2, v14, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Lx1t;

    const/4 v5, 0x4

    invoke-direct {v2, v4, v5}, Lx1t;-><init>(Lmcg;I)V

    invoke-interface {v1, v3, v14, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v0, Lztc;->i0:Lykf;

    new-instance v2, Lz1t;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v1, v3}, Lz1t;-><init>(Lmcg;Lcom/sovereign/session/challenges/OrderTapCompleteFragment;I)V

    invoke-interface {v1, v0, v14, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->x:Lxp7;

    new-instance v2, Lx1t;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v2, v4, v8}, Lx1t;-><init>(Lmcg;I)V

    invoke-interface {v1, v0, v14, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0()Lf2t;

    move-result-object v0

    iget-object v0, v0, Lf2t;->e:Ldo7;

    new-instance v2, Lx1t;

    invoke-direct {v2, v4, v3}, Lx1t;-><init>(Lmcg;I)V

    invoke-interface {v1, v0, v14, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "spokenTokenEligible"

    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v8, v4, Lmcg;->g:Lcom/sovereign/session/challenges/SpeakButtonWide;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0()Lf2t;

    move-result-object v0

    iget-object v9, v0, Lf2t;->f:Lg7x;

    move-object v10, v9

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v9

    move-object v11, v10

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v10

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Ldl4;

    iget-object v0, v0, Lrm4;->a:Lqv2;

    invoke-interface {v0}, Lqv2;->k()Lcom/sovereign/core/challenges/GeneratorId;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v4, v0, Lcom/sovereign/core/challenges/GeneratorId;->a:Ljava/lang/String;

    move-object v12, v11

    move-object v11, v4

    goto :goto_36

    :cond_59
    move-object v12, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_36
    new-instance v0, Laoq;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-class v3, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;

    const-string v4, "ensureAudioRecordPermissions"

    const-string v5, "ensureAudioRecordPermissions()Z"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Laoq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v2

    iget-object v13, v1, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->D0:Lpg9;

    if-eqz v13, :cond_5a

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->I0()Lt32;

    move-result-object v14

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0()Lf2t;

    move-result-object v2

    iget-object v6, v2, Lf2t;->b:Ld640;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0()Lf2t;

    move-result-object v2

    iget-object v7, v2, Lf2t;->c:Lkv30;

    move-object v2, v8

    new-instance v8, Ljv30;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    invoke-direct {v8, v3}, Ljv30;-><init>(Lrm4;)V

    move-object v5, v12

    move-object v12, v0

    new-instance v0, Ly540;

    move-object/from16 v4, p0

    move-object v3, v15

    invoke-direct/range {v0 .. v14}, Ly540;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lcom/sovereign/session/challenges/SpeakButtonWide;Lc640;Lg540;Lg7x;Ld640;Lkv30;Ljv30;Lztc;Lcom/sovereign/core/language/Language;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lpg9;Lt32;)V

    invoke-virtual {v0}, Ly540;->b()V

    iput-object v0, v1, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0:Ly540;

    return-void

    :cond_5a
    const-string v0, "spokenTokenControllerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/4 v14, 0x1

    const/4 v14, 0x0

    throw v14

    :cond_5b
    return-void

    :cond_5c
    const/4 v14, 0x1

    const/4 v14, 0x0

    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v14

    :cond_5d
    const/4 v14, 0x1

    const/4 v14, 0x0

    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v14

    :cond_5e
    const/4 v14, 0x1

    const/4 v14, 0x0

    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v14

    :cond_5f
    const/4 v14, 0x1

    const/4 v14, 0x0

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v14

    :cond_60
    const/4 v14, 0x1

    const/4 v14, 0x0

    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v14
.end method

.method public final i0(Lnha0;)V
    .locals 0

    check-cast p1, Lmcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0:Ly540;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ly540;->c()V

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0:Ly540;

    iput-object p1, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->K0:Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;

    return-void
.end method

.method public final l()Z
    .locals 7

    iget-object v0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->K0:Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->getBaseTapOptionsView()Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->e()[I

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    aget v6, v0, v5

    invoke-virtual {v2, v6}, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->getTokenFromIndex(I)Lx570;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lx570;->getText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Ldl4;

    invoke-static {p0}, Lkmp;->K(Ldl4;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v3}, Lhnp;->a0(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0:Ly540;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly540;->h()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/sovereign/session/challenges/ElementFragment;->onResume()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0:Ly540;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly540;->g()V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->K0:Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->o()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->e()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final p0()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0()Lf2t;

    move-result-object v0

    iget-object v0, v0, Lf2t;->f:Lg7x;

    invoke-virtual {v0}, Lg7x;->k()V

    iget-object v0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0:Ly540;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly540;->i()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lcom/sovereign/session/challenges/ElementFragment;->r0(IZZ)V

    return-void
.end method

.method public final q0()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0()Lf2t;

    move-result-object v0

    iget-object v0, v0, Lf2t;->f:Lg7x;

    invoke-virtual {v0}, Lg7x;->k()V

    iget-object v0, p0, Lcom/sovereign/session/challenges/OrderTapCompleteFragment;->J0:Ly540;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly540;->i()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v0}, Lcom/sovereign/session/challenges/ElementFragment;->r0(IZZ)V

    return-void
.end method

.method public final v0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lmcg;

    iget-object p0, p1, Lmcg;->c:Landroid/view/View;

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

    const p0, 0x7f13078a

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lmcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmcg;->e:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 3

    check-cast p1, Lmcg;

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
    iget-object p2, p1, Lmcg;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p2, p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    iget-object p2, p1, Lmcg;->c:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz p0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmcg;->h:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
