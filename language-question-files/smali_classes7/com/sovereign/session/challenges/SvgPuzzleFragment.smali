.class public final Lcom/sovereign/session/challenges/SvgPuzzleFragment;
.super Lcom/sovereign/session/challenges/Hilt_SvgPuzzleFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_SvgPuzzleFragment<",
        "Lvl4;",
        "Lhlg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A0:I


# instance fields
.field public w0:Lt32;

.field public final x0:Landroidx/lifecycle/ViewModelLazy;

.field public y0:Z

.field public z0:Lcom/sovereign/core/session/FragmentGuess$Correctness;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lzv60;->b:Lzv60;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_SvgPuzzleFragment;-><init>()V

    new-instance v0, Lwv60;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwv60;-><init>(Lcom/sovereign/session/challenges/SvgPuzzleFragment;I)V

    new-instance v2, Lll50;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v0, v3}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbw60;

    invoke-direct {v0, p0, v1}, Lbw60;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lbw60;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lbw60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lkw60;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Llf60;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Llf60;-><init>(Lqvl;I)V

    new-instance v4, Lbw60;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v0, v5}, Lbw60;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lll50;

    const/16 v5, 0x1d

    invoke-direct {v2, p0, v0, v5}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SvgPuzzleFragment;->x0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lhlg;

    iget-object p0, p0, Lcom/sovereign/session/challenges/SvgPuzzleFragment;->z0:Lcom/sovereign/core/session/FragmentGuess$Correctness;

    return-object p0
.end method

.method public final I0(Lhlg;Z)V
    .locals 12

    iget-object v1, p1, Lhlg;->c:Lcom/sovereign/session/challenges/SpeakerCardView;

    iget-object v0, p0, Lcom/sovereign/session/challenges/SvgPuzzleFragment;->w0:Lt32;

    const/4 p1, 0x1

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lvl4;

    iget-object v3, v2, Lvl4;->v:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lvl4;

    iget-object v2, v2, Lrm4;->a:Lqv2;

    invoke-interface {v2}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lvl4;

    iget-object v2, v2, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "type"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v8, p1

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

    :cond_3
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lhlg;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/SvgPuzzleFragment;->y0:Z

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lhlg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/SvgPuzzleFragment;->I0(Lhlg;Z)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lhlg;

    iget-object v0, p1, Lhlg;->f:Lcom/sovereign/transliterations/BlankableJuicyTransliterableTextView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p2

    check-cast p2, Lvl4;

    iget-object v1, p2, Lvl4;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p2

    check-cast p2, Lvl4;

    iget-object v2, p2, Lvl4;->p:Lcom/sovereign/core/text/Transliteration;

    iget-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p2

    check-cast p2, Lvl4;

    iget-object p2, p2, Lrm4;->a:Lqv2;

    invoke-interface {p2}, Lqv2;->s()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p2

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    move-object v4, p2

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    iget-boolean p2, p0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    move-object v6, p2

    goto :goto_1

    :cond_1
    move-object v6, v8

    :goto_1
    const/16 v7, 0x10

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sovereign/transliterations/BlankableJuicyTransliterableTextView;->z(Lcom/sovereign/transliterations/BlankableJuicyTransliterableTextView;Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p2

    check-cast p2, Lvl4;

    iget-object p2, p2, Lvl4;->v:Ljava/lang/String;

    iget-object v0, p1, Lhlg;->c:Lcom/sovereign/session/challenges/SpeakerCardView;

    if-eqz p2, :cond_2

    new-instance p2, Lbs40;

    const/4 v1, 0x5

    invoke-direct {p2, v1, p0, p1}, Lbs40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_2
    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p2, p1, Lhlg;->e:Lcom/sovereign/session/challenges/BalancedFlowLayout;

    new-instance v0, Lod0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lod0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/SvgPuzzleFragment;->x0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkw60;

    iget-object v0, p2, Lkw60;->m:Lxp7;

    new-instance v1, Lxv60;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lxv60;-><init>(Lcom/sovereign/session/challenges/SvgPuzzleFragment;Lhlg;I)V

    invoke-interface {p0, v0, v8, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lkw60;->n:Lxp7;

    new-instance v1, Lyv60;

    invoke-direct {v1, p1, v2}, Lyv60;-><init>(Lhlg;I)V

    invoke-interface {p0, v0, v8, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lkw60;->j:Lxp7;

    new-instance v1, Lwv60;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwv60;-><init>(Lcom/sovereign/session/challenges/SvgPuzzleFragment;I)V

    invoke-interface {p0, v0, v8, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lkw60;->k:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lohf;

    new-instance v1, Lwv60;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lwv60;-><init>(Lcom/sovereign/session/challenges/SvgPuzzleFragment;I)V

    invoke-interface {p0, v0, v8, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lkw60;->p:Lxp7;

    new-instance v0, Lxv60;

    invoke-direct {v0, p0, p1, v2}, Lxv60;-><init>(Lcom/sovereign/session/challenges/SvgPuzzleFragment;Lhlg;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v1, Lyv60;

    invoke-direct {v1, p1, v2}, Lyv60;-><init>(Lhlg;I)V

    invoke-interface {p0, v0, v8, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->N:Lxp7;

    new-instance v0, Lxv60;

    invoke-direct {v0, p0, p1, v3}, Lxv60;-><init>(Lcom/sovereign/session/challenges/SvgPuzzleFragment;Lhlg;I)V

    invoke-interface {p0, p2, v8, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Law60;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const p0, 0x7f13158e

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lvl4;

    iget-object p0, p0, Lvl4;->o:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1301bb

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lvl4;

    iget-object p0, p0, Lvl4;->o:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1301bc

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lhlg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhlg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
