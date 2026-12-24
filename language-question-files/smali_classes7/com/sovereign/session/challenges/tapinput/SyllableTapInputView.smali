.class public final Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;
.super Lm5;


# static fields
.field public static final synthetic u:I


# instance fields
.field public o:Lrmu;

.field public final p:Llna0;

.field public final q:Lqvl;

.field public r:Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

.field public final s:Lh670;

.field public final t:Lqvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lm5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lm5;->getInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d0624

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a084e

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/session/challenges/LinedFlowLayout;

    if-eqz p3, :cond_4

    const p2, 0x7f0a0c47

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

    if-eqz v1, :cond_4

    new-instance p2, Llna0;

    invoke-direct {p2, p0, p3, v1}, Llna0;-><init>(Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;Lcom/sovereign/session/challenges/LinedFlowLayout;Lcom/sovereign/session/challenges/tapinput/TapOptionsView;)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->p:Llna0;

    new-instance p2, Lux60;

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lux60;-><init>(Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->q:Lqvl;

    iput-object v1, p0, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->r:Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

    new-instance p2, Lh670;

    invoke-virtual {p0}, Lm5;->getInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    const v1, 0x7f0d04b2

    invoke-direct {p2, p3, v1}, Lh670;-><init>(Landroid/view/LayoutInflater;I)V

    iput-object p2, p0, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->s:Lh670;

    new-instance p2, Lux60;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lux60;-><init>(Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->t:Lqvl;

    :goto_0
    instance-of p2, p1, Lo5j;

    if-eqz p2, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_3

    :goto_1
    if-eqz v0, :cond_2

    check-cast v0, Lo5j;

    invoke-interface {v0}, Lo5j;->l()Lrmu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->setPixelConverter(Lrmu;)V

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method private final getChosenTokens()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->e()[I

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v0, v3

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->a(I)Lcom/sovereign/core/challenges/TapTokenContent;

    move-result-object v4

    iget-object v4, v4, Lcom/sovereign/core/challenges/TapTokenContent;->a:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final getCrackWidth()F
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->t:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getExplicitlyChosenTokenIndices()[I
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->getBaseGuessContainer()Lwx60;

    move-result-object v0

    invoke-virtual {v0}, Lwx60;->n()Ljava/util/List;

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

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx570;

    invoke-virtual {p0}, Lm5;->getGuessTokenToTokenIndex()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Loe7;->h1(Ljava/util/Collection;)[I

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;)F
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->getCrackWidth()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final e()[I
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->getExplicitlyChosenTokenIndices()[I

    move-result-object v0

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object v1

    iget-object v1, v1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->e:[Lcom/sovereign/core/challenges/TapTokenContent;

    array-length v1, v1

    invoke-virtual {p0}, Lm5;->getNumVisibleOptions()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    array-length v3, v0

    add-int/2addr v3, v1

    new-array v3, v3, [I

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object v5

    iget-object v5, v5, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->e:[Lcom/sovereign/core/challenges/TapTokenContent;

    array-length v5, v5

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, -0x1

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    array-length p0, v0

    invoke-static {v0, v2, v3, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method public final g(Lx570;Lx570;)V
    .locals 2

    new-instance v0, Lvx60;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p0, v1}, Lvx60;-><init>(Lx570;Lx570;Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lm5;->b(Lx570;Lx570;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lm5;->getOnTokenSelectedListener()Ljus;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->getBaseGuessContainer()Lwx60;

    move-result-object p0

    iget-object p0, p0, Lwx60;->a:Lcom/sovereign/session/challenges/LinedFlowLayout;

    invoke-interface {p2}, Lx570;->getText()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/sovereign/core/tap/ui/TokenTapSource;->GUESS_CONTAINER:Lcom/sovereign/core/tap/ui/TokenTapSource;

    invoke-interface {p1, p0, p2, v0}, Ljus;->b(Landroid/view/View;Ljava/lang/String;Lcom/sovereign/core/tap/ui/TokenTapSource;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getBaseGuessContainer()Loxi;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->getBaseGuessContainer()Lwx60;

    move-result-object p0

    return-object p0
.end method

.method public getBaseGuessContainer()Lwx60;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->q:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwx60;

    return-object p0
.end method

.method public getBaseTapOptionsView()Lcom/sovereign/session/challenges/tapinput/TapOptionsView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->r:Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

    return-object p0
.end method

.method public getGuess()Lcom/sovereign/core/session/FragmentGuess$Text;
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->o()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->getChosenTokens()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object v3

    iget-object v3, v3, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v3}, Lcom/sovereign/core/language/Language;->getWordSeparator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sovereign/core/session/FragmentGuess$Text;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->getChosenTokens()Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x4

    invoke-direct {v2, v0, p0, v1, v3}, Lcom/sovereign/core/session/FragmentGuess$Text;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v2

    :cond_1
    return-object v1
.end method

.method public bridge synthetic getGuess()Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->getGuess()Lcom/sovereign/core/session/FragmentGuess$Text;

    move-result-object p0

    return-object p0
.end method

.method public getNumPrefillViews()I
    .locals 0

    invoke-virtual {p0}, Lm5;->getProperties()Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->e:[Lcom/sovereign/core/challenges/TapTokenContent;

    array-length p0, p0

    return p0
.end method

.method public final getPixelConverter()Lrmu;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->o:Lrmu;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public getTapTokenFactory()Lh670;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->s:Lh670;

    return-object p0
.end method

.method public final h(Lx570;Lx570;I)V
    .locals 2

    new-instance p3, Lqx50;

    const/4 v0, 0x7

    invoke-direct {p3, v0, p0, p1}, Lqx50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvx60;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lvx60;-><init>(Lx570;Lx570;Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;I)V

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

.method public final o()Z
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->getBaseGuessContainer()Lwx60;

    move-result-object p0

    invoke-virtual {p0}, Lwx60;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwx60;->c:Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;

    invoke-virtual {v0}, Lm5;->getNumVisibleOptions()I

    move-result v0

    if-nez v0, :cond_c

    :cond_0
    invoke-virtual {p0}, Lwx60;->q()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v2}, Lwx60;->r(Landroid/widget/LinearLayout;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, Lwx60;->r(Landroid/widget/LinearLayout;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    check-cast v2, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v0}, Lwx60;->r(Landroid/widget/LinearLayout;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_9

    move-object v3, v1

    :cond_a
    check-cast v3, Lcom/sovereign/session/challenges/JaggedEdgeLipView;

    if-nez v3, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->getTokenContent()Lcom/sovereign/core/challenges/TapTokenContent;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/core/challenges/TapTokenContent;->d:Lcom/sovereign/core/challenges/DamagePosition;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/DamagePosition;->hasLeftCrack()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/JaggedEdgeLipView;->getTokenContent()Lcom/sovereign/core/challenges/TapTokenContent;

    move-result-object v0

    iget-object v0, v0, Lcom/sovereign/core/challenges/TapTokenContent;->d:Lcom/sovereign/core/challenges/DamagePosition;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/DamagePosition;->hasRightCrack()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    :goto_3
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_4
    const/4 p0, 0x1

    return p0
.end method

.method public setBaseTapOptionsView(Lcom/sovereign/session/challenges/tapinput/TapOptionsView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->r:Lcom/sovereign/session/challenges/tapinput/TapOptionsView;

    return-void
.end method

.method public final setPixelConverter(Lrmu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/SyllableTapInputView;->o:Lrmu;

    return-void
.end method
