.class public final Lcom/sovereign/session/challenges/DamageableFlowLayout;
.super Lz9j;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private hintTokenHelper:Lcom/sovereign/session/challenges/m;

.field public hintTokenHelperFactory:Lxdj;

.field private hints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sovereign/core/challenges/Token;",
            ">;"
        }
    .end annotation
.end field

.field private incompleteViewTokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luha;",
            ">;"
        }
    .end annotation
.end field

.field private final inflater:Landroid/view/LayoutInflater;

.field public inputMethodManager:Ltok;

.field private listener:Lsha;

.field private tokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbia;",
            ">;"
        }
    .end annotation
.end field

.field private viewTokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lwha;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/session/challenges/DamageableFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILuya;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/session/challenges/DamageableFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILuya;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lz9j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->inflater:Landroid/view/LayoutInflater;

    sget-object p1, Ll0d;->a:Ll0d;

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->tokens:Ljava/util/List;

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->viewTokens:Ljava/util/List;

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->incompleteViewTokens:Ljava/util/List;

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->hints:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILuya;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/session/challenges/DamageableFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/session/challenges/DamageableFlowLayout;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->setKeyboardBehavior$lambda$1(Lcom/sovereign/session/challenges/DamageableFlowLayout;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic b(ZLcom/sovereign/session/challenges/DamageableFlowLayout;ILandroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->setKeyboardBehavior$lambda$0(ZLcom/sovereign/session/challenges/DamageableFlowLayout;ILandroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final buildTextToken(Ljava/lang/String;)Lxna0;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->inflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0633

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lxna0;

    check-cast p0, Lcom/sovereign/session/challenges/TokenTextView;

    invoke-direct {v0, p0}, Lxna0;-><init>(Lcom/sovereign/session/challenges/TokenTextView;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method private final buildViewToken(Lbia;ILcom/sovereign/core/language/Language;Z)Lwha;
    .locals 7

    iget-object v0, p1, Lbia;->b:Ljava/lang/Integer;

    iget-object v1, p1, Lbia;->a:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    iget-object p2, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->inflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0d02da

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {p2, v3, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lvi;->b(Landroid/view/View;)Lvi;

    move-result-object p2

    iget-object v3, p2, Lvi;->d:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v5, p2, Lvi;->e:Landroid/view/View;

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4, v2}, Ln1o;->w(II)Llvk;

    move-result-object v2

    invoke-static {v2, v1}, Lo160;->w0(Llvk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v0, v6}, Ln1o;->w(II)Llvk;

    move-result-object v0

    invoke-static {v0, v1}, Lo160;->w0(Llvk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, " "

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lv160;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v0, v2, [Landroid/text/InputFilter;

    aput-object v1, v0, v4

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v0, La2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Ldjb0;->n(Landroid/content/res/Configuration;)Lvpn;

    move-result-object v0

    invoke-virtual {v0, v4}, Lvpn;->b(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvkl;->c(Ljava/util/Locale;)Lcom/sovereign/core/language/Language;

    move-result-object p0

    if-eq p3, p0, :cond_0

    new-instance p0, Landroid/os/LocaleList;

    invoke-static {}, Ldnl;->c()Z

    move-result v0

    invoke-virtual {p3, p4, v0}, Lcom/sovereign/core/language/Language;->getLocale(ZZ)Ljava/util/Locale;

    move-result-object p3

    filled-new-array {p3}, [Ljava/util/Locale;

    move-result-object p3

    invoke-direct {p0, p3}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setImeHintLocales(Landroid/os/LocaleList;)V

    :cond_0
    new-instance p0, Luha;

    invoke-direct {p0, p2, p1}, Luha;-><init>(Lvi;Lbia;)V

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p3, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->hints:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_4

    iget-object p3, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->hintTokenHelper:Lcom/sovereign/session/challenges/m;

    if-eqz p3, :cond_3

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->hints:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {p3, p0}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, Ltha;

    invoke-direct {p2, p0, p1}, Ltha;-><init>(Lcom/sovereign/session/challenges/TokenTextView;Lbia;)V

    return-object p2

    :cond_3
    return-object v2

    :cond_4
    new-instance p2, Lvha;

    invoke-direct {p0, v1}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->buildTextToken(Ljava/lang/String;)Lxna0;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lvha;-><init>(Lxna0;Lbia;)V

    return-object p2
.end method

.method public static synthetic c(Lcom/sovereign/session/challenges/DamageableFlowLayout;Lio4;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->playAtomicDelightAnimation$lambda$0(Lcom/sovereign/session/challenges/DamageableFlowLayout;Lio4;)V

    return-void
.end method

.method private static final playAtomicDelightAnimation$lambda$0(Lcom/sovereign/session/challenges/DamageableFlowLayout;Lio4;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->dropTokenFocus()V

    sget-object v0, Lcom/sovereign/core/design/juicy/challenge/ChallengeCardColors$State;->CORRECT:Lcom/sovereign/core/design/juicy/challenge/ChallengeCardColors$State;

    invoke-virtual {p1, v0}, Lio4;->c(Lcom/sovereign/core/design/juicy/challenge/ChallengeCardColors$State;)Ltt80;

    move-result-object v1

    invoke-virtual {p1, v0}, Lio4;->b(Lcom/sovereign/core/design/juicy/challenge/ChallengeCardColors$State;)Ltt80;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->updateContentColors(Ltt80;Ltt80;)V

    return-void
.end method

.method private final setKeyboardBehavior(Landroid/widget/TextView;I)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->incompleteViewTokens:Ljava/util/List;

    invoke-static {v0}, Lx4c0;->w(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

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

    new-instance p2, Lt00;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lt00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private static final setKeyboardBehavior$lambda$0(ZLcom/sovereign/session/challenges/DamageableFlowLayout;ILandroid/view/View;ILandroid/view/KeyEvent;)Z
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
    invoke-virtual {p1}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->dropTokenFocus()V

    goto :goto_3

    :cond_5
    if-eqz p5, :cond_6

    iget-object p0, p1, Lcom/sovereign/session/challenges/DamageableFlowLayout;->incompleteViewTokens:Ljava/util/List;

    add-int/2addr p2, v1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luha;

    iget-object p0, p0, Luha;->b:Lvi;

    iget-object p0, p0, Lvi;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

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

.method private static final setKeyboardBehavior$lambda$1(Lcom/sovereign/session/challenges/DamageableFlowLayout;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->showKeyboard(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final showKeyboard(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->getInputMethodManager()Ltok;

    move-result-object p0

    check-cast p0, Ljz60;

    invoke-virtual {p0, p1}, Ljz60;->c(Landroid/view/View;)Z

    return-void
.end method


# virtual methods
.method public final dropTokenFocus()V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->incompleteViewTokens:Ljava/util/List;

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

    check-cast v3, Luha;

    iget-object v3, v3, Luha;->b:Lvi;

    iget-object v3, v3, Lvi;->e:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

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

    check-cast v1, Luha;

    iget-object v1, v1, Luha;->b:Lvi;

    iget-object v1, v1, Lvi;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->getInputMethodManager()Ltok;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    check-cast v0, Ljz60;

    invoke-virtual {v0, p0}, Ljz60;->b(Landroid/os/IBinder;)Z

    return-void
.end method

.method public final focusFirstBlankToken()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->incompleteViewTokens:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Luha;

    iget-object v2, v2, Luha;->b:Lvi;

    iget-object v2, v2, Lvi;->e:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v2}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    check-cast v1, Luha;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->incompleteViewTokens:Ljava/util/List;

    invoke-static {v0}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luha;

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Luha;->b:Lvi;

    iget-object v0, v0, Lvi;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->showKeyboard(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final getHintTokenHelper()Lcom/sovereign/session/challenges/m;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->hintTokenHelper:Lcom/sovereign/session/challenges/m;

    return-object p0
.end method

.method public final getHintTokenHelperFactory()Lxdj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->hintTokenHelperFactory:Lxdj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "hintTokenHelperFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getInputMethodManager()Ltok;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->inputMethodManager:Ltok;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "inputMethodManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getListener()Lsha;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->listener:Lsha;

    return-object p0
.end method

.method public final getNumHintsTapped()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->hintTokenHelper:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/sovereign/session/challenges/m;->r:I

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final hasTokenWithFocus()Z
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->incompleteViewTokens:Ljava/util/List;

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

    check-cast v0, Luha;

    iget-object v0, v0, Luha;->b:Lvi;

    iget-object v0, v0, Lvi;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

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

.method public final hidePopup()Lxv80;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->hintTokenHelper:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/m;->b()V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final initializeHints(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/language/Language;",
            "Lcom/sovereign/core/language/Language;",
            "Ljava/util/List<",
            "Lcom/sovereign/core/challenges/Token;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->hints:Ljava/util/List;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->getHintTokenHelperFactory()Lxdj;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x210

    const v5, 0x7f0d0633

    move-object v7, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p4

    move-object v6, p5

    move/from16 v1, p6

    invoke-static/range {v0 .. v9}, Lxdj;->b(Lxdj;ZLcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Set;ILjava/util/Map;Landroid/view/ViewGroup;Ljava/lang/Integer;I)Lcom/sovereign/session/challenges/m;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->hintTokenHelper:Lcom/sovereign/session/challenges/m;

    return-void
.end method

.method public final isCompleted()Z
    .locals 3

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->incompleteViewTokens:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luha;

    iget-object v0, v0, Luha;->b:Lvi;

    iget-object v0, v0, Lvi;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v0}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public final playAtomicDelightAnimation(Lio4;Lrmu;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La49;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, La49;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->incompleteViewTokens:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luha;

    iget-object v0, v0, Luha;->b:Lvi;

    iget-object v0, v0, Lvi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/CardView;

    sget-object v1, Lcom/sovereign/session/challenges/LayoutParamsType;->SMALL_TYPE_BOX:Lcom/sovereign/session/challenges/LayoutParamsType;

    invoke-static {v0, p1, p2, v1}, Lkha0;->a(Landroid/view/View;Lio4;Lrmu;Lcom/sovereign/session/challenges/LayoutParamsType;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->incompleteViewTokens:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luha;

    iget-object v0, v0, Luha;->b:Lvi;

    iget-object v0, v0, Lvi;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setHintTokenHelper(Lcom/sovereign/session/challenges/m;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->hintTokenHelper:Lcom/sovereign/session/challenges/m;

    return-void
.end method

.method public final setHintTokenHelperFactory(Lxdj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->hintTokenHelperFactory:Lxdj;

    return-void
.end method

.method public final setInputMethodManager(Ltok;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->inputMethodManager:Ltok;

    return-void
.end method

.method public final setListener(Lsha;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->listener:Lsha;

    return-void
.end method

.method public final setTokens(Ljava/util/List;Lcom/sovereign/core/language/Language;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbia;",
            ">;",
            "Lcom/sovereign/core/language/Language;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->tokens:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v3, Lbia;

    invoke-direct {p0, v3, v2, p2, p3}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->buildViewToken(Lbia;ILcom/sovereign/core/language/Language;Z)Lwha;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lx4c0;->K()V

    throw v4

    :cond_3
    iput-object v0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->viewTokens:Ljava/util/List;

    invoke-virtual {p2}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/androidx/view/SovereignFlowLayout;->setLayoutDirection(I)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->viewTokens:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Luha;

    if-eqz v0, :cond_4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object p2, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->incompleteViewTokens:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p3, v1, 0x1

    if-ltz v1, :cond_6

    check-cast p2, Luha;

    iget-object p2, p2, Luha;->b:Lvi;

    iget-object p2, p2, Lvi;->e:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-direct {p0, p2, v1}, Lcom/sovereign/session/challenges/DamageableFlowLayout;->setKeyboardBehavior(Landroid/widget/TextView;I)V

    move v1, p3

    goto :goto_3

    :cond_6
    invoke-static {}, Lx4c0;->K()V

    throw v4

    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->viewTokens:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwha;

    iget-object p2, p2, Lwha;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final tokenStrings()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->viewTokens:Ljava/util/List;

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

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwha;

    instance-of v2, v1, Luha;

    if-eqz v2, :cond_0

    check-cast v1, Luha;

    iget-object v1, v1, Luha;->b:Lvi;

    iget-object v2, v1, Lvi;->d:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v2}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v1, Lvi;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v1}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lwha;->a:Landroid/view/View;

    instance-of v2, v1, Landroid/widget/TextView;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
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

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->incompleteViewTokens:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luha;

    iget-object v0, v0, Luha;->b:Lvi;

    iget-object v1, v0, Lvi;->d:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v1, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v0, Lvi;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-static {v1, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v0, Lvi;->f:Landroid/view/View;

    invoke-static {v0, p2}, Lmaz;->k(Landroid/view/View;Ltt80;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final userGuesses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->viewTokens:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwha;

    iget-object v1, v1, Lwha;->a:Landroid/view/View;

    instance-of v2, v1, Landroid/widget/TextView;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final userInputtedTextOnly()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/DamageableFlowLayout;->incompleteViewTokens:Ljava/util/List;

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

    check-cast v1, Luha;

    iget-object v1, v1, Luha;->b:Lvi;

    iget-object v1, v1, Lvi;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v1}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
