.class public final Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;
.super Lsbj;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

.field public final B:Lcom/sovereign/core/character/SpeakingCharacterView;

.field public final C:Lh670;

.field public final D:La7c0;

.field public final p:Lvi;

.field public q:Lxdj;

.field public r:Lgkq;

.field public s:Ljava/util/List;

.field public t:Lekq;

.field public u:Lugl;

.field public v:Lcom/sovereign/session/challenges/m;

.field public w:Ljava/util/List;

.field public final x:Ljava/util/ArrayList;

.field public y:Lcom/sovereign/core/text/Transliteration;

.field public z:Lcom/sovereign/core/text/TransliterationSetting;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lsbj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lm5;->getInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p0, p3}, Lvi;->e(Landroid/view/LayoutInflater;Lm5;Z)Lvi;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->p:Lvi;

    sget-object p3, Ll0d;->a:Ll0d;

    iput-object p3, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->w:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->x:Ljava/util/ArrayList;

    iget-object p3, p2, Lvi;->f:Landroid/view/View;

    check-cast p3, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

    iput-object p3, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->A:Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

    iget-object p2, p2, Lvi;->c:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/character/SpeakingCharacterView;

    iput-object p2, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->B:Lcom/sovereign/core/character/SpeakingCharacterView;

    new-instance p2, Lh670;

    invoke-virtual {p0}, Lm5;->getInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d062a

    invoke-direct {p2, p3, v0}, Lh670;-><init>(Landroid/view/LayoutInflater;I)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->C:Lh670;

    new-instance p2, La7c0;

    invoke-virtual {p0}, Lm5;->getInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-direct {p2, p1, p3}, La7c0;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->D:La7c0;

    invoke-virtual {p0}, Lm5;->i()V

    return-void
.end method


# virtual methods
.method public final e()[I
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->s:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lekq;

    iget-object v1, v1, Lekq;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Loe7;->h1(Ljava/util/Collection;)[I

    move-result-object p0

    return-object p0
.end method

.method public final g(Lx570;Lx570;)V
    .locals 2

    new-instance v0, Lbkq;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lbkq;-><init>(Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;Lx570;I)V

    new-instance v1, Lckq;

    invoke-direct {v1, p0, p2, p1}, Lckq;-><init>(Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;Lx570;Lx570;)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lm5;->b(Lx570;Lx570;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lm5;->getOnTokenSelectedListener()Ljus;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lx570;->getView()Landroid/view/View;

    move-result-object p2

    invoke-interface {p1}, Lx570;->getText()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/tap/ui/TokenTapSource;->GUESS_CONTAINER:Lcom/sovereign/core/tap/ui/TokenTapSource;

    invoke-interface {p0, p2, p1, v0}, Ljus;->b(Landroid/view/View;Ljava/lang/String;Lcom/sovereign/core/tap/ui/TokenTapSource;)V

    :cond_0
    return-void
.end method

.method public getBaseGuessContainer()Loxi;
    .locals 1

    new-instance v0, Ldkq;

    invoke-direct {v0, p0}, Ldkq;-><init>(Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;)V

    return-object v0
.end method

.method public getBaseTapOptionsView()Lcom/sovereign/session/challenges/tapinput/TapOptionsView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->A:Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

    return-object p0
.end method

.method public final getBlankTokens()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/session/challenges/TapTokenView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->s:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lekq;

    iget-object v1, v1, Lekq;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getCharacter()Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->B:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public getGuess()Lcom/sovereign/core/session/FragmentGuess;
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->o()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sovereign/core/session/FragmentGuess$Indices;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->e()[I

    move-result-object p0

    invoke-static {p0}, Llw1;->J0([I)Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x6

    invoke-direct {v0, v2, p0, v1}, Lcom/sovereign/core/session/FragmentGuess$Indices;-><init>(ILjava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getHintTokenHelper()Lcom/sovereign/session/challenges/m;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->v:Lcom/sovereign/session/challenges/m;

    return-object p0
.end method

.method public final getHintTokenHelperFactory()Lxdj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->q:Lxdj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hintTokenHelperFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMultiWordInputTokenHelperFactory()Lgkq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->r:Lgkq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "multiWordInputTokenHelperFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getNumHintsTapped()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->v:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/sovereign/session/challenges/m;->r:I

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public getNumPrefillViews()I
    .locals 0

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->e:[Lcom/sovereign/core/challenges/TapTokenContent;

    array-length p0, p0

    return p0
.end method

.method public getTapTokenFactory()Lh670;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->C:Lh670;

    return-object p0
.end method

.method public final getTransliterableTextViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/core/design/juicy/ui/JuicyTextView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->x:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getUserInputSentence()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->u:Lugl;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->p()Ljava/util/ArrayList;

    move-result-object p0

    iget-object v0, v0, Lugl;->d:Ljava/lang/Object;

    check-cast v0, Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhkq;

    iget-object v0, v0, Lhkq;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v7, v6, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    sget-object v8, Ll0d;->a:Ll0d;

    if-eqz v7, :cond_4

    if-nez v4, :cond_4

    add-int/lit8 v4, v5, 0x1

    invoke-static {v5, p0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v8, v5

    :goto_1
    check-cast v8, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_2

    check-cast v8, Ljava/lang/String;

    if-nez v7, :cond_1

    invoke-static {v8}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_1
    const-string v7, " "

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_3
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v5}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v7, v9

    goto :goto_2

    :cond_2
    invoke-static {}, Lx4c0;->K()V

    throw v1

    :cond_3
    const/4 v6, 0x1

    move-object v8, v5

    move v5, v4

    move v4, v6

    goto :goto_4

    :cond_4
    if-nez v7, :cond_5

    iget-object v4, v6, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    invoke-static {v4}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move v4, v3

    :cond_5
    :goto_4
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v2}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_6
    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    if-nez v1, :cond_8

    const-string p0, ""

    return-object p0

    :cond_8
    return-object v1
.end method

.method public final getUserInputTokens()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lpe7;->M(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lx570;Lx570;I)V
    .locals 2

    invoke-interface {p2}, Lx570;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lm5;->getOnGuessTokenClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lm5;->getGuessTokenToTokenIndex()Ljava/util/Map;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lbkq;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lbkq;-><init>(Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;Lx570;I)V

    new-instance v0, Lckq;

    invoke-direct {v0, p1, p0, p2}, Lckq;-><init>(Lx570;Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;Lx570;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lm5;->b(Lx570;Lx570;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lm5;->getOnTokenSelectedListener()Ljus;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lx570;->getView()Landroid/view/View;

    move-result-object p2

    invoke-interface {p1}, Lx570;->getText()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/sovereign/core/tap/ui/TokenTapSource;->OPTIONS_CONTAINER:Lcom/sovereign/core/tap/ui/TokenTapSource;

    invoke-interface {p0, p2, p1, p3}, Ljus;->b(Landroid/view/View;Ljava/lang/String;Lcom/sovereign/core/tap/ui/TokenTapSource;)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->t:Lekq;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lekq;->a:Lnia0;

    iget-object v0, v0, Lnia0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->s:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lekq;

    iget-object v4, v3, Lekq;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v3, Lekq;->b:Likq;

    iget v3, v3, Likq;->b:I

    if-ge v4, v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lekq;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lekq;->a:Lnia0;

    iget-object v0, v0, Lnia0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    move-object v2, v1

    :cond_3
    iput-object v2, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->t:Lekq;

    return-void
.end method

.method public final o()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->e()[I

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->e:[Lcom/sovereign/core/challenges/TapTokenContent;

    array-length p0, p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->s:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lekq;

    iget-object v3, v3, Lekq;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->a(I)Lcom/sovereign/core/challenges/TapTokenContent;

    move-result-object v5

    iget-object v5, v5, Lcom/sovereign/core/challenges/TapTokenContent;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final q(ILekq;)Lcom/sovereign/session/challenges/TapTokenView;
    .locals 3

    iget-object v0, p2, Lekq;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p2, Lekq;->b:Likq;

    iget v1, v1, Likq;->b:I

    if-ge v0, v1, :cond_2

    iget-object v0, p2, Lekq;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p2, Lekq;->d:Ljava/util/List;

    invoke-static {v0, v1}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/session/challenges/TapTokenView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lekq;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Loe7;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p2, Lekq;->c:Ljava/util/List;

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->a(I)Lcom/sovereign/core/challenges/TapTokenContent;

    move-result-object p1

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object p2

    iget-object p2, p2, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->c:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/session/challenges/TapTokenView;->s(Lcom/sovereign/core/challenges/TapTokenContent;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object p1

    iget-object p1, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->i:Ljava/lang/Float;

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object p2

    iget-boolean p2, p2, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->h:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sovereign/session/challenges/TapTokenView;->j(F)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->getTapTokenFactory()Lh670;

    move-result-object p1

    invoke-virtual {p1, v0}, Lh670;->c(Lx570;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->n()V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/TapTokenView;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lm5;->getOnGuessTokenClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public setBaseTapOptionsView(Lcom/sovereign/session/challenges/tapinput/TapOptionsView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->A:Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

    return-void
.end method

.method public final setHintTokenHelper(Lcom/sovereign/session/challenges/m;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->v:Lcom/sovereign/session/challenges/m;

    return-void
.end method

.method public final setHintTokenHelperFactory(Lxdj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->q:Lxdj;

    return-void
.end method

.method public final setMultiWordInputTokenHelperFactory(Lgkq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/MultiWordCompletableTapInputView;->r:Lgkq;

    return-void
.end method
