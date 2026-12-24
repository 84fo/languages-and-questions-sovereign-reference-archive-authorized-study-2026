.class public final Lcom/sovereign/session/challenges/DefinitionFragment;
.super Lcom/sovereign/session/challenges/Hilt_DefinitionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_DefinitionFragment<",
        "Lri4;",
        "Lq5g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic H0:I


# instance fields
.field public A0:Li49;

.field public B0:Le160;

.field public C0:Lbh70;

.field public D0:Lymw;

.field public final E0:Landroidx/lifecycle/ViewModelLazy;

.field public final F0:Landroidx/lifecycle/ViewModelLazy;

.field public G0:Ltt80;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwed;

.field public z0:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lq6b;->b:Lq6b;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_DefinitionFragment;-><init>()V

    new-instance v0, Lk39;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lk39;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lwq7;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lr6b;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lr6b;-><init>(Lcom/sovereign/session/challenges/DefinitionFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Law8;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, La7b;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lmf8;

    const/16 v6, 0x17

    invoke-direct {v5, v0, v6}, Lmf8;-><init>(Lqvl;I)V

    new-instance v6, Law8;

    const/16 v7, 0xf

    invoke-direct {v6, v1, v0, v7}, Law8;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Ls6b;

    invoke-direct {v1, p0, v0, v2}, Ls6b;-><init>(Lcom/sovereign/session/challenges/DefinitionFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v1, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/DefinitionFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lr6b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr6b;-><init>(Lcom/sovereign/session/challenges/DefinitionFragment;I)V

    new-instance v2, Law8;

    const/16 v4, 0x10

    invoke-direct {v2, v0, v4}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrpu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lmf8;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lmf8;-><init>(Lqvl;I)V

    new-instance v4, Lmf8;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v5}, Lmf8;-><init>(Lqvl;I)V

    new-instance v5, Ls6b;

    invoke-direct {v5, p0, v0, v1}, Ls6b;-><init>(Lcom/sovereign/session/challenges/DefinitionFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/DefinitionFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lq5g;

    iget-object p0, p1, Lq5g;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChallengeOptionViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lq5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lq5g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final G0(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lq5g;

    iget-object p0, p1, Lq5g;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-static {p0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Lq5g;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Index;

    iget-object p1, p1, Lq5g;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChosenOptionIndex()I

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v1, v0, v0}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    check-cast p1, Lq5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lq5g;->d:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0
.end method

.method public final Y()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->A:Loej;

    invoke-static {p0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lq5g;

    iget-object p0, p1, Lq5g;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b()Z

    move-result p0

    return p0
.end method

.method public final b0(Lnha0;)Landroid/view/View;
    .locals 0

    check-cast p1, Lq5g;

    iget-object p0, p1, Lq5g;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final c0(Lnha0;)Landroid/widget/ScrollView;
    .locals 0

    check-cast p1, Lq5g;

    iget-object p0, p1, Lq5g;->g:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public final d0(Lnha0;)Landroid/view/View;
    .locals 0

    check-cast p1, Lq5g;

    iget-object p0, p1, Lq5g;->i:Landroid/view/View;

    return-object p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 1

    check-cast p1, Lq5g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/DefinitionFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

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
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq5g;

    iget-object v2, v1, Lq5g;->d:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v3, v0, Lcom/sovereign/session/challenges/DefinitionFragment;->B0:Le160;

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_c

    const/4 v11, 0x1

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f1315a6

    invoke-direct {v4, v5, v3}, Lb160;-><init>(ILjava/util/List;)V

    iput-object v4, v0, Lcom/sovereign/session/challenges/DefinitionFragment;->G0:Ltt80;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lri4;

    iget-object v4, v3, Lri4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v8, Lrua;

    const/16 v3, 0xb

    invoke-direct {v8, v3}, Lrua;-><init>(I)V

    const/16 v9, 0x1e

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v13

    sget-object v3, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lri4;

    iget-object v4, v4, Lri4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz8j;

    new-instance v8, Lb8t;

    iget-object v9, v7, Lz8j;->a:Lcom/sovereign/core/challenges/Token;

    if-nez v9, :cond_0

    new-instance v9, Lcom/sovereign/core/challenges/Token;

    iget-object v12, v7, Lz8j;->c:Ljava/lang/String;

    invoke-direct {v9, v10, v12, v10}, Lcom/sovereign/core/challenges/Token;-><init>(Lcom/sovereign/core/challenges/Token$HintTable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v7, v7, Lz8j;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    sget-object v6, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    iget-object v7, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sovereign/core/challenges/Token;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/sovereign/core/challenges/s0;->a(Lcom/sovereign/core/challenges/Token;Z)Lad00;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v14, Lbd00;

    invoke-direct {v14, v3}, Lbd00;-><init>(Ljava/util/ArrayList;)V

    iget-object v15, v0, Lcom/sovereign/session/challenges/DefinitionFragment;->x0:Lya7;

    if-eqz v15, :cond_b

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v16

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v17

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v18

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v19

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v20

    iget-object v3, v0, Lcom/sovereign/session/challenges/DefinitionFragment;->w0:Lt32;

    const-string v4, "audioHelper"

    if-eqz v3, :cond_a

    iget-object v5, v0, Lcom/sovereign/session/challenges/DefinitionFragment;->y0:Lwed;

    if-eqz v5, :cond_9

    iget-object v6, v0, Lcom/sovereign/session/challenges/DefinitionFragment;->z0:Lkdj;

    if-eqz v6, :cond_8

    iget-boolean v7, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    const/4 v8, 0x1

    if-nez v7, :cond_3

    iget-boolean v9, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v9, :cond_3

    move/from16 v24, v8

    goto :goto_2

    :cond_3
    move/from16 v24, v11

    :goto_2
    xor-int/lit8 v25, v7, 0x1

    iget-boolean v7, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v26, v7, 0x1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Lri4;

    iget-object v7, v7, Lri4;->v:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v7}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    iget-object v7, v0, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v30

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v9

    check-cast v9, Lri4;

    iget-object v9, v9, Lrm4;->a:Lqv2;

    invoke-interface {v9}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v12

    check-cast v12, Lri4;

    iget-object v12, v12, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v12}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v8

    invoke-static {v9, v12, v8}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v33

    iget-object v8, v0, Lcom/sovereign/session/challenges/DefinitionFragment;->C0:Lbh70;

    if-eqz v8, :cond_7

    iget-object v9, v0, Lcom/sovereign/session/challenges/DefinitionFragment;->D0:Lymw;

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v12

    iget-object v12, v12, Lztc;->k0:Lqvl;

    invoke-interface {v12}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    new-instance v12, Loej;

    const/16 v41, 0x0

    const/high16 v43, 0x1f800000

    const/16 v28, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v29, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    invoke-direct/range {v12 .. v43}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    move-object v5, v4

    move-object v3, v12

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->O()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    iget-object v5, v0, Lcom/sovereign/session/challenges/DefinitionFragment;->w0:Lt32;

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Lri4;

    iget-object v6, v6, Lrm4;->a:Lqv2;

    invoke-interface {v6}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Lri4;

    iget-object v7, v7, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v7}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v7

    new-instance v8, Ld39;

    const/16 v6, 0xc

    invoke-direct {v8, v0, v6}, Ld39;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x50

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-static/range {v2 .. v9}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v11}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    invoke-virtual {v0, v3}, Lcom/sovereign/session/challenges/ElementFragment;->B0(Loej;)V

    invoke-virtual {v0, v3}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    iget-object v2, v0, Lcom/sovereign/session/challenges/DefinitionFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrpu;

    iget-object v3, v2, Lrpu;->g:Ldo7;

    new-instance v4, Lo6b;

    invoke-direct {v4, v1, v11}, Lo6b;-><init>(Lq5g;I)V

    invoke-interface {v0, v3, v10, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lrpu;->F0()V

    iget-object v13, v1, Lq5g;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lri4;

    iget-object v14, v2, Lri4;->o:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lri4;

    iget-object v2, v2, Lri4;->o:Lcom/sovereign/core/language/Language;

    iget-boolean v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    invoke-static {v2, v3}, Lh99;->j(Lcom/sovereign/core/language/Language;Z)Ljava/util/Locale;

    move-result-object v15

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lri4;

    iget-object v2, v2, Lri4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, v0, Lcom/sovereign/session/challenges/DefinitionFragment;->A0:Li49;

    if-eqz v3, :cond_4

    new-instance v4, Lk68;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lk68;-><init>(Ljava/lang/Object;I)V

    sget v5, Lcom/sovereign/session/challenges/FormOptionsScrollView;->d:I

    const/16 v17, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-virtual/range {v13 .. v19}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->c(Lcom/sovereign/core/language/Language;Ljava/util/Locale;Ljava/util/List;Ljava/lang/Float;Li49;Lerh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->w:Lm63;

    new-instance v3, Lo6b;

    invoke-direct {v3, v1, v12}, Lo6b;-><init>(Lq5g;I)V

    invoke-interface {v0, v2, v10, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->i0:Lykf;

    new-instance v3, Lo6b;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lo6b;-><init>(Lq5g;I)V

    invoke-interface {v0, v2, v10, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lcom/sovereign/session/challenges/DefinitionFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La7b;

    iget-object v2, v2, La7b;->e:Lilf;

    new-instance v3, Lp6b;

    invoke-direct {v3, v11, v0, v1}, Lp6b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v10, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_4
    const-string v0, "exerciseSFXPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v10

    :cond_5
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v10

    :cond_6
    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v10

    :cond_7
    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v10

    :cond_8
    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v10

    :cond_9
    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v10

    :cond_a
    move-object v6, v4

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v10

    :cond_b
    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v10

    :cond_c
    const-string v0, "stringUiModelFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v10
.end method

.method public final l0()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/DefinitionFragment;->y0:Lwed;

    if-eqz v0, :cond_0

    sget-object v1, La580;->k3:La580;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lri4;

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

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final v0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lq5g;

    iget-object p0, p1, Lq5g;->c:Landroid/view/View;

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

    iget-object p0, p0, Lcom/sovereign/session/challenges/DefinitionFragment;->G0:Ltt80;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const p0, 0x7f1315a6

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lq5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lq5g;->e:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 1

    check-cast p1, Lq5g;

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
    iget-object p2, p1, Lq5g;->d:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p2, p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    iget-object p1, p1, Lq5g;->c:Landroid/view/View;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
