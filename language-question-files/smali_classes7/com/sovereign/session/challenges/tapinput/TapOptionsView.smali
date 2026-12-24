.class public final Lcom/sovereign/session/challenges/tapinput/TapOptionsView;
.super Lcom/sovereign/session/challenges/BalancedFlowLayout;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private clickListener:Lw570;

.field private final onOptionTokenClickListener:Landroid/view/View$OnClickListener;

.field private final optionTokenToTokenIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lx570;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private optionsClickable:Z

.field private optionsVisible:Z

.field private final tokenIndexToOptionToken:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lx570;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/session/challenges/BalancedFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->optionTokenToTokenIndex:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->tokenIndexToOptionToken:Ljava/util/Map;

    new-instance p1, Lof50;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lof50;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->onOptionTokenClickListener:Landroid/view/View$OnClickListener;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->optionsClickable:Z

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->optionsVisible:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILuya;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/session/challenges/tapinput/TapOptionsView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->onOptionTokenClickListener$lambda$0(Lcom/sovereign/session/challenges/tapinput/TapOptionsView;Landroid/view/View;)V

    return-void
.end method

.method private static final onOptionTokenClickListener$lambda$0(Lcom/sovereign/session/challenges/tapinput/TapOptionsView;Landroid/view/View;)V
    .locals 7

    instance-of v0, p1, Lx570;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lx570;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->optionTokenToTokenIndex:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->clickListener:Lw570;

    if-eqz p0, :cond_7

    check-cast p0, Lg5;

    iget-object p0, p0, Lg5;->b:Ljava/lang/Object;

    check-cast p0, Lm5;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lm5;->e()[I

    move-result-object v2

    invoke-static {v2, v0}, Llw1;->T([II)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lm5;->getBaseGuessContainer()Loxi;

    move-result-object v2

    invoke-interface {v2, v0}, Loxi;->h(I)Lx570;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-interface {v2}, Lx570;->getView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lx570;->getView()Landroid/view/View;

    move-result-object v3

    invoke-interface {p1}, Lx570;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-interface {v2}, Lx570;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lt4j;

    if-eqz v4, :cond_4

    move-object v1, v3

    check-cast v1, Lt4j;

    :cond_4
    if-eqz v1, :cond_5

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lt4j;->setShouldEnableUniversalHapticFeedback(Z)V

    :cond_5
    invoke-virtual {p0}, Lm5;->getBaseGuessContainer()Loxi;

    move-result-object v1

    invoke-interface {v1}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Lm5;->getBaseGuessContainer()Loxi;

    move-result-object v3

    invoke-interface {v3}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p0}, Lm5;->getBaseGuessContainer()Loxi;

    move-result-object v5

    invoke-interface {v5}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lm5;->getBaseGuessContainer()Loxi;

    move-result-object v1

    invoke-interface {v1}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Lm5;->getBaseGuessContainer()Loxi;

    move-result-object v3

    invoke-interface {v3}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Lm5;->getBaseGuessContainer()Loxi;

    move-result-object v4

    invoke-interface {v4}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p0}, Lm5;->getBaseGuessContainer()Loxi;

    move-result-object v5

    invoke-interface {v5}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {p0}, Lm5;->getBaseGuessContainer()Loxi;

    move-result-object v6

    invoke-interface {v6}, Loxi;->j()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-interface {p1}, Lx570;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lx570;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_6
    invoke-virtual {p0, p1, v2, v0}, Lm5;->h(Lx570;Lx570;I)V

    :cond_7
    :goto_1
    return-void
.end method

.method private final removeOptionTokenViews()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lmz0;->B(II)Ljvk;

    move-result-object v0

    iget v1, v0, Ljvk;->a:I

    iget v2, v0, Ljvk;->b:I

    iget v0, v0, Ljvk;->c:I

    if-lez v0, :cond_0

    if-le v1, v2, :cond_1

    :cond_0
    if-gez v0, :cond_4

    if-gt v2, v1, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lx570;

    if-eqz v4, :cond_2

    check-cast v3, Lx570;

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :goto_2
    if-eq v1, v2, :cond_4

    add-int/2addr v1, v0

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final completableTapPossibleOptions(I)[Lx570;
    .locals 4

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->optionTokenToTokenIndex:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx570;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Lx570;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-ge v3, p1, :cond_0

    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 p1, 0x1

    const/4 p1, 0x0

    new-array p1, p1, [Lx570;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lx570;

    return-object p0
.end method

.method public final getClickListener()Lw570;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->clickListener:Lw570;

    return-object p0
.end method

.method public final getIndexFromToken(Lx570;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->optionTokenToTokenIndex:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final getOptionsClickable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->optionsClickable:Z

    return p0
.end method

.method public final getOptionsVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->optionsVisible:Z

    return p0
.end method

.method public final getTokenFromIndex(I)Lx570;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->tokenIndexToOptionToken:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx570;

    return-object p0
.end method

.method public final initialize(Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;Lh670;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->tokenIndexToOptionToken:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sovereign/core/androidx/view/SovereignFlowLayout;->setLayoutDirection(I)V

    invoke-direct {p0}, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->removeOptionTokenViews()V

    iget-object v0, p1, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->g:[I

    array-length v1, v0

    new-array v2, v1, [Landroid/view/View;

    array-length v3, v0

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-virtual {p1, v5}, Lcom/sovereign/session/challenges/tapinput/TapInputViewProperties;->a(I)Lcom/sovereign/core/challenges/TapTokenContent;

    move-result-object v6

    invoke-virtual {p2, p0, v6}, Lh670;->b(Landroid/view/ViewGroup;Lcom/sovereign/core/challenges/TapTokenContent;)Lx570;

    move-result-object v6

    invoke-interface {v6}, Lx570;->getView()Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->onOptionTokenClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v6}, Lx570;->getView()Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lt4j;

    if-eqz v8, :cond_0

    check-cast v7, Lt4j;

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_1

    invoke-interface {v7, v4}, Lt4j;->setShouldEnableUniversalHapticFeedback(Z)V

    :cond_1
    aget v7, v0, v5

    invoke-interface {v6}, Lx570;->getView()Landroid/view/View;

    move-result-object v8

    aput-object v8, v2, v7

    iget-object v7, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->tokenIndexToOptionToken:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->optionTokenToTokenIndex:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v4, v1, :cond_3

    aget-object p1, v2, v4

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final setClickListener(Lw570;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->clickListener:Lw570;

    return-void
.end method

.method public final setOptionsClickable(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->optionsClickable:Z

    new-instance v0, Le3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Le3;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setOptionsVisible(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->optionsVisible:Z

    new-instance v0, Le3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Le3;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toggleTransliteration(Lcom/sovereign/core/text/TransliterationSetting;)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/tapinput/TapOptionsView;->optionTokenToTokenIndex:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx570;

    invoke-interface {v0, p1}, Lx570;->o(Lcom/sovereign/core/text/TransliterationSetting;)V

    goto :goto_0

    :cond_0
    return-void
.end method
