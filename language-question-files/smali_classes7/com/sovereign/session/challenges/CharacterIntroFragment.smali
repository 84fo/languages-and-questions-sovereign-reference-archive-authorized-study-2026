.class public final Lcom/sovereign/session/challenges/CharacterIntroFragment;
.super Lcom/sovereign/session/challenges/Hilt_CharacterIntroFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_CharacterIntroFragment<",
        "Lbi4;",
        "Lg8g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B0:I


# instance fields
.field public final A0:Ljava/util/ArrayList;

.field public w0:Lt32;

.field public x0:Li49;

.field public y0:Lqw2;

.field public z0:Ljo;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lyx4;->b:Lyx4;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_CharacterIntroFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/CharacterIntroFragment;->A0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(Lnha0;)Ljava/util/List;
    .locals 1

    check-cast p1, Lg8g;

    iget-object p0, p1, Lg8g;->e:Lcom/sovereign/session/challenges/FlexibleTableLayout;

    new-instance p1, Low1;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Low1;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lj5;->k:Lj5;

    invoke-static {p1, p0}, Llf00;->l(Lhf00;Lqqh;)Lr3f;

    move-result-object p0

    invoke-static {p0}, Llf00;->y(Lhf00;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 3

    check-cast p1, Lg8g;

    iget-object p0, p1, Lg8g;->e:Lcom/sovereign/session/challenges/FlexibleTableLayout;

    const/4 p1, 0x1

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lx4c0;->K()V

    throw v2

    :cond_2
    invoke-static {}, Lu8i;->a()V

    return-object v2

    :cond_3
    const/4 p1, -0x1

    :goto_1
    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Index;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0, v2, v2}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final I0(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Z)V
    .locals 13

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lbi4;

    iget-object v4, v0, Lbi4;->r:Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sovereign/session/challenges/CharacterIntroFragment;->w0:Lt32;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lbi4;

    iget-object v2, v2, Lrm4;->a:Lqv2;

    invoke-interface {v2}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lbi4;

    iget-object v2, v2, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "type"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v9, v0

    new-instance v5, Lti80;

    const/4 v11, 0x4

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0xdf8

    move-object v9, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v12}, Lt32;->f(Lt32;Landroid/view/View;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhac;Lhac;Lti80;FLjava/lang/Integer;I)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    const/4 p1, 0x2

    invoke-static {v2, p0, p1}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->w(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;II)V

    return-void

    :cond_3
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lg8g;

    iget-object p0, p0, Lcom/sovereign/session/challenges/CharacterIntroFragment;->A0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 2

    check-cast p1, Lg8g;

    iget-object p0, p1, Lg8g;->e:Lcom/sovereign/session/challenges/FlexibleTableLayout;

    const/4 p1, 0x1

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lu8i;->a()V

    :cond_2
    return p1
.end method

.method public final g0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lg8g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    iget-object p1, p1, Lg8g;->f:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/CharacterIntroFragment;->I0(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Z)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Lg8g;

    iget-object p2, p1, Lg8g;->e:Lcom/sovereign/session/challenges/FlexibleTableLayout;

    iget-object v0, p1, Lg8g;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, p0, Lcom/sovereign/session/challenges/CharacterIntroFragment;->y0:Lqw2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lbi4;

    iget-object v1, v1, Lbi4;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lqw2;->s(Ljava/lang/CharSequence;Ljava/util/Locale;Ljava/lang/Integer;)Ltrn;

    move-result-object v1

    invoke-static {v0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, p1, Lg8g;->c:Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance v1, Lwx4;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3}, Lwx4;-><init>(Lcom/sovereign/session/challenges/CharacterIntroFragment;Lg8g;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lg8g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lbi4;

    iget-object v1, v1, Lbi4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, p2, v6}, Lm61;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lm61;

    move-result-object v8

    iget-object v8, v8, Lm61;->b:Landroid/view/View;

    check-cast v8, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    invoke-virtual {v8}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v9

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v10

    check-cast v10, Lbi4;

    iget-object v10, v10, Lbi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v10, :cond_0

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/text/Transliteration;

    goto :goto_1

    :cond_0
    move-object v4, v2

    :goto_1
    iget-object v10, p0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-static {v9, v5, v4, v10}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    iget-boolean v4, p0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lbi4;

    iget-object v4, v4, Lbi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/sovereign/session/challenges/CharacterIntroFragment;->A0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v4, p0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v4

    sget-object v9, Lcom/sovereign/core/language/Language;->JAPANESE:Lcom/sovereign/core/language/Language;

    if-eq v4, v9, :cond_3

    invoke-static {v5}, Lwm8;->i(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v5}, Lwm8;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v8}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v5, -0x2

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700ea

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v8}, Lko4;->getPaddingTop()I

    move-result v5

    invoke-virtual {v8}, Lko4;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v8, v4, v5, v4, v9}, Lko4;->setPaddingRelative(IIII)V

    new-instance v4, Lwx4;

    invoke-direct {v4, p0, p1, v6}, Lwx4;-><init>(Lcom/sovereign/session/challenges/CharacterIntroFragment;Lg8g;I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v4, v7

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lx4c0;->K()V

    throw v2

    :cond_5
    iget-object v0, p0, Lcom/sovereign/session/challenges/CharacterIntroFragment;->z0:Ljo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljo;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2, v3, v0, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_6
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->w:Lm63;

    new-instance v0, Lxx4;

    invoke-direct {v0, p1, v3}, Lxx4;-><init>(Lg8g;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->j0:Ldo7;

    new-instance v0, Lxx4;

    invoke-direct {v0, p1, v6}, Lxx4;-><init>(Lg8g;I)V

    invoke-interface {p0, p2, v2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_7
    const-string p0, "smallScreenChecker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string p0, "localizedSpanUiModelFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final i0(Lnha0;)V
    .locals 0

    check-cast p1, Lg8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/CharacterIntroFragment;->A0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f13158d

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lg8g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lg8g;->d:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
