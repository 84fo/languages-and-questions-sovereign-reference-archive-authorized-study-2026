.class public final Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;
.super Lu9j;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final p:Lvi;

.field public q:Lxdj;

.field public r:Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

.field public final s:Lcom/sovereign/core/character/SpeakingCharacterView;

.field public final t:Lh670;

.field public u:Ljava/util/List;

.field public v:Lqp7;

.field public final w:I

.field public x:Lcom/sovereign/session/challenges/m;

.field public y:Ljava/util/List;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lu9j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lm5;->getInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lvi;->e(Landroid/view/LayoutInflater;Lm5;Z)Lvi;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->p:Lvi;

    iget-object p2, p1, Lvi;->f:Landroid/view/View;

    check-cast p2, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

    iput-object p2, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->r:Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

    iget-object p1, p1, Lvi;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/character/SpeakingCharacterView;

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->s:Lcom/sovereign/core/character/SpeakingCharacterView;

    new-instance p1, Lh670;

    invoke-virtual {p0}, Lm5;->getInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d062a

    invoke-direct {p1, p2, p3}, Lh670;-><init>(Landroid/view/LayoutInflater;I)V

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->t:Lh670;

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->u:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700e5

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->w:I

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->y:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->z:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lm5;->i()V

    return-void
.end method


# virtual methods
.method public final e()[I
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->u:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqp7;

    iget-object v1, v1, Lqp7;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Loe7;->h1(Ljava/util/Collection;)[I

    move-result-object p0

    return-object p0
.end method

.method public final g(Lx570;Lx570;)V
    .locals 3

    new-instance v0, Lpp7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lpp7;-><init>(Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;Lx570;I)V

    new-instance v1, Lpp7;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p2, v2}, Lpp7;-><init>(Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;Lx570;I)V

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

    new-instance v0, Lsp7;

    invoke-direct {v0, p0}, Lsp7;-><init>(Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;)V

    return-object v0
.end method

.method public getBaseTapOptionsView()Lcom/sovereign/session/challenges/tapinput/TapOptionsView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->r:Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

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

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->u:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqp7;

    iget-object v1, v1, Lqp7;->a:Lnia0;

    iget-object v1, v1, Lnia0;->d:Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getCharacter()Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->s:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public getGuess()Lcom/sovereign/core/session/FragmentGuess;
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->o()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sovereign/core/session/FragmentGuess$Indices;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->e()[I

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

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->x:Lcom/sovereign/session/challenges/m;

    return-object p0
.end method

.method public final getHintTokenHelperFactory()Lxdj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->q:Lxdj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hintTokenHelperFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getNumHintsTapped()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->x:Lcom/sovereign/session/challenges/m;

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

.method public final getPromptTransliterableTextViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/core/design/juicy/ui/JuicyTextView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->z:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getTapTokenFactory()Lh670;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->t:Lh670;

    return-object p0
.end method

.method public final getUserSelectedStringsOnly()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->e()[I

    move-result-object v0

    invoke-static {v0}, Llw1;->J0([I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->getBaseTapOptionsView()Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->getTokenFromIndex(I)Lx570;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lx570;->getText()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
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

    new-instance p3, Lpp7;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lpp7;-><init>(Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;Lx570;I)V

    new-instance v0, Luw;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, p2, p0, v1}, Luw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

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
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->v:Lqp7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqp7;->a:Lnia0;

    iget-object v0, v0, Lnia0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->u:Ljava/util/List;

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

    check-cast v3, Lqp7;

    iget-object v3, v3, Lqp7;->c:Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lqp7;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lqp7;->a:Lnia0;

    iget-object v0, v0, Lnia0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    move-object v2, v1

    :cond_3
    iput-object v2, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->v:Lqp7;

    return-void
.end method

.method public final o()Z
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->e()[I

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final p(ILqp7;)Lcom/sovereign/session/challenges/TapTokenView;
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, Lqp7;->c:Ljava/lang/Integer;

    iget-object p2, p2, Lqp7;->a:Lnia0;

    iget-object p2, p2, Lnia0;->d:Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->a(I)Lcom/sovereign/core/challenges/TapTokenContent;

    move-result-object p1

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->c:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {p2, p1, v0}, Lcom/sovereign/session/challenges/TapTokenView;->s(Lcom/sovereign/core/challenges/TapTokenContent;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object p1

    iget-object p1, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->i:Ljava/lang/Float;

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->h:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sovereign/session/challenges/TapTokenView;->j(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->getTapTokenFactory()Lh670;

    move-result-object p1

    invoke-virtual {p1, p2}, Lh670;->c(Lx570;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->n()V

    return-object p2

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public setBaseTapOptionsView(Lcom/sovereign/session/challenges/tapinput/TapOptionsView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->r:Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

    return-void
.end method

.method public final setHintTokenHelper(Lcom/sovereign/session/challenges/m;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->x:Lcom/sovereign/session/challenges/m;

    return-void
.end method

.method public final setHintTokenHelperFactory(Lxdj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/CompletableTapInputView;->q:Lxdj;

    return-void
.end method
