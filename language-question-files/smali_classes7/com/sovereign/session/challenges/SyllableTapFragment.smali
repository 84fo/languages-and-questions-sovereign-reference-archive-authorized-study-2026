.class public final Lcom/sovereign/session/challenges/SyllableTapFragment;
.super Lcom/sovereign/session/challenges/Hilt_SyllableTapFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_SyllableTapFragment<",
        "Lzl4;",
        "Lilg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic D0:I


# instance fields
.field public A0:Li49;

.field public B0:Lbh70;

.field public C0:Lymw;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwed;

.field public z0:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lsx60;->b:Lsx60;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_SyllableTapFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lilg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lilg;->c:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lilg;

    iget-object p0, p1, Lilg;->e:Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->getGuess()Lcom/sovereign/core/session/FragmentGuess$Text;

    move-result-object p0

    return-object p0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lilg;

    iget-object p0, p1, Lilg;->e:Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;

    invoke-virtual {p0}, Lm5;->getAllTapTokenTextViews()Lhf00;

    move-result-object p0

    invoke-static {p0}, Llf00;->y(Lhf00;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lilg;

    iget-object p0, p1, Lilg;->e:Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->o()Z

    move-result p0

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lilg;

    iget-object v2, v1, Lilg;->e:Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;

    new-instance v3, Lzdn;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lzdn;-><init>(Lcom/sovereign/session/challenges/ElementFragment;I)V

    invoke-virtual {v2, v3}, Lm5;->setOnTokenSelectedListener(Ljus;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lzl4;

    iget-object v4, v2, Lzl4;->s:Ljava/lang/String;

    sget-object v2, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lzl4;

    iget-object v3, v3, Lzl4;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v5

    iget-object v6, v0, Lcom/sovereign/session/challenges/SyllableTapFragment;->x0:Lya7;

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v10

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v11

    iget-object v12, v0, Lcom/sovereign/session/challenges/SyllableTapFragment;->w0:Lt32;

    const-string v35, "audioHelper"

    if-eqz v12, :cond_6

    iget-object v13, v0, Lcom/sovereign/session/challenges/SyllableTapFragment;->y0:Lwed;

    if-eqz v13, :cond_5

    iget-object v14, v0, Lcom/sovereign/session/challenges/SyllableTapFragment;->z0:Lkdj;

    if-eqz v14, :cond_4

    iget-boolean v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    const/4 v2, 0x1

    if-nez v3, :cond_0

    iget-boolean v15, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v15, :cond_0

    move v15, v2

    goto :goto_0

    :cond_0
    const/4 v15, 0x1

    const/4 v15, 0x0

    :goto_0
    xor-int/lit8 v16, v3, 0x1

    iget-boolean v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v17, v3, 0x1

    iget-object v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Lzl4;

    iget-object v2, v2, Lrm4;->a:Lqv2;

    invoke-interface {v2}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v18

    move-object/from16 v20, v3

    move-object/from16 v3, v18

    check-cast v3, Lzl4;

    iget-object v3, v3, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v3}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v4

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v24

    iget-object v2, v0, Lcom/sovereign/session/challenges/SyllableTapFragment;->B0:Lbh70;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/sovereign/session/challenges/SyllableTapFragment;->C0:Lymw;

    if-eqz v3, :cond_2

    new-instance v27, Loej;

    const/16 v33, 0x0

    const/high16 v34, 0x3fc00000    # 1.5f

    move-object/from16 v4, v18

    sget-object v18, Ll0d;->a:Ll0d;

    const/16 v19, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v3

    move-object/from16 v3, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v22, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v3 .. v34}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    iget-object v4, v1, Lilg;->d:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v5, v0, Lcom/sovereign/session/challenges/SyllableTapFragment;->w0:Lt32;

    if-eqz v5, :cond_1

    new-instance v6, Lru50;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Lru50;-><init>(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Lzl4;

    iget-object v7, v7, Lrm4;->a:Lqv2;

    invoke-interface {v7}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v8

    check-cast v8, Lzl4;

    iget-object v8, v8, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v8}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v33, 0xd0

    const/16 v28, 0x0

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-static/range {v26 .. v33}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v3

    iget-object v4, v3, Lztc;->w:Lm63;

    new-instance v5, Lrx60;

    invoke-direct {v5, v1, v2}, Lrx60;-><init>(Lilg;I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v3, Lztc;->X:Lxp7;

    new-instance v4, Lvq60;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v1, v0}, Lvq60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v3

    iget-object v3, v3, Lztc;->x:Lxp7;

    new-instance v4, Lrx60;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lrx60;-><init>(Lilg;I)V

    invoke-interface {v0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static/range {v35 .. v35}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_3
    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_4
    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_5
    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_6
    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static/range {v35 .. v35}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_7
    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1314da

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lilg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lilg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 0

    check-cast p1, Lilg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object p0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    if-eq p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Lilg;->d:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p1, p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    return-void
.end method
