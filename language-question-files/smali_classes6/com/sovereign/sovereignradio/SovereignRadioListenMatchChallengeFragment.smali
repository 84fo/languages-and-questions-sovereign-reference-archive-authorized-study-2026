.class public final Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;
.super Lcom/sovereign/sovereignradio/Hilt_SovereignRadioListenMatchChallengeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sovereignradio/Hilt_SovereignRadioListenMatchChallengeFragment<",
        "La6g;",
        "Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenMatch;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lya7;

.field public j:Lc12;

.field public k:Lfio;

.field public final l:Lqvl;

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public n:Ljava/time/Duration;

.field public final o:Ljava/util/LinkedHashMap;

.field public p:Lcom/sovereign/core/text/TransliterationSetting;

.field public final q:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lu7c;->b:Lu7c;

    invoke-direct {p0}, Lcom/sovereign/sovereignradio/Hilt_SovereignRadioListenMatchChallengeFragment;-><init>()V

    new-instance v0, Ld39;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->l:Lqvl;

    new-instance v0, Ls7c;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ls7c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;I)V

    new-instance v2, Lmlb;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lllb;

    const/16 v3, 0x13

    invoke-direct {v0, p0, v3}, Lllb;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lllb;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lllb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lj8c;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lejb;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, Lejb;-><init>(Lqvl;I)V

    new-instance v5, Lllb;

    invoke-direct {v5, v2, v0, v1}, Lllb;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lmlb;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->n:Ljava/time/Duration;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->o:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/sovereign/core/text/TransliterationSetting;->OFF:Lcom/sovereign/core/text/TransliterationSetting;

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->p:Lcom/sovereign/core/text/TransliterationSetting;

    const v0, 0x7f082ac3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f082ac4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f082ac5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f082ac6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->q:Ljava/util/List;

    return-void
.end method

.method public static A(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/sovereignradio/SovereignRadioMatchOptionViewState;Z)V
    .locals 4

    sget-object v0, Lv7c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, v1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    sget p1, Lcom/sovereign/session/challenges/match/MatchButtonView;->s0:I

    invoke-virtual {p0, v3}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setBadPair(Ljava/lang/Long;)V

    return-void

    :cond_2
    const/4 p1, 0x5

    invoke-static {p0, v3, p2, v0, p1}, Lcom/sovereign/session/challenges/match/MatchButtonView;->I(Lcom/sovereign/session/challenges/match/MatchButtonView;Lcom/sovereign/core/design/juicy/challenge/ButtonSparklesViewStub;ZZI)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/match/MatchButtonView;->setSelected(Z)V

    return-void
.end method

.method public static z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sovereign/session/challenges/match/MatchButtonView;
    .locals 2

    invoke-static {p0, p1}, Lsna0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lsna0;

    move-result-object p0

    iget-object p0, p0, Lsna0;->b:Landroid/view/ViewGroup;

    check-cast p0, Lcom/sovereign/session/challenges/match/MatchButtonView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lp98;

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p2, :cond_0

    const p2, 0x7f0700e8

    goto :goto_0

    :cond_0
    const p2, 0x7f0700e6

    :goto_0
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p1, Lp98;->C:F

    iput p2, p1, Lp98;->D:F

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700de

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    return-object p0

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    move-object v3, p1

    check-cast v3, La6g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, La6g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->i:Lya7;

    const/4 v6, 0x0

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lya7;->b()Ljava/time/Duration;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->n:Ljava/time/Duration;

    iget-object p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->l:Lqvl;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->k:Lfio;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lfio;->a(Lfio;)V

    goto :goto_0

    :cond_0
    const-string p0, "matchSoundManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenMatch;

    iget-object p2, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenMatch;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v4, v7

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/challenges/match/ListenMatchPair;

    iget-object v0, v0, Lcom/sovereign/core/challenges/match/ListenMatchPair;->d:Lcom/sovereign/core/text/Transliteration;

    if-eqz v0, :cond_4

    move v4, v8

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_5

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f0700e8

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj8c;

    iget-object p2, p1, Lj8c;->l:Ldo7;

    new-instance v0, Lr7c;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lr7c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;Landroid/view/LayoutInflater;La6g;ZI)V

    invoke-interface {v1, p2, v6, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lj8c;->m:Ldo7;

    new-instance v0, Lr7c;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lr7c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;Landroid/view/LayoutInflater;La6g;ZI)V

    invoke-interface {v1, p0, v6, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, p1, Lj8c;->q:Ldo7;

    new-instance p2, Ls7c;

    invoke-direct {p2, v1, v7}, Ls7c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;I)V

    invoke-interface {v1, p0, v6, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v1, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->n:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lsdb;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p1, p0}, Lsdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v1, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq5c;

    iget-object p0, p0, Lq5c;->d:Lxp7;

    new-instance p1, Ls7c;

    invoke-direct {p1, v1, v8}, Ls7c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;I)V

    invoke-interface {v1, p0, v6, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_7
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 0

    check-cast p1, La6g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->l:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenMatchChallengeFragment;->k:Lfio;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lfio;->b:I

    iget-object p0, p0, Lfio;->a:Lmr1;

    invoke-virtual {p0}, Lmr1;->release()V

    return-void

    :cond_0
    const-string p0, "matchSoundManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final v(Ljava/lang/String;)Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;
    .locals 1

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenMatch;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenMatch;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v0
.end method

.method public final x(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenMatch;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
