.class public final Lcom/sovereign/core/ui/StarterInputUnderlinedView;
.super Lcom/sovereign/session/challenges/SovereignScrollView;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Ldja0;

.field public d:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/ui/StarterInputUnderlinedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/ui/StarterInputUnderlinedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/session/challenges/SovereignScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d05d8

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a03e1

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    const p2, 0x7f0a0628

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    if-eqz v4, :cond_1

    const p2, 0x7f0a064a

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    const p2, 0x7f0a1075

    invoke-static {p2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v6, :cond_1

    new-instance v1, Ldja0;

    const/16 v7, 0x14

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Ldja0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    iput-object v1, v2, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    new-instance p0, Lmfu;

    const/16 p2, 0x1c

    invoke-direct {p0, p2, v2, p1}, Lmfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lb2;

    const/4 p1, 0x5

    invoke-direct {p0, v2, p1}, Lb2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07014a

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    invoke-virtual {v2, p1, p0, p2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lqqh;)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    new-instance v0, Ljxe;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ljxe;-><init>(ILqqh;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object v0, p0, Ldja0;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->setUnderlineActive(Z)V

    return-void
.end method

.method public final c(Lcom/sovereign/core/language/Language;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    sget-object v0, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Ldjb0;->n(Landroid/content/res/Configuration;)Lvpn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lvpn;->b(I)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvkl;->c(Ljava/util/Locale;)Lcom/sovereign/core/language/Language;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, Landroid/os/LocaleList;

    invoke-static {}, Ldnl;->c()Z

    move-result v1

    invoke-virtual {p1, p2, v1}, Lcom/sovereign/core/language/Language;->getLocale(ZZ)Ljava/util/Locale;

    move-result-object p1

    filled-new-array {p1}, [Ljava/util/Locale;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeHintLocales(Landroid/os/LocaleList;)V

    :cond_0
    return-void
.end method

.method public final d(Ltt80;Ltt80;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object v1, v0, Ldja0;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    invoke-static {v1, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, v0, Ldja0;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe7;

    iget p0, p0, Lwe7;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->setUnderlineColor(Ljava/lang/Integer;)V

    iget-object p0, v0, Ldja0;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, v0, Ldja0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public final getText()Landroid/text/Editable;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    invoke-virtual {p0}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public final getTextAreaMeasuredWidth()I
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object v0, p0, Ldja0;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object p0, p0, Ldja0;->b:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getTextLocale()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->d:Ljava/util/Locale;

    return-object p0
.end method

.method public final setCharacterLimit(I)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object p1

    check-cast p1, [Landroid/text/InputFilter;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setDictating(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->setUnderlineActive(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object v0, v0, Ldja0;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    invoke-virtual {v0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;->setEnabled(Z)V

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setInputText(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final setInputType(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    return-void
.end method

.method public final setOnTypeBoxFocusListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    new-instance v0, Lt00;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lt00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final setTextLocale(Ljava/util/Locale;)V
    .locals 1

    iput-object p1, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->d:Ljava/util/Locale;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object v0, p0, Ldja0;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    iget-object v0, p0, Ldja0;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    :cond_0
    return-void
.end method
