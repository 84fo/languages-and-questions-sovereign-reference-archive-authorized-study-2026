.class public final Lcom/sovereign/session/challenges/ReverseAssistFragment;
.super Lcom/sovereign/session/challenges/Hilt_ReverseAssistFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_ReverseAssistFragment<",
        "Lil4;",
        "La4g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public A0:Li49;

.field public B0:Lqw2;

.field public C0:Le160;

.field public D0:Lbh70;

.field public E0:Lymw;

.field public F0:Ljava/util/List;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwed;

.field public z0:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Luyx;->b:Luyx;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_ReverseAssistFragment;-><init>()V

    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->F0:Ljava/util/List;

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

.method public final C(I)I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->F0:Ljava/util/List;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lil4;

    iget-object p0, p0, Lil4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ley1;

    iget-object p0, p0, Ley1;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, La4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, La4g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 5

    check-cast p1, La4g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lil4;

    iget-object v0, v0, Lil4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ley1;

    iget-object v2, v2, Ley1;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->F0:Ljava/util/List;

    iget-object v4, p1, La4g;->f:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {v4}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChosenOptionIndex()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Index;

    const/4 p1, 0x6

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0, v0}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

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
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, La4g;

    iget-object v3, v2, La4g;->c:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    const-string v4, "saved_translation_options_order"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v11

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lil4;

    iget-object v1, v1, Lil4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ley1;

    iget-object v5, v5, Ley1;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Loe7;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    :goto_2
    iput-object v1, v0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->F0:Ljava/util/List;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lil4;

    iget-object v13, v1, Lil4;->q:Ljava/lang/String;

    iget-object v15, v0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->x0:Lya7;

    if-eqz v15, :cond_b

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v16

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v17

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v18

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v19

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v20

    iget-object v1, v0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->w0:Lt32;

    const-string v4, "audioHelper"

    if-eqz v1, :cond_a

    iget-object v5, v0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->y0:Lwed;

    if-eqz v5, :cond_9

    iget-object v6, v0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->z0:Lkdj;

    if-eqz v6, :cond_8

    iget-object v7, v0, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v30

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->D0:Lbh70;

    if-eqz v8, :cond_7

    iget-object v9, v0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->E0:Lymw;

    if-eqz v9, :cond_6

    new-instance v12, Loej;

    const/16 v42, 0x0

    const/high16 v43, 0x2fd00000

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Ll0d;->a:Ll0d;

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v29, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    invoke-direct/range {v12 .. v43}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    iget-object v6, v0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->w0:Lt32;

    if-eqz v6, :cond_5

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v4, v12

    invoke-static/range {v3 .. v10}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v1, v0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    invoke-virtual {v0, v12}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    iget-object v4, v2, La4g;->f:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v5

    iget-object v7, v0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->F0:Ljava/util/List;

    iget-object v9, v0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->A0:Li49;

    if-eqz v9, :cond_4

    new-instance v10, Lh0v;

    const/16 v1, 0x16

    invoke-direct {v10, v0, v1}, Lh0v;-><init>(Ljava/lang/Object;I)V

    sget v1, Lcom/sovereign/session/challenges/FormOptionsScrollView;->d:I

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->c(Lcom/sovereign/core/language/Language;Ljava/util/Locale;Ljava/util/List;Ljava/lang/Float;Li49;Lerh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v1, v1, Lztc;->w:Lm63;

    new-instance v3, Lfy1;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lfy1;-><init>(La4g;I)V

    invoke-interface {v0, v1, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v1, v1, Lztc;->i0:Lykf;

    new-instance v3, Lfy1;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lfy1;-><init>(La4g;I)V

    invoke-interface {v0, v1, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_4
    const-string v0, "exerciseSFXPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_5
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_6
    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_7
    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_8
    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_9
    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_a
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_b
    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11
.end method

.method public final i0(Lnha0;)V
    .locals 0

    check-cast p1, La4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    iget-object p0, p1, La4g;->f:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    iget-object p0, p0, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->F0:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const-string v0, "saved_translation_options_order"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final w0(Lnha0;)V
    .locals 2

    check-cast p1, La4g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lil4;

    iget-object v0, v0, Lil4;->n:Lcom/sovereign/core/character/JuicyCharacter;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->B0:Lqw2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lil4;

    iget-object v0, v0, Lil4;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object p0

    const v1, 0x7f13121b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lqw2;->s(Ljava/lang/CharSequence;Ljava/util/Locale;Ljava/lang/Integer;)Ltrn;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "localizedSpanUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p0, p0, Lcom/sovereign/session/challenges/ReverseAssistFragment;->C0:Le160;

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    new-instance v0, Lb160;

    invoke-static {p0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v1, 0x7f131598

    invoke-direct {v0, v1, p0}, Lb160;-><init>(ILjava/util/List;)V

    move-object p0, v0

    :goto_0
    iget-object p1, p1, La4g;->e:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-virtual {p1, p0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->setChallengeInstructionText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const-string p0, "stringUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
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

    check-cast p0, Lil4;

    iget-object p0, p0, Lil4;->n:Lcom/sovereign/core/character/JuicyCharacter;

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
