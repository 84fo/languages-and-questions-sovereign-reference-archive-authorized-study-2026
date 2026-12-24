.class public final Lcom/sovereign/session/challenges/TapCompleteFragment;
.super Lcom/sovereign/session/challenges/Hilt_TapCompleteFragment;

# interfaces
.implements Lg540;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_TapCompleteFragment<",
        "Lcm4;",
        "Lmlg;",
        ">;",
        "Lg540;"
    }
.end annotation


# static fields
.field public static final I0:Lcom/sovereign/core/text/Transliteration;


# instance fields
.field public A0:Lpg9;

.field public B0:Lcom/sovereign/session/challenges/m;

.field public final C0:Lqvl;

.field public final D0:Landroidx/lifecycle/ViewModelLazy;

.field public final E0:Landroidx/lifecycle/ViewModelLazy;

.field public final F0:Landroidx/lifecycle/ViewModelLazy;

.field public G0:Ly540;

.field public H0:Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;

.field public w0:Lt32;

.field public x0:Lwf7;

.field public y0:Li49;

.field public z0:Lrmu;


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

    sput-object v0, Lcom/sovereign/session/challenges/TapCompleteFragment;->I0:Lcom/sovereign/core/text/Transliteration;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v0, Lw370;->b:Lw370;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_TapCompleteFragment;-><init>()V

    new-instance v0, Lna50;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lna50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->C0:Lqvl;

    new-instance v0, Lhx60;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhx60;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llx60;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lx370;

    const/4 v4, 0x6

    invoke-direct {v0, p0, v4}, Lx370;-><init>(Lcom/sovereign/session/challenges/TapCompleteFragment;I)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lbw60;

    invoke-direct {v6, v0, v4}, Lbw60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lg470;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Llf60;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v6}, Llf60;-><init>(Lqvl;I)V

    new-instance v6, Lbw60;

    const/4 v7, 0x7

    invoke-direct {v6, v2, v0, v7}, Lbw60;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Llx60;

    const/4 v7, 0x3

    invoke-direct {v2, p0, v0, v7}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v2, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lacu;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v2, Lx370;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lx370;-><init>(Lcom/sovereign/session/challenges/TapCompleteFragment;I)V

    new-instance v4, Lx370;

    invoke-direct {v4, p0, v1}, Lx370;-><init>(Lcom/sovereign/session/challenges/TapCompleteFragment;I)V

    new-instance v1, Lx370;

    invoke-direct {v1, p0, v3}, Lx370;-><init>(Lcom/sovereign/session/challenges/TapCompleteFragment;I)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v3, v0, v2, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Li240;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lx370;

    invoke-direct {v1, p0, v7}, Lx370;-><init>(Lcom/sovereign/session/challenges/TapCompleteFragment;I)V

    new-instance v2, Lx370;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lx370;-><init>(Lcom/sovereign/session/challenges/TapCompleteFragment;I)V

    new-instance v3, Lx370;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lx370;-><init>(Lcom/sovereign/session/challenges/TapCompleteFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lmlg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmlg;->b:Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->getCharacter()Lcom/sovereign/core/character/SpeakingCharacterView;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 9

    check-cast p1, Lmlg;

    iget-object p1, p1, Lmlg;->b:Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->D()Lw2c;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->LEARNING_RD_PERSONALIZED_SESSIONS:Lcom/sovereign/core/log/LogOwner;

    const-string v0, "TapCompleteFragment dropped a submit because a blank is unfilled"

    invoke-virtual {p0, p1, v0}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapCompleteFragment;->I0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->e()[I

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget v5, v1, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lcm4;

    iget-object v3, p0, Lcm4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v7, Lmv60;

    const/16 p0, 0x8

    invoke-direct {v7, p0}, Lmv60;-><init>(I)V

    const/16 v8, 0x1e

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->getUserSelectedStringsOnly()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/sovereign/core/session/FragmentGuess$Indices;

    invoke-direct {v0, p0, v2, p1}, Lcom/sovereign/core/session/FragmentGuess$Indices;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->B0:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/m;->b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/session/challenges/m;->s:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I0()Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lcm4;

    iget-object v0, v0, Lcm4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const/4 v3, 0x1

    invoke-static {v2, v2, v3, v1}, Ljvi;->e(IIILjava/util/ArrayList;)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lcm4;

    iget-object v0, v0, Lcm4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v0}, Loe7;->H0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lcm4;

    iget-object p0, p0, Lcm4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Loe7;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final J0()Lg470;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg470;

    return-object p0
.end method

.method public final M()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->B0:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/sovereign/session/challenges/m;->r:I

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lmlg;

    iget-object p0, p1, Lmlg;->b:Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->getPromptTransliterableTextViews()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0}, Lm5;->getAllTapTokenTextViews()Lhf00;

    move-result-object p0

    invoke-static {p0}, Llf00;->y(Lhf00;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lmlg;

    iget-object p0, p1, Lmlg;->b:Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->o()Z

    move-result p0

    return p0
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->G0:Ly540;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ly540;->d(I)V

    :cond_0
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->H0:Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;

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

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lmlg;

    new-instance v2, Len50;

    const/16 v3, 0x16

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v2, v1, v0, v8, v3}, Len50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v1, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lcm4;

    iget-object v2, v2, Lcm4;->s:Lcom/sovereign/core/challenges/ChallengeImage;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lcm4;

    iget-object v2, v2, Lcm4;->n:Lcom/sovereign/core/character/JuicyCharacter;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Can\'t have both image and world character"

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v15, v0, Lmlg;->b:Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;

    iput-object v15, v1, Lcom/sovereign/session/challenges/TapCompleteFragment;->H0:Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;

    iget-object v2, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->p:Lvi;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v20

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v19

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lcm4;

    iget-object v3, v3, Lcm4;->w:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lcm4;

    iget-object v4, v4, Lcm4;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v22

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v24

    iget-boolean v4, v1, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iget-boolean v4, v1, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v4, :cond_2

    move/from16 v18, v5

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    :goto_1
    sget-object v4, Lcom/sovereign/session/challenges/ElementFragment;->r0:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v7, v1, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v4, v7}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v21

    iget-object v4, v1, Lcom/sovereign/session/challenges/ElementFragment;->z:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->y:Ljava/util/List;

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->getHintTokenHelperFactory()Lxdj;

    move-result-object v16

    iget-object v2, v2, Lvi;->e:Landroid/view/View;

    move-object/from16 v25, v2

    check-cast v25, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;

    const/16 v17, 0x1

    const v23, 0x7f0d0633

    move-object/from16 v26, v4

    invoke-interface/range {v16 .. v26}, Lxdj;->a(ZZLcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;ZLjava/util/Set;ILjava/util/Map;Landroid/view/ViewGroup;Ljava/lang/Integer;)Lcom/sovereign/session/challenges/m;

    move-result-object v2

    move-object/from16 v3, v25

    iput-object v2, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->x:Lcom/sovereign/session/challenges/m;

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->getHintTokenHelper()Lcom/sovereign/session/challenges/m;

    move-result-object v2

    iput-object v2, v1, Lcom/sovereign/session/challenges/TapCompleteFragment;->B0:Lcom/sovereign/session/challenges/m;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lcm4;

    iget-object v2, v2, Lcm4;->u:Lcom/sovereign/core/text/Transliteration;

    const/16 v4, 0xa

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Lcm4;

    iget-object v7, v7, Lcm4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/challenges/BlankableToken;

    iget-object v10, v10, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v7, Lbd80;->a:Lxgx;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->D()Lw2c;

    move-result-object v7

    invoke-static {v2, v9, v7}, Lbd80;->c(Lcom/sovereign/core/text/Transliteration;Ljava/util/List;Lw2c;)Ljava/util/List;

    move-result-object v2

    sget-object v7, Lcom/sovereign/core/text/TransliterationType;->Companion:Lzc80;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lzc80;->a(Lcom/sovereign/core/language/Language;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v10

    check-cast v10, Lcm4;

    iget-object v10, v10, Lcm4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_6

    check-cast v13, Lcom/sovereign/core/challenges/BlankableToken;

    invoke-static {v12, v2}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcom/sovereign/core/text/Transliteration;

    iget-boolean v13, v13, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-nez v13, :cond_5

    if-eqz v6, :cond_5

    move-object v13, v7

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p2, v8

    move-object/from16 v8, v16

    check-cast v8, Lcom/sovereign/core/text/TransliterationType;

    invoke-virtual {v6, v8}, Lcom/sovereign/core/text/Transliteration;->a(Lcom/sovereign/core/text/TransliterationType;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v8, p2

    goto :goto_4

    :cond_5
    move-object/from16 p2, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v12, Lb8t;

    invoke-direct {v12, v8, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p2

    move v12, v14

    goto :goto_3

    :cond_6
    move-object/from16 p2, v8

    invoke-static {}, Lx4c0;->K()V

    throw p2

    :cond_7
    move-object/from16 p2, v8

    invoke-static {v11}, Lqeo;->C(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Lcm4;

    iget-object v6, v6, Lcm4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk370;

    iget-object v10, v10, Lk370;->b:Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/text/Transliteration;

    move-object v10, v7

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/core/text/TransliterationType;

    if-eqz v8, :cond_a

    invoke-virtual {v8, v11}, Lcom/sovereign/core/text/Transliteration;->a(Lcom/sovereign/core/text/TransliterationType;)Z

    move-result v12

    if-ne v12, v5, :cond_a

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v9}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Lreo;->n(I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/text/Transliteration;

    if-eqz v8, :cond_c

    invoke-static {v8, v6}, Lbd80;->d(Lcom/sovereign/core/text/Transliteration;Ljava/util/List;)Lcom/sovereign/core/text/Transliteration;

    move-result-object v8

    goto :goto_8

    :cond_c
    move-object/from16 v8, p2

    :goto_8
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lbd80;->a:Lxgx;

    sget-object v2, Lcom/sovereign/session/challenges/TapCompleteFragment;->I0:Lcom/sovereign/core/text/Transliteration;

    invoke-static {v2, v6}, Lbd80;->d(Lcom/sovereign/core/text/Transliteration;Ljava/util/List;)Lcom/sovereign/core/text/Transliteration;

    move-result-object v2

    goto :goto_9

    :cond_e
    move-object/from16 v2, p2

    :goto_9
    new-instance v6, Lb8t;

    invoke-direct {v6, v7, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    move-object/from16 p2, v8

    new-instance v6, Lb8t;

    sget-object v2, Lm0d;->a:Lm0d;

    move-object/from16 v7, p2

    invoke-direct {v6, v2, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v2, v6, Lb8t;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v6, v6, Lb8t;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Lcm4;

    iget-object v7, v7, Lcm4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v14

    iget-boolean v8, v1, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    iget-object v9, v1, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    iget-boolean v10, v1, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v10, :cond_10

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_b

    :cond_10
    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_b
    iget v12, v1, Lcom/sovereign/session/challenges/ElementFragment;->k0:I

    if-eqz v12, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iget v13, v1, Lcom/sovereign/session/challenges/ElementFragment;->k0:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    goto :goto_c

    :cond_11
    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_c
    iget-object v13, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v20, v4, 0x1

    if-ltz v4, :cond_19

    move/from16 v21, v8

    move-object/from16 v8, v19

    check-cast v8, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v8, v8, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v8, :cond_16

    new-instance v8, Lqp7;

    move/from16 v19, v10

    invoke-virtual {v15}, Lm5;->getInflater()Landroid/view/LayoutInflater;

    move-result-object v10

    move-object/from16 v22, v11

    const v11, 0x7f0d04a3

    move-object/from16 v23, v14

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-virtual {v10, v11, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a0cac

    invoke-static {v11, v10}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_15

    const v11, 0x7f0a1262

    invoke-static {v11, v10}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v24

    move-object/from16 v11, v24

    check-cast v11, Lcom/sovereign/session/challenges/TapTokenView;

    if-eqz v11, :cond_14

    move-object/from16 v24, v0

    const v0, 0x7f0a1264

    invoke-static {v0, v10}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Lcom/sovereign/session/challenges/TapTokenView;

    if-eqz v0, :cond_13

    move-object/from16 v27, v10

    new-instance v10, Lnia0;

    move-object/from16 v1, v27

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v10, v1, v14, v11, v0}, Lnia0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/sovereign/session/challenges/TapTokenView;Lcom/sovereign/session/challenges/TapTokenView;)V

    invoke-direct {v8, v10, v4}, Lqp7;-><init>(Lnia0;I)V

    if-eqz v21, :cond_12

    if-eqz v6, :cond_12

    invoke-virtual {v11}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v0

    const-string v1, " "

    invoke-static {v0, v1, v6, v9}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v19, :cond_17

    if-eqz v22, :cond_17

    invoke-virtual {v11}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    invoke-virtual {v11}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_f

    :cond_13
    move-object/from16 v27, v10

    const v11, 0x7f0a1264

    goto :goto_e

    :cond_14
    move-object/from16 v27, v10

    const v11, 0x7f0a1262

    goto :goto_e

    :cond_15
    move-object/from16 v27, v10

    :goto_e
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object/from16 v24, v0

    move/from16 v19, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    const/4 v8, 0x1

    const/4 v8, 0x0

    :cond_17
    :goto_f
    if-eqz v8, :cond_18

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v1, p0

    move/from16 v10, v19

    move/from16 v4, v20

    move/from16 v8, v21

    move-object/from16 v11, v22

    move-object/from16 v14, v23

    move-object/from16 v0, v24

    goto/16 :goto_d

    :cond_19
    invoke-static {}, Lx4c0;->K()V

    const/4 v7, 0x1

    const/4 v7, 0x0

    throw v7

    :cond_1a
    move-object/from16 v24, v0

    move/from16 v21, v8

    move/from16 v19, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    iput-object v5, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->u:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_2e

    check-cast v4, Lcom/sovereign/core/challenges/BlankableToken;

    iget-object v6, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->y:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_1b

    sget-object v6, Lwm8;->a:Ljava/util/regex/Pattern;

    iget-object v6, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->y:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/challenges/Token;

    iget-object v6, v6, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-static {v6}, Lwm8;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    if-lez v1, :cond_1b

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v6, v6, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-nez v6, :cond_1b

    const/4 v6, 0x1

    goto :goto_11

    :cond_1b
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_11
    iget-boolean v8, v4, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    iget-object v4, v4, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    if-eqz v8, :cond_1f

    iget-object v6, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->u:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lqp7;

    iget v10, v10, Lqp7;->b:I

    if-ne v10, v1, :cond_1c

    goto :goto_12

    :cond_1d
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_12
    check-cast v8, Lqp7;

    if-eqz v8, :cond_2d

    iget-object v1, v8, Lqp7;->a:Lnia0;

    iget-object v1, v1, Lnia0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->getBaseGuessContainer()Loxi;

    move-result-object v6

    invoke-interface {v6}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/challenges/BlankableToken;

    if-eqz v6, :cond_1e

    iget-object v6, v6, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    goto :goto_13

    :cond_1e
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_13
    invoke-static {v1, v4, v6, v12}, Lm5;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1b

    :cond_1f
    if-nez v6, :cond_2d

    iget-object v6, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->y:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_24

    sget-object v6, Lwm8;->a:Ljava/util/regex/Pattern;

    iget-object v6, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->y:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/challenges/Token;

    iget-object v6, v6, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-static {v6}, Lwm8;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_24

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v1, v8}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v14, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->x:Lcom/sovereign/session/challenges/m;

    if-eqz v14, :cond_21

    iget-object v10, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->y:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {v14, v10}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sovereign/core/text/Transliteration;

    if-eqz v21, :cond_20

    if-eqz v14, :cond_20

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/core/challenges/BlankableToken;

    iget-object v11, v11, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    invoke-static {v10, v11, v14, v9}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v19, :cond_22

    if-eqz v22, :cond_22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_15

    :cond_21
    const/4 v10, 0x1

    const/4 v10, 0x0

    :cond_22
    :goto_15
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_14

    :cond_23
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/session/challenges/TokenTextView;

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_16

    :cond_24
    iget-object v6, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->y:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_27

    iget-object v6, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->x:Lcom/sovereign/session/challenges/m;

    if-eqz v6, :cond_26

    iget-object v8, v15, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->y:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {v6, v8}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/text/Transliteration;

    if-eqz v21, :cond_25

    if-eqz v1, :cond_25

    invoke-static {v6, v4, v1, v9}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    if-eqz v19, :cond_2b

    if-eqz v22, :cond_2b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_19

    :cond_26
    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_19

    :cond_27
    invoke-virtual {v15}, Lm5;->getInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v6, 0x7f0d0633

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-virtual {v1, v6, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    instance-of v1, v6, Landroid/widget/TextView;

    if-eqz v1, :cond_28

    move-object v1, v6

    check-cast v1, Landroid/widget/TextView;

    goto :goto_17

    :cond_28
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_29

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_29
    if-eqz v22, :cond_2b

    instance-of v1, v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_2a

    move-object v1, v6

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    goto :goto_18

    :cond_2a
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_2b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2b
    :goto_19
    invoke-virtual {v15}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->getBaseGuessContainer()Loxi;

    move-result-object v1

    invoke-interface {v1}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v6, :cond_2d

    invoke-static {v5, v7}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/challenges/BlankableToken;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    goto :goto_1a

    :cond_2c
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_1a
    invoke-static {v6, v4, v1, v12}, Lm5;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2d
    :goto_1b
    move v1, v5

    goto/16 :goto_10

    :cond_2e
    invoke-static {}, Lx4c0;->K()V

    const/4 v7, 0x1

    const/4 v7, 0x0

    throw v7

    :cond_2f
    new-instance v11, Lwdx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->getBaseGuessContainer()Loxi;

    move-result-object v0

    invoke-interface {v0}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_31

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->getBaseGuessContainer()Loxi;

    move-result-object v2

    invoke-interface {v2}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/sovereign/session/challenges/TokenTextView;

    if-eqz v3, :cond_30

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_31
    new-instance v12, Lwdx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/sovereign/session/challenges/TokenTextView;

    new-instance v9, Lop7;

    const/16 v16, 0x0

    move-object/from16 v14, v23

    invoke-direct/range {v9 .. v16}, Lop7;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1d

    :cond_32
    new-instance v0, Lc2t;

    const/4 v2, 0x1

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v15, v2}, Lc2t;-><init>(Lcom/sovereign/session/challenges/ElementFragment;Lm5;I)V

    invoke-virtual {v15, v0}, Lm5;->setOnTokenSelectedListener(Ljus;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v2, v0, Lztc;->X:Lxp7;

    iget-object v3, v0, Lztc;->w:Lm63;

    new-instance v4, Lvq60;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v15, v1}, Lvq60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-interface {v1, v2, v7, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v2, Lu370;

    move-object/from16 v4, v24

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct {v2, v4, v14}, Lu370;-><init>(Lmlg;I)V

    invoke-interface {v1, v3, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lztc;->B:Lrnw;

    new-instance v5, Lu370;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lu370;-><init>(Lmlg;I)V

    invoke-interface {v1, v2, v7, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v0, Lztc;->i0:Lykf;

    new-instance v2, Lv370;

    invoke-direct {v2, v4, v1, v14}, Lv370;-><init>(Lmlg;Lcom/sovereign/session/challenges/TapCompleteFragment;I)V

    invoke-interface {v1, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->x:Lxp7;

    new-instance v2, Lu370;

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5}, Lu370;-><init>(Lmlg;I)V

    invoke-interface {v1, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->N:Lxp7;

    new-instance v2, Lv370;

    const/4 v6, 0x1

    invoke-direct {v2, v4, v1, v6}, Lv370;-><init>(Lmlg;Lcom/sovereign/session/challenges/TapCompleteFragment;I)V

    invoke-interface {v1, v0, v7, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lu370;

    const/4 v2, 0x3

    invoke-direct {v0, v4, v2}, Lu370;-><init>(Lmlg;I)V

    invoke-interface {v1, v3, v7, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "spokenTokenEligible"

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-virtual {v0, v2, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v8, v4, Lmlg;->e:Lcom/sovereign/session/challenges/SpeakButtonWide;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TapCompleteFragment;->J0()Lg470;

    move-result-object v0

    iget-object v9, v0, Lg470;->j:Lg7x;

    move-object v10, v9

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v9

    move-object v11, v10

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v10

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lcm4;

    iget-object v0, v0, Lrm4;->a:Lqv2;

    invoke-interface {v0}, Lqv2;->k()Lcom/sovereign/core/challenges/GeneratorId;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v7, v0, Lcom/sovereign/core/challenges/GeneratorId;->a:Ljava/lang/String;

    move-object v12, v11

    move-object v11, v7

    goto :goto_1e

    :cond_33
    move-object v12, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_1e
    new-instance v0, Los40;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-class v3, Lcom/sovereign/session/challenges/TapCompleteFragment;

    const-string v4, "ensureAudioRecordPermissions"

    const-string v5, "ensureAudioRecordPermissions()Z"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Los40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v2

    iget-object v13, v1, Lcom/sovereign/session/challenges/TapCompleteFragment;->A0:Lpg9;

    if-eqz v13, :cond_35

    iget-object v14, v1, Lcom/sovereign/session/challenges/TapCompleteFragment;->w0:Lt32;

    if-eqz v14, :cond_34

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TapCompleteFragment;->J0()Lg470;

    move-result-object v2

    iget-object v6, v2, Lg470;->d:Ld640;

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/TapCompleteFragment;->J0()Lg470;

    move-result-object v2

    iget-object v7, v2, Lg470;->e:Lkv30;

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

    iput-object v0, v1, Lcom/sovereign/session/challenges/TapCompleteFragment;->G0:Ly540;

    return-void

    :cond_34
    const-string v0, "audioHelper"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    throw v7

    :cond_35
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "spokenTokenControllerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_36
    return-void
.end method

.method public final i0(Lnha0;)V
    .locals 0

    check-cast p1, Lmlg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->G0:Ly540;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ly540;->c()V

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->G0:Ly540;

    iput-object p1, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->H0:Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;

    return-void
.end method

.method public final l()Z
    .locals 7

    iget-object v0, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->H0:Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapCompleteFragment;->I0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->e()[I

    move-result-object v0

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget v5, v0, v4

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    :goto_1
    return v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    :goto_2
    if-ge v1, v4, :cond_3

    aget v5, v0, v1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lcm4;

    iget-object p0, p0, Lcm4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->G0:Ly540;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly540;->h()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/sovereign/session/challenges/ElementFragment;->onResume()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->G0:Ly540;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly540;->g()V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 6

    iget-object v0, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->H0:Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->e()[I

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v0, v3

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapCompleteFragment;->e()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final p0()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapCompleteFragment;->J0()Lg470;

    move-result-object v0

    iget-object v0, v0, Lg470;->j:Lg7x;

    invoke-virtual {v0}, Lg7x;->k()V

    iget-object v0, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->G0:Ly540;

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

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapCompleteFragment;->J0()Lg470;

    move-result-object v0

    iget-object v0, v0, Lg470;->j:Lg7x;

    invoke-virtual {v0}, Lg7x;->k()V

    iget-object v0, p0, Lcom/sovereign/session/challenges/TapCompleteFragment;->G0:Ly540;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly540;->i()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v0}, Lcom/sovereign/session/challenges/ElementFragment;->r0(IZZ)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1315ae

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lmlg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lmlg;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 1

    check-cast p1, Lmlg;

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
    iget-object p1, p1, Lmlg;->b:Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;

    iget-object p1, p1, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->p:Lvi;

    iget-object p1, p1, Lvi;->d:Landroid/view/View;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
