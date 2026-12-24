.class public final Lcom/sovereign/session/challenges/NameFragment;
.super Lcom/sovereign/session/challenges/Hilt_NameFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_NameFragment<",
        "Lcl4;",
        "Lbcg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic J0:I


# instance fields
.field public final A0:Lqvl;

.field public final B0:Landroidx/lifecycle/ViewModelLazy;

.field public final C0:Landroidx/lifecycle/ViewModelLazy;

.field public D0:Lgj;

.field public E0:Lubr;

.field public F0:Lbcg;

.field public final G0:Lif40;

.field public final H0:Ljava/util/LinkedHashSet;

.field public final I0:Landroid/text/style/UnderlineSpan;

.field public w0:Ljbl;

.field public x0:Lz7f;

.field public y0:Lrmu;

.field public final z0:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v0, Lgbr;->b:Lgbr;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_NameFragment;-><init>()V

    new-instance v0, Lebr;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lebr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/NameFragment;->z0:Lqvl;

    new-instance v0, Lebr;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lebr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/NameFragment;->A0:Lqvl;

    new-instance v0, Ldbr;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Ldbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    new-instance v3, Lpuq;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljbr;

    invoke-direct {v0, p0, v1}, Ljbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Ld2r;

    const/16 v6, 0x18

    invoke-direct {v5, v0, v6}, Ld2r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lg99;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Livq;

    const/16 v7, 0x10

    invoke-direct {v6, v0, v7}, Livq;-><init>(Lqvl;I)V

    new-instance v7, Ld2r;

    const/16 v8, 0x19

    invoke-direct {v7, v3, v0, v8}, Ld2r;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v3, Libr;

    invoke-direct {v3, p0, v0, v2}, Libr;-><init>(Lcom/sovereign/session/challenges/NameFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v3, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/NameFragment;->B0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ldbr;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Ldbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    new-instance v3, Lpuq;

    const/16 v5, 0x1c

    invoke-direct {v3, v5, p0, v0}, Lpuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljbr;

    invoke-direct {v0, p0, v2}, Ljbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    new-instance v2, Ld2r;

    const/16 v5, 0x1a

    invoke-direct {v2, v0, v5}, Ld2r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lccr;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v4, Livq;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Livq;-><init>(Lqvl;I)V

    new-instance v5, Ld2r;

    const/16 v6, 0x17

    invoke-direct {v5, v3, v0, v6}, Ld2r;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v3, Libr;

    invoke-direct {v3, p0, v0, v1}, Libr;-><init>(Lcom/sovereign/session/challenges/NameFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v4, v3, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/NameFragment;->C0:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/NameFragment;->G0:Lif40;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/NameFragment;->H0:Ljava/util/LinkedHashSet;

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/NameFragment;->I0:Landroid/text/style/UnderlineSpan;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 1

    check-cast p1, Lbcg;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/NameFragment;->N0()Lccr;

    move-result-object p0

    iget-object p0, p0, Lccr;->o:Lbcr;

    sget-object p1, Lccr;->z:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liks;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sovereign/core/session/FragmentGuess$Name;

    return-object p0
.end method

.method public final I0(Lbcg;)Lcom/sovereign/session/challenges/FlexibleTableLayout;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/NameFragment;->D0:Lgj;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lgj;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lgj;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/session/challenges/FlexibleTableLayout;

    return-object p0

    :cond_1
    iget-object p0, p1, Lbcg;->b:Lcom/sovereign/session/challenges/FlexibleTableLayout;

    return-object p0
.end method

.method public final J0(Lbcg;)Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/NameFragment;->D0:Lgj;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lgj;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lgj;->b:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    iget-object p0, p1, Lbcg;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    return-object p0
.end method

.method public final K0(Lbcg;)Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;
    .locals 1

    iget-object p0, p0, Lcom/sovereign/session/challenges/NameFragment;->D0:Lgj;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lgj;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lgj;->b:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    return-object p0

    :cond_1
    iget-object p0, p1, Lbcg;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    return-object p0
.end method

.method public final L0()Lg99;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/NameFragment;->B0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg99;

    return-object p0
.end method

.method public final M0()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/NameFragment;->F0:Lbcg;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/NameFragment;->J0(Lbcg;)Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final N0()Lccr;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/NameFragment;->C0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lccr;

    return-object p0
.end method

.method public final O0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/NameFragment;->D0:Lgj;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgj;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/NameFragment;->M0()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, Lbv2;

    const/16 v2, 0xf

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lbv2;-><init>(Ljava/lang/Object;ZLql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_1
    return-void
.end method

.method public final P0(Lcom/sovereign/session/challenges/FlexibleTableLayout;Lubr;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, Lsbr;->a:Lsbr;

    invoke-static {p2, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    instance-of v0, p2, Ltbr;

    if-eqz v0, :cond_3

    check-cast p2, Ltbr;

    iget-object p2, p2, Ltbr;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, p1, v0}, Lm61;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lm61;

    move-result-object v4

    iget-object v4, v4, Lm61;->b:Landroid/view/View;

    check-cast v4, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v6, -0x2

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Ls77;

    const/4 v5, 0x1

    invoke-direct {v2, p0, v1, v5}, Ls77;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lx4c0;->K()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final Q0(Lbcg;Z)V
    .locals 4

    iget-object v0, p1, Lbcg;->k:Landroid/widget/Space;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lbcg;->d:Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz p2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lbcg;->i:Landroid/widget/Space;

    if-eqz p2, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lbcg;->b:Lcom/sovereign/session/challenges/FlexibleTableLayout;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lcl4;

    iget-object p0, p0, Lcl4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move p0, v2

    goto :goto_4

    :cond_4
    :goto_3
    move p0, v1

    :goto_4
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lbcg;->l:Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    if-eqz p2, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lbcg;->c:Landroid/widget/Space;

    if-eqz p2, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final R0(Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;)V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/session/challenges/NameFragment;->H0:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    new-instance v0, Lfib;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lfib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb4d;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lb4d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lb8t;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Lydx;->a:Ljava/lang/Object;

    new-instance v3, Lkbr;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v2, v4}, Lkbr;-><init>(Landroid/widget/EditText;Lydx;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v5, Llbr;

    invoke-direct {v5, p1, v1, v2, v4}, Llbr;-><init>(Landroid/widget/EditText;Lydx;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lw4n;->getLifecycle()Lk4n;

    move-result-object v0

    new-instance v1, Ldy2;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, v3}, Ldy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lk4n;->a(Lv4n;)V

    new-instance v0, Lt00;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lt00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, Lb2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lb2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/NameFragment;->A0:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Landroid/os/LocaleList;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setImeHintLocales(Landroid/os/LocaleList;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    sget-object v1, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, Ldjb0;->n(Landroid/content/res/Configuration;)Lvpn;

    move-result-object v2

    invoke-virtual {v2, v4}, Lvpn;->b(I)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lvkl;->c(Ljava/util/Locale;)Lcom/sovereign/core/language/Language;

    move-result-object v1

    if-eq v0, v1, :cond_2

    new-instance v1, Landroid/os/LocaleList;

    invoke-static {}, Ldnl;->c()Z

    move-result v2

    invoke-virtual {v0, p0, v2}, Lcom/sovereign/core/language/Language;->getLocale(ZZ)Ljava/util/Locale;

    move-result-object p0

    filled-new-array {p0}, [Ljava/util/Locale;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setImeHintLocales(Landroid/os/LocaleList;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a0(Lnha0;)Z
    .locals 1

    check-cast p1, Lbcg;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/NameFragment;->N0()Lccr;

    move-result-object p0

    iget-object p0, p0, Lccr;->m:Lbcr;

    sget-object p1, Lccr;->z:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liks;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    move-object v5, p1

    check-cast v5, Lbcg;

    iput-object v5, p0, Lcom/sovereign/session/challenges/NameFragment;->F0:Lbcg;

    iget-object v0, v5, Lbcg;->m:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lcl4;

    iget-object v1, v1, Lcl4;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/NameFragment;->N0()Lccr;

    move-result-object v0

    iget-boolean v0, v0, Lccr;->k:Z

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v5, v7}, Lcom/sovereign/session/challenges/NameFragment;->Q0(Lbcg;Z)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v5, Lbcg;->j:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0133

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/session/challenges/FlexibleTableLayout;

    if-eqz v3, :cond_9

    const v1, 0x7f0a0b79

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_9

    const v1, 0x7f0a1390

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    if-eqz v9, :cond_9

    new-instance v1, Lgj;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v3, v4, v9}, Lgj;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/session/challenges/FlexibleTableLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;)V

    iput-object v1, p0, Lcom/sovereign/session/challenges/NameFragment;->D0:Lgj;

    sget-object v1, Leo90;->l:Leo90;

    invoke-virtual {v4, v1}, Lp1;->setViewCompositionStrategy(Lsia0;)V

    new-instance v1, Lftq;

    const/16 v10, 0xb

    invoke-direct {v1, p0, v10}, Lftq;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Luv7;

    const v11, 0x2f77966a

    invoke-direct {v10, v1, v7, v11}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v10}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lerh;)V

    invoke-virtual {p0, v5}, Lcom/sovereign/session/challenges/NameFragment;->J0(Lbcg;)Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sovereign/session/challenges/NameFragment;->R0(Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lcl4;

    iget-object v1, v1, Lcl4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v7

    :goto_1
    if-nez v1, :cond_3

    move v10, v8

    goto :goto_2

    :cond_3
    move v10, v6

    :goto_2
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v10

    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v10, p0, Lcom/sovereign/session/challenges/NameFragment;->E0:Lubr;

    if-eqz v10, :cond_4

    invoke-virtual {p0, v3, v10}, Lcom/sovereign/session/challenges/NameFragment;->P0(Lcom/sovereign/session/challenges/FlexibleTableLayout;Lubr;)V

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v10, :cond_8

    check-cast v10, Lp98;

    if-nez v1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v12

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v12

    :goto_3
    iput v12, v10, Lp98;->j:I

    invoke-virtual {v4, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_7

    check-cast v10, Lp98;

    if-nez v1, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    :goto_4
    iput v1, v10, Lp98;->i:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5, v8}, Lcom/sovereign/session/challenges/NameFragment;->Q0(Lbcg;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/NameFragment;->M0()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sovereign/session/challenges/NameFragment;->R0(Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;)V

    iget-object v0, v5, Lbcg;->b:Lcom/sovereign/session/challenges/FlexibleTableLayout;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/NameFragment;->N0()Lccr;

    move-result-object v3

    new-instance v0, Lmep;

    const/16 v1, 0xc

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4, v1}, Lmep;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v0, v3, Lccr;->r:Ldo7;

    new-instance v1, Ldbr;

    invoke-direct {v1, p0, v8}, Ldbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lccr;->n:Ldo7;

    new-instance v1, Ldbr;

    const/4 v9, 0x6

    invoke-direct {v1, p0, v9}, Ldbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lccr;->p:Ldo7;

    new-instance v1, Lfbr;

    invoke-direct {v1, p0, v5, v7}, Lfbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;Lbcg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lccr;->t:Ldo7;

    new-instance v1, Ldbr;

    const/4 v9, 0x7

    invoke-direct {v1, p0, v9}, Ldbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v3, Lccr;->v:Lm63;

    new-instance v1, Lfbr;

    const/4 v9, 0x2

    invoke-direct {v1, p0, v5, v9}, Lfbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;Lbcg;I)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lheq;

    const/4 v1, 0x5

    move-object v2, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lheq;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    invoke-virtual {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    new-instance v0, Lnbr;

    invoke-direct {v0, v3, v7}, Lnbr;-><init>(Lccr;I)V

    invoke-virtual {v3, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/NameFragment;->L0()Lg99;

    move-result-object v0

    iget-object v3, v0, Lg99;->B:Lxp7;

    new-instance v4, Ldbr;

    invoke-direct {v4, p0, v6}, Ldbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Lg99;->C:Lxp7;

    new-instance v4, Ldbr;

    const/16 v6, 0x9

    invoke-direct {v4, p0, v6}, Ldbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v3, Ly89;

    invoke-direct {v3, v0, v8}, Ly89;-><init>(Lg99;I)V

    invoke-virtual {v0, v3}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->w:Lm63;

    new-instance v3, Lfbr;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v5, v4}, Lfbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;Lbcg;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->N:Lxp7;

    new-instance v3, Ldbr;

    invoke-direct {v3, p0, v7}, Ldbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->d0:Lnkf;

    new-instance v3, Ldbr;

    invoke-direct {v3, p0, v9}, Ldbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->e0:Lnkf;

    new-instance v3, Ldbr;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Ldbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->i0:Lykf;

    new-instance v3, Lfbr;

    invoke-direct {v3, p0, v5, v8}, Lfbr;-><init>(Lcom/sovereign/session/challenges/NameFragment;Lbcg;I)V

    invoke-interface {p0, v0, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v8, v5, Lbcg;->g:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    new-instance v0, Lhbr;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/session/challenges/NameFragment;

    const-string v4, "onKeyboardAnimationComplete"

    const-string v5, "onKeyboardAnimationComplete(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;->setOnKeyboardAnimationCompleteCallback(Lqqh;)V

    return-void

    :cond_7
    invoke-static {v11}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v11}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final i0(Lnha0;)V
    .locals 0

    check-cast p1, Lbcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/session/challenges/NameFragment;->D0:Lgj;

    iput-object p1, p0, Lcom/sovereign/session/challenges/NameFragment;->F0:Lbcg;

    iget-object p0, p0, Lcom/sovereign/session/challenges/NameFragment;->H0:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final t0(Lnha0;)V
    .locals 0

    check-cast p1, Lbcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/NameFragment;->J0(Lbcg;)Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final u0(Lnha0;)V
    .locals 0

    check-cast p1, Lbcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/NameFragment;->J0(Lbcg;)Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1315a4

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lbcg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lbcg;->f:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final y0(Lnha0;)V
    .locals 1

    check-cast p1, Lbcg;

    iget-object p0, p1, Lbcg;->f:Lcom/sovereign/core/ui/ChallengeHeaderView;

    iget-object v0, p1, Lbcg;->g:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    iget-object p1, p1, Lbcg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
