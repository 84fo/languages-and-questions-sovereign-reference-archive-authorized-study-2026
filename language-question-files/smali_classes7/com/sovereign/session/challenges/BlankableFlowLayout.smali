.class public final Lcom/sovereign/session/challenges/BlankableFlowLayout;
.super Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private blankViewTokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lub3;",
            ">;"
        }
    .end annotation
.end field

.field private final inflater:Landroid/view/LayoutInflater;

.field private isDictating:Z

.field private final juicyLength1:I

.field private keepsBlankFocusOnTokenChange:Z

.field private listener:Ltb3;

.field private viewTokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lwb3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->inflater:Landroid/view/LayoutInflater;

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->viewTokens:Ljava/util/List;

    iput-object p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700df

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->juicyLength1:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->inflater:Landroid/view/LayoutInflater;

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->viewTokens:Ljava/util/List;

    iput-object p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700df

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->juicyLength1:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->inflater:Landroid/view/LayoutInflater;

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->viewTokens:Ljava/util/List;

    iput-object p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700df

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->juicyLength1:I

    return-void
.end method

.method private static final _get_currentText_$lambda$0(Lwb3;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwb3;->b()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic a(Lcom/sovereign/session/challenges/BlankableFlowLayout;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->buildViewToken$lambda$0$1(Lcom/sovereign/session/challenges/BlankableFlowLayout;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic b(Lwb3;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->_get_currentText_$lambda$0(Lwb3;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final buildViewToken(Lcom/sovereign/core/challenges/BlankableToken;ILcom/sovereign/core/language/Language;Z)Lwb3;
    .locals 7

    iget-boolean v0, p1, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    iget-object p1, p1, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->inflater:Landroid/view/LayoutInflater;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f0d0481

    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01b0

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    if-eqz v5, :cond_2

    const v1, 0x7f0a12e7    # 1.835316E38f

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v1, Llha0;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v5, v6, v3}, Llha0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    invoke-static {p3, p4}, Lh99;->j(Lcom/sovereign/core/language/Language;Z)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    new-instance v0, Lxb3;

    invoke-direct {v0, p0, p2}, Lxb3;-><init>(Lcom/sovereign/session/challenges/BlankableFlowLayout;I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, Ldjb0;->n(Landroid/content/res/Configuration;)Lvpn;

    move-result-object v2

    invoke-virtual {v2, v4}, Lvpn;->b(I)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lvkl;->c(Ljava/util/Locale;)Lcom/sovereign/core/language/Language;

    move-result-object v0

    if-eq p3, v0, :cond_0

    new-instance v0, Landroid/os/LocaleList;

    invoke-static {}, Ldnl;->c()Z

    move-result v2

    invoke-virtual {p3, p4, v2}, Lcom/sovereign/core/language/Language;->getLocale(ZZ)Ljava/util/Locale;

    move-result-object p3

    filled-new-array {p3}, [Ljava/util/Locale;

    move-result-object p3

    invoke-direct {v0, p3}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setImeHintLocales(Landroid/os/LocaleList;)V

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {v5}, Landroid/widget/TextView;->getInputType()I

    move-result p2

    or-int/lit16 p2, p2, 0x4000

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setInputType(I)V

    :cond_1
    new-instance p2, Lt00;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lt00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance p0, Lub3;

    invoke-direct {p0, v1, p1}, Lub3;-><init>(Llha0;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const p2, 0x7f0d0483

    invoke-virtual {v1, p2, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, Lm61;

    check-cast p0, Lcom/sovereign/session/challenges/TokenTextView;

    invoke-direct {p2, v3, p0}, Lm61;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p3, p4}, Lh99;->j(Lcom/sovereign/core/language/Language;Z)Ljava/util/Locale;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    new-instance p0, Lvb3;

    invoke-direct {p0, p2, p1}, Lvb3;-><init>(Lm61;Ljava/lang/String;)V

    return-object p0

    :cond_4
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2
.end method

.method private static final buildViewToken$lambda$0$1(Lcom/sovereign/session/challenges/BlankableFlowLayout;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->showKeyboard(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->refreshUnderlineColors()V

    return-void
.end method

.method public static synthetic c(ZLcom/sovereign/session/challenges/BlankableFlowLayout;ILandroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->setKeyboardBehavior$lambda$0(ZLcom/sovereign/session/challenges/BlankableFlowLayout;ILandroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final refreshUnderlineColors()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub3;

    iget-object v2, v1, Lub3;->a:Llha0;

    iget-object v2, v2, Llha0;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->isDictating:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    :goto_2
    iget-object v1, v1, Lub3;->a:Llha0;

    iget-object v1, v1, Llha0;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v2, :cond_2

    const v2, 0x7f0602a4

    goto :goto_3

    :cond_2
    const v2, 0x7f060299

    :goto_3
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final replaceTokenViews(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->viewTokens:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb3;

    invoke-virtual {v0}, Lwb3;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    invoke-static {p2}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lub3;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lub3;->a:Llha0;

    iget-object p2, p2, Llha0;->c:Landroid/view/View;

    check-cast p2, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->viewTokens:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwb3;

    invoke-virtual {p2}, Lwb3;->a()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private final setKeyboardBehavior(Landroid/widget/TextView;I)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    invoke-static {v0}, Lx4c0;->w(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v2, 0x6

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v2, Lsb3;

    invoke-direct {v2, v0, p0, p2, v1}, Lsb3;-><init>(ZLandroid/view/ViewGroup;II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method private static final setKeyboardBehavior$lambda$0(ZLcom/sovereign/session/challenges/BlankableFlowLayout;ILandroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x6

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p4, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    invoke-virtual {p5}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p4

    const/16 v2, 0x42

    if-ne p4, v2, :cond_1

    move p4, v1

    goto :goto_1

    :cond_1
    move p4, v0

    :goto_1
    if-eqz p4, :cond_2

    invoke-virtual {p5}, Landroid/view/KeyEvent;->getAction()I

    move-result p5

    if-nez p5, :cond_2

    move p5, v1

    goto :goto_2

    :cond_2
    move p5, v0

    :goto_2
    if-eqz p5, :cond_3

    if-nez p0, :cond_4

    :cond_3
    if-eqz p3, :cond_5

    :cond_4
    invoke-virtual {p1}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->dropBlankFocus()V

    goto :goto_3

    :cond_5
    if-eqz p5, :cond_6

    iget-object p0, p1, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    add-int/2addr p2, v1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub3;

    iget-object p0, p0, Lub3;->a:Llha0;

    iget-object p0, p0, Llha0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_6
    :goto_3
    if-nez p3, :cond_8

    if-eqz p4, :cond_7

    goto :goto_4

    :cond_7
    return v0

    :cond_8
    :goto_4
    return v1
.end method

.method private final setTokenMargin(I)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->viewTokens:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb3;

    invoke-virtual {v0}, Lwb3;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final showKeyboard(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final dropBlankFocus()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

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

    move-object v3, v2

    check-cast v3, Lub3;

    iget-object v3, v3, Lub3;->a:Llha0;

    iget-object v3, v3, Llha0;->c:Landroid/view/View;

    check-cast v3, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub3;

    iget-object v1, v1, Lub3;->a:Llha0;

    iget-object v1, v1, Llha0;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_3
    return-void
.end method

.method public final focusFirstBlank()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lub3;

    iget-object v2, v2, Lub3;->a:Llha0;

    iget-object v2, v2, Llha0;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v2}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lub3;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    invoke-static {v0}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lub3;

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lub3;->a:Llha0;

    iget-object v1, v0, Llha0;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v0, Llha0;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->showKeyboard(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final getCurrentInputs()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->viewTokens:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb3;

    instance-of v2, v1, Lub3;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lub3;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, v1, Lub3;->a:Llha0;

    iget-object v1, v1, Llha0;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v1}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final getCurrentText()Ljava/lang/String;
    .locals 6

    iget-object p0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->viewTokens:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lrb3;

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-direct {v4, p0}, Lrb3;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getKeepsBlankFocusOnTokenChange()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->keepsBlankFocusOnTokenChange:Z

    return p0
.end method

.method public final getListener()Ltb3;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->listener:Ltb3;

    return-object p0
.end method

.method public final hasBlankWithFocus()Z
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub3;

    iget-object v0, v0, Lub3;->a:Llha0;

    iget-object v0, v0, Llha0;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final isCompleted()Z
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub3;

    iget-object v0, v0, Lub3;->a:Llha0;

    iget-object v0, v0, Llha0;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v0}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final setBlankInput(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    invoke-static {p1, p0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lub3;->a:Llha0;

    iget-object p0, p0, Llha0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setDictating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->isDictating:Z

    invoke-direct {p0}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->refreshUnderlineColors()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub3;

    iget-object v0, v0, Lub3;->a:Llha0;

    iget-object v0, v0, Llha0;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v0, p1}, Lcom/sovereign/session/challenges/InlineJuicyTextInput;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setKeepsBlankFocusOnTokenChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->keepsBlankFocusOnTokenChange:Z

    return-void
.end method

.method public final setListener(Ltb3;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->listener:Ltb3;

    return-void
.end method

.method public final setTokens(Ljava/util/List;Lcom/sovereign/core/language/Language;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sovereign/core/challenges/BlankableToken;",
            ">;",
            "Lcom/sovereign/core/language/Language;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->viewTokens:Ljava/util/List;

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

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwb3;

    invoke-virtual {v3}, Lwb3;->a()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->keepsBlankFocusOnTokenChange:Z

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->hasBlankWithFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v3

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v5, Lcom/sovereign/core/challenges/BlankableToken;

    invoke-direct {p0, v5, v2, p2, p3}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->buildViewToken(Lcom/sovereign/core/challenges/BlankableToken;ILcom/sovereign/core/language/Language;Z)Lwb3;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_2

    :cond_2
    invoke-static {}, Lx4c0;->K()V

    throw v6

    :cond_3
    iput-object v4, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->viewTokens:Ljava/util/List;

    iget p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->juicyLength1:I

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->setTokenMargin(I)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->viewTokens:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lub3;

    if-eqz v4, :cond_4

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iput-object p3, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    invoke-virtual {p2}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/androidx/view/SovereignFlowLayout;->setLayoutDirection(I)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v3

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v2, p2, 0x1

    if-ltz p2, :cond_7

    check-cast p3, Lub3;

    iget-object v4, p3, Lub3;->a:Llha0;

    iget-object v5, p3, Lub3;->a:Llha0;

    iget-object v4, v4, Llha0;->c:Landroid/view/View;

    check-cast v4, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    iget-object p3, p3, Lub3;->b:Ljava/lang/String;

    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, v5, Llha0;->c:Landroid/view/View;

    check-cast p3, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {p3, v4, v7}, Landroid/view/View;->measure(II)V

    iget-object p3, v5, Llha0;->c:Landroid/view/View;

    check-cast p3, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget v4, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->juicyLength1:I

    add-int/2addr p3, v4

    iget-object v4, v5, Llha0;->c:Landroid/view/View;

    check-cast v4, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v7, v5, Llha0;->c:Landroid/view/View;

    check-cast v7, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v7}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, Landroid/text/Editable;->clear()V

    :cond_6
    iget-object v7, v5, Llha0;->c:Landroid/view/View;

    check-cast v7, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {v7, p3}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object p3, v5, Llha0;->c:Landroid/view/View;

    check-cast p3, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iput v4, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p3, v5, Llha0;->c:Landroid/view/View;

    check-cast p3, Lcom/sovereign/session/challenges/InlineJuicyTextInput;

    invoke-direct {p0, p3, p2}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->setKeyboardBehavior(Landroid/widget/TextView;I)V

    move p2, v2

    goto :goto_4

    :cond_7
    invoke-static {}, Lx4c0;->K()V

    throw v6

    :cond_8
    invoke-direct {p0, v1, v0}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->replaceTokenViews(Ljava/util/List;Z)V

    return-void
.end method

.method public final updateContentColors(Ltt80;Ltt80;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->viewTokens:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb3;

    invoke-virtual {v1}, Lwb3;->b()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/session/challenges/BlankableFlowLayout;->blankViewTokens:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lub3;

    iget-object p1, p1, Lub3;->a:Llha0;

    iget-object p1, p1, Llha0;->d:Landroid/view/View;

    invoke-static {p1, p2}, Lmaz;->k(Landroid/view/View;Ltt80;)V

    goto :goto_1

    :cond_1
    return-void
.end method
