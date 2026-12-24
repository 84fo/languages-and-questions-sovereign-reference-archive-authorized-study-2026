.class public final Lcom/sovereign/session/challenges/ListenFragment;
.super Lcom/sovereign/session/challenges/Hilt_ListenFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_ListenFragment<",
        "Lzi4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B0:I


# instance fields
.field public A0:Ljbl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_ListenFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->k:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final bridge synthetic H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ListenFragment;->Q0(Le9g;)Lcom/sovereign/core/session/FragmentGuess$Text;

    move-result-object p0

    return-object p0
.end method

.method public final H0(Le9g;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->i:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final K0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lzi4;

    iget-object p0, p0, Lzi4;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final L0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lzi4;

    iget-object p0, p0, Lzi4;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final M0(Le9g;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/BaseListenFragment;->u0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ListenFragment;->Q0(Le9g;)Lcom/sovereign/core/session/FragmentGuess$Text;

    move-result-object p0

    iget-object p0, p0, Lcom/sovereign/core/session/FragmentGuess$Text;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final N0(Le9g;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/BaseListenFragment;->N0(Le9g;Landroid/os/Bundle;)V

    iget-object p2, p1, Le9g;->r:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    invoke-virtual {p2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 p2, 0x4001

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setInputType(I)V

    const p2, 0x2000006

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    const p2, 0x7f1301d3

    invoke-virtual {p0, p2}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x6

    invoke-virtual {v0, p2, v2}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object p2

    iget-boolean v2, p0, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    sget-object v3, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-static {v4}, Ldjb0;->n(Landroid/content/res/Configuration;)Lvpn;

    move-result-object v4

    invoke-virtual {v4, v1}, Lvpn;->b(I)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lvkl;->c(Ljava/util/Locale;)Lcom/sovereign/core/language/Language;

    move-result-object v3

    if-eq p2, v3, :cond_0

    new-instance v3, Landroid/os/LocaleList;

    invoke-static {}, Ldnl;->c()Z

    move-result v4

    invoke-virtual {p2, v2, v4}, Lcom/sovereign/core/language/Language;->getLocale(ZZ)Ljava/util/Locale;

    move-result-object p2

    filled-new-array {p2}, [Ljava/util/Locale;

    move-result-object p2

    invoke-direct {v3, p2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeHintLocales(Landroid/os/LocaleList;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const/16 p2, 0x64

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setLines(I)V

    new-instance p2, Lb2;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, Lb2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance p2, La2;

    const/16 v2, 0x8

    invoke-direct {p2, p0, v2}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object p2, Ldnl;->a:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sovereign/core/language/Language;->getNameResId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Z

    aput-boolean v3, v4, v1

    const v1, 0x7f13106c

    invoke-static {p2, v1, v2, v4}, Ldnl;->a(Landroid/content/Context;I[Ljava/lang/Object;[Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->w:Lm63;

    new-instance v1, Lvtm;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lvtm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object p2, p2, Lztc;->i0:Lykf;

    new-instance v1, Ltsl;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, Ltsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Le9g;->j:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    new-instance v0, Lm3n;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/session/challenges/ListenFragment;

    const-string v4, "onKeyboardAnimationComplete"

    const-string v5, "onKeyboardAnimationComplete(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;->setOnKeyboardAnimationCompleteCallback(Lqqh;)V

    return-void
.end method

.method public final O0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Q0(Le9g;)Lcom/sovereign/core/session/FragmentGuess$Text;
    .locals 2

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Text;

    iget-object p1, p1, Le9g;->r:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p1

    invoke-virtual {p1}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v0, v1}, Lcom/sovereign/core/session/FragmentGuess$Text;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object p0
.end method

.method public final bridge synthetic a0(Lnha0;)Z
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ListenFragment;->M0(Le9g;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic h0(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/ListenFragment;->N0(Le9g;Landroid/os/Bundle;)V

    return-void
.end method

.method public final t0(Lnha0;)V
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->r:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final u0(Lnha0;)V
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->r:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final v(Lnha0;)V
    .locals 1

    check-cast p1, Le9g;

    iget-object p1, p1, Le9g;->r:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    invoke-virtual {p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/Hilt_ListenFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f13159b

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->i:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 7

    check-cast p1, Le9g;

    iget-object v0, p1, Le9g;->d:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    iget-object v1, p1, Le9g;->k:Lcom/sovereign/core/character/SpeakingCharacterView;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object v2, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eq p2, v2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    const/16 v2, 0x8

    if-eqz p2, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz p2, :cond_2

    move v2, v4

    :cond_2
    iget-object v6, p1, Le9g;->n:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v6, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenFragment;->K0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, p1, Le9g;->g:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz p2, :cond_5

    iget-object p1, p1, Le9g;->c:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    sget-object p2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    sget-object v2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->NORMAL:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-virtual {p1, p2, v2}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->y(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V

    new-instance v2, Lkcn;

    invoke-direct {v2, p0, p1, v4}, Lkcn;-><init>(Lcom/sovereign/session/challenges/ListenFragment;Lcom/sovereign/core/design/juicy/challenge/SpeakerView;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenFragment;->K0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->SLOW:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-virtual {v0, p2, p1}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->y(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V

    new-instance p1, Lkcn;

    invoke-direct {p1, p0, v0, v3}, Lkcn;-><init>(Lcom/sovereign/session/challenges/ListenFragment;Lcom/sovereign/core/design/juicy/challenge/SpeakerView;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v1}, Lcom/sovereign/core/character/SpeakingCharacterView;->k()V

    return-void

    :cond_5
    iget-object p1, p1, Le9g;->r:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Lp98;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700e1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Lkxo;->F(F)I

    move-result p0

    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final y0(Lnha0;)V
    .locals 1

    check-cast p1, Le9g;

    iget-object p0, p1, Le9g;->j:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    iget-object v0, p1, Le9g;->i:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p1, p1, Le9g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
