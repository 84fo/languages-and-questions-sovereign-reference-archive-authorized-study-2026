.class public final Lcom/sovereign/session/challenges/AssistFragment;
.super Lcom/sovereign/session/challenges/Hilt_AssistFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/session/challenges/AssistFragment$OptionContent;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_AssistFragment<",
        "Lyh4;",
        "La4g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public A0:Li49;

.field public B0:Lbh70;

.field public C0:Lymw;

.field public D0:Ljava/util/List;

.field public E0:Z

.field public final F0:Ljava/util/ArrayList;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwed;

.field public z0:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lgy1;->b:Lgy1;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_AssistFragment;-><init>()V

    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p0, Lcom/sovereign/session/challenges/AssistFragment;->D0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/AssistFragment;->F0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, La4g;

    iget-object p0, p1, La4g;->f:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChallengeOptionViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, La4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, La4g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, La4g;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Index;

    iget-object p1, p1, La4g;->f:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChosenOptionIndex()I

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v1, v0, v0}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, La4g;

    iget-object p0, p0, Lcom/sovereign/session/challenges/AssistFragment;->F0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, La4g;

    iget-object p0, p1, La4g;->f:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b()Z

    move-result p0

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    check-cast v8, La4g;

    iget-object v9, v8, La4g;->f:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    iget-object v0, v8, La4g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lyh4;

    iget-object v11, v1, Lyh4;->r:Ljava/lang/String;

    iget-object v13, v2, Lcom/sovereign/session/challenges/AssistFragment;->x0:Lya7;

    if-eqz v13, :cond_b

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v14

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v15

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v16

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v17

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v18

    iget-object v3, v2, Lcom/sovereign/session/challenges/AssistFragment;->w0:Lt32;

    const-string v4, "audioHelper"

    if-eqz v3, :cond_a

    iget-object v5, v2, Lcom/sovereign/session/challenges/AssistFragment;->y0:Lwed;

    if-eqz v5, :cond_9

    iget-object v6, v2, Lcom/sovereign/session/challenges/AssistFragment;->z0:Lkdj;

    if-eqz v6, :cond_8

    iget-boolean v7, v2, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    const/4 v12, 0x1

    if-nez v7, :cond_0

    iget-boolean v7, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v7, :cond_0

    move/from16 v22, v12

    goto :goto_0

    :cond_0
    const/16 v22, 0x0

    :goto_0
    iget-boolean v7, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v24, v7, 0x1

    iget-object v7, v2, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v28

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Lyh4;

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v1

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lyh4;

    iget-object v10, v10, Lyh4;->m:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v10}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v12

    invoke-static {v1, v10, v12}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v31

    iget-object v1, v2, Lcom/sovereign/session/challenges/AssistFragment;->B0:Lbh70;

    if-eqz v1, :cond_7

    iget-object v10, v2, Lcom/sovereign/session/challenges/AssistFragment;->C0:Lymw;

    if-eqz v10, :cond_6

    new-instance v34, Loej;

    const/16 v40, 0x0

    const/high16 v41, 0x3fc00000    # 1.5f

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v23, 0x0

    sget-object v25, Ll0d;->a:Ll0d;

    const/16 v26, 0x0

    const/16 v33, 0x0

    move-object/from16 v30, v10

    move-object/from16 v10, v34

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v29, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v27, v7

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v10 .. v41}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    iget-object v5, v8, La4g;->c:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v6, v2, Lcom/sovereign/session/challenges/AssistFragment;->w0:Lt32;

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lyh4;

    iget-object v4, v4, Lrm4;->a:Lqv2;

    invoke-interface {v4}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Lyh4;

    iget-object v7, v7, Lyh4;->m:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v7}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v11

    invoke-static {v4, v7, v11}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v38

    const/16 v39, 0x0

    const/16 v40, 0xd0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v33, v5

    move-object/from16 v36, v6

    move-object/from16 v34, v10

    invoke-static/range {v33 .. v40}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v10}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v10

    iget-object v11, v2, Lcom/sovereign/session/challenges/AssistFragment;->D0:Ljava/util/List;

    new-instance v12, Lcom/sovereign/session/challenges/a;

    invoke-direct {v12, v0, v2}, Lcom/sovereign/session/challenges/a;-><init>(Landroid/view/LayoutInflater;Lcom/sovereign/session/challenges/AssistFragment;)V

    iget-object v13, v2, Lcom/sovereign/session/challenges/AssistFragment;->A0:Li49;

    if-eqz v13, :cond_4

    new-instance v0, Lhy1;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    move/from16 v20, v1

    const/4 v1, 0x2

    move/from16 v19, v3

    const-class v3, Lcom/sovereign/session/challenges/AssistFragment;

    const-string v4, "onOptionClick"

    const-string v5, "onOptionClick(Landroid/view/View;I)V"

    move/from16 v15, v19

    move/from16 v14, v20

    invoke-direct/range {v0 .. v7}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v0

    move-object v6, v2

    move-object v0, v9

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    invoke-static/range {v0 .. v5}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->d(Lcom/sovereign/session/challenges/FormOptionsScrollView;Lcom/sovereign/core/language/Language;Ljava/util/List;Lgrh;Li49;Lerh;)V

    invoke-virtual {v6}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "preselectedOptionIndex"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez p2, :cond_3

    if-ltz v1, :cond_3

    iget-object v0, v0, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v14}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v15}, Landroid/view/View;->setSelected(Z)V

    :goto_2
    new-instance v0, Ln70;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v6, v2, v1}, Ln70;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v6, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v6}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->w:Lm63;

    new-instance v1, Lfy1;

    invoke-direct {v1, v8, v14}, Lfy1;-><init>(La4g;I)V

    invoke-interface {v6, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v6}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->i0:Lykf;

    new-instance v1, Lfy1;

    invoke-direct {v1, v8, v15}, Lfy1;-><init>(La4g;I)V

    invoke-interface {v6, v0, v2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_4
    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v0, "exerciseSFXPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_5
    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_6
    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_7
    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_8
    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_9
    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_a
    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_b
    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final i0(Lnha0;)V
    .locals 0

    check-cast p1, La4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    iget-object p1, p1, La4g;->f:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    iget-object p1, p1, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/AssistFragment;->F0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "saved_translation_options_order"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p1

    check-cast p1, Lyh4;

    iget-object p1, p1, Lyh4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ley1;

    new-instance v2, Lcom/sovereign/session/challenges/AssistFragment$OptionContent;

    iget-object v3, v1, Ley1;->a:Ljava/lang/String;

    iget-object v1, v1, Ley1;->c:Lcom/sovereign/core/text/Transliteration;

    invoke-direct {v2, v3, v1}, Lcom/sovereign/session/challenges/AssistFragment$OptionContent;-><init>(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lcom/sovereign/session/challenges/AssistFragment;->D0:Ljava/util/List;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/AssistFragment;->D0:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/sovereign/session/challenges/AssistFragment$OptionContent;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/sovereign/session/challenges/AssistFragment$OptionContent;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    const-string v0, "saved_translation_options_order"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final v0(Lnha0;Z)V
    .locals 0

    check-cast p1, La4g;

    iget-object p0, p1, La4g;->d:Landroid/view/View;

    if-eqz p2, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lyh4;

    iget-object v0, v0, Lyh4;->o:Lcom/sovereign/core/character/JuicyCharacter;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lyh4;

    iget-object p0, p0, Lyh4;->r:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f13158c

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const p0, 0x7f131598

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, La4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, La4g;->e:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 3

    check-cast p1, La4g;

    iget-object v0, p1, La4g;->c:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object v1, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    const/16 v1, 0x8

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lyh4;

    iget-object p0, p0, Lyh4;->o:Lcom/sovereign/core/character/JuicyCharacter;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v2

    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, La4g;->d:Landroid/view/View;

    if-eqz p2, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, La4g;->g:Landroid/widget/Space;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
