.class public Lcom/sovereign/session/challenges/TapTokenView;
.super Lcom/sovereign/core/design/juicy/ui/CardView;

# interfaces
.implements Lx570;


# instance fields
.field public final U:Ldta;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/TapTokenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/TapTokenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d062d

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0c44

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    if-eqz v2, :cond_0

    const p1, 0x7f0a100c

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a1013

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    new-instance v0, Lol3;

    const/4 v5, 0x5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lol3;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    new-instance p0, Ldta;

    invoke-direct {p0, v0}, Ldta;-><init>(Lol3;)V

    iput-object p0, v1, Lcom/sovereign/session/challenges/TapTokenView;->U:Ldta;

    return-void

    :cond_0
    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getBottomEndSparkleView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapTokenView;->U:Ldta;

    iget-object p0, p0, Ldta;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p0

    invoke-virtual {p0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapTokenView;->U:Ldta;

    iget-object p0, p0, Ldta;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    return-object p0
.end method

.method public getTokenContent()Lcom/sovereign/core/challenges/TapTokenContent;
    .locals 8

    new-instance v0, Lcom/sovereign/core/challenges/TapTokenContent;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->getTransliteration()Lcom/sovereign/core/text/Transliteration;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/core/challenges/TapTokenContent;-><init>(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Ljava/util/Locale;Lcom/sovereign/core/challenges/DamagePosition;ZLcom/sovereign/core/math/models/figure/MathFigureUiState;I)V

    return-object v0
.end method

.method public final getTokenContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapTokenView;->U:Ldta;

    iget-object p0, p0, Ldta;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/session/challenges/TapTokenView;

    return-object p0
.end method

.method public getTokenTransliterationSetting()Lcom/sovereign/core/text/TransliterationSetting;
    .locals 0

    invoke-interface {p0}, Lx570;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->getTransliterationSetting()Lcom/sovereign/core/text/TransliterationSetting;

    move-result-object p0

    return-object p0
.end method

.method public final getTopStartSparkleView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TapTokenView;->U:Ldta;

    iget-object p0, p0, Ldta;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public j(F)V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public final o(Lcom/sovereign/core/text/TransliterationSetting;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->x(Lcom/sovereign/core/text/TransliterationSetting;)V

    return-void
.end method

.method public final s(Lcom/sovereign/core/challenges/TapTokenContent;Lcom/sovereign/core/text/TransliterationSetting;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/sovereign/core/challenges/TapTokenContent;->c:Ljava/util/Locale;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p0

    iget-object v0, p1, Lcom/sovereign/core/challenges/TapTokenContent;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/challenges/TapTokenContent;->b:Lcom/sovereign/core/text/Transliteration;

    invoke-static {p0, v0, p1, p2}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    return-void
.end method

.method public setEmpty(Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->setEnabled(Z)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setTextColor(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v0

    invoke-static {v0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setTextStyle(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p0

    invoke-virtual {p0}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final setTokenTextAutoSize(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object p0

    float-to-int p1, p1

    const/4 v0, 0x2

    const/16 v2, 0x8

    invoke-virtual {p0, v2, p1, v1, v0}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method
