.class public abstract Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;
.super Lcom/sovereign/session/challenges/ElementFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lrm4;",
        ">",
        "Lcom/sovereign/session/challenges/ElementFragment<",
        "TC;",
        "Ln4g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic u0:I


# instance fields
.field public s0:Lcom/sovereign/core/session/FragmentGuess$CharacterTrace;

.field public final t0:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Luv2;->b:Luv2;

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/ElementFragment;-><init>(Lgrh;)V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->t0:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Ln4g;

    iget-object p0, p0, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->s0:Lcom/sovereign/core/session/FragmentGuess$CharacterTrace;

    return-object p0
.end method

.method public abstract H0()Lt32;
.end method

.method public I0()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final J0(Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;)Li49;
    .locals 3

    new-instance v0, Li49;

    new-instance v1, Ltv2;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Ltv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->t0:Landroid/graphics/PathMeasure;

    invoke-direct {v0, p0, v1}, Li49;-><init>(Landroid/graphics/PathMeasure;Ltv2;)V

    return-object v0
.end method

.method public abstract K0()Ljava/lang/String;
.end method

.method public abstract L0()Ljava/util/ArrayList;
.end method

.method public abstract M0()Ljava/lang/String;
.end method

.method public abstract N0()Ljava/lang/String;
.end method

.method public O0()Lcom/sovereign/core/text/Transliteration;
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract P0()I
.end method

.method public abstract Q0()I
.end method

.method public abstract R0()La260;
.end method

.method public abstract S0(Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;)Ll260;
.end method

.method public abstract T0()Ljava/util/List;
.end method

.method public abstract U0()Ljava/lang/String;
.end method

.method public final V0(Ln4g;Z)V
    .locals 12

    iget-object v1, p1, Ln4g;->c:Lcom/sovereign/session/challenges/SpeakerCardView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->U0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->H0()Lt32;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p1

    iget-object p1, p1, Lrm4;->a:Lqv2;

    invoke-interface {p1}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p1

    invoke-virtual {p1}, Lrm4;->C()Lcom/sovereign/core/challenges/ChallengeType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "type"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    move-object v8, p0

    new-instance v4, Lti80;

    const/4 v10, 0x4

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0xdf8

    move-object v8, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v2, p2

    invoke-static/range {v0 .. v11}, Lt32;->f(Lt32;Landroid/view/View;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhac;Lhac;Lti80;FLjava/lang/Integer;I)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/SpeakerCardView;->B()V

    return-void
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Ln4g;

    iget-object p0, p0, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->s0:Lcom/sovereign/core/session/FragmentGuess$CharacterTrace;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 0

    check-cast p1, Ln4g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->V0(Ln4g;Z)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Ln4g;

    iget-object v0, p1, Ln4g;->d:Lcom/sovereign/transliterations/BlankableJuicyTransliterableTextView;

    iget-object p2, p1, Ln4g;->c:Lcom/sovereign/session/challenges/SpeakerCardView;

    iget-object v1, p1, Ln4g;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->N0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->N0()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/16 v7, 0x8

    if-nez v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->U0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move v3, v7

    :cond_1
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lxc;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->M0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->O0()Lcom/sovereign/core/text/Transliteration;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->I0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->K0()Ljava/lang/String;

    move-result-object v5

    iget-boolean p2, p0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    move-object v6, p2

    goto :goto_1

    :cond_2
    move-object v6, v8

    :goto_1
    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/transliterations/BlankableJuicyTransliterableTextView;->y(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    iget-object p1, p1, Ln4g;->f:Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->T0()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Luw20;->U(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->Q0()I

    move-result v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->P0()I

    move-result v3

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->S0(Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;)Ll260;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->R0()La260;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/charactertrace/BaseCharacterTraceFragment;->L0()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v4, Le150;

    invoke-direct {v4, v0, p2, v6}, Le150;-><init>(La260;Ll260;Ljava/util/List;)V

    iput-object v4, p1, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->d:Le150;

    new-instance v0, Lloc;

    iget-object v4, p1, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->a:Lv280;

    iget-object v5, p1, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->g:Landroid/graphics/PathMeasure;

    invoke-direct/range {v0 .. v5}, Lloc;-><init>(Ljava/util/ArrayList;IILv280;Landroid/graphics/PathMeasure;)V

    iput-object v0, p1, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->b:Lloc;

    new-instance p2, Lq280;

    invoke-direct {p2, v0, v6}, Lq280;-><init>(Lloc;Ljava/util/List;)V

    iput-object p2, p1, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->c:Lq280;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p1, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->b:Lloc;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2, v0}, Lloc;->a(II)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    new-instance p2, Lvt1;

    invoke-direct {p2, p0, v7}, Lvt1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/sovereign/session/challenges/charactertrace/TraceableStrokeView;->setOnCompleteTrace(Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->R:Lxp7;

    new-instance v0, Lvt1;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lvt1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
