.class public final Lcom/sovereign/session/challenges/TransliterateFragment;
.super Lcom/sovereign/session/challenges/Hilt_TransliterateFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_TransliterateFragment<",
        "Lim4;",
        "Lhmg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic D0:I


# instance fields
.field public final A0:Landroid/text/style/UnderlineSpan;

.field public B0:Lcom/sovereign/core/session/FragmentGuess$TransliterateGuess;

.field public C0:Z

.field public w0:Lt32;

.field public final x0:Lqvl;

.field public final y0:Landroidx/lifecycle/ViewModelLazy;

.field public final z0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v0, Lga80;->b:Lga80;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_TransliterateFragment;-><init>()V

    new-instance v0, Lkx70;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lkx70;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/TransliterateFragment;->x0:Lqvl;

    new-instance v0, Lea80;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lea80;-><init>(Lcom/sovereign/session/challenges/TransliterateFragment;I)V

    new-instance v2, Llx60;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v0, v3}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lia80;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lia80;-><init>(Lcom/sovereign/session/challenges/TransliterateFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lo980;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6}, Lo980;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lg99;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Lja80;

    invoke-direct {v6, v0, v3}, Lja80;-><init>(Lqvl;I)V

    new-instance v7, Lo980;

    const/16 v8, 0x9

    invoke-direct {v7, v2, v0, v8}, Lo980;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lha80;

    const/4 v8, 0x1

    invoke-direct {v2, p0, v0, v8}, Lha80;-><init>(Lcom/sovereign/session/challenges/TransliterateFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/TransliterateFragment;->y0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lea80;

    invoke-direct {v0, p0, v1}, Lea80;-><init>(Lcom/sovereign/session/challenges/TransliterateFragment;I)V

    new-instance v1, Llx60;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v0, v2}, Llx60;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lia80;

    invoke-direct {v0, p0, v8}, Lia80;-><init>(Lcom/sovereign/session/challenges/TransliterateFragment;I)V

    new-instance v2, Lo980;

    const/16 v5, 0xa

    invoke-direct {v2, v0, v5}, Lo980;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Loa80;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v4, Llf60;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Llf60;-><init>(Lqvl;I)V

    new-instance v5, Lo980;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v0, v6}, Lo980;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lha80;

    invoke-direct {v1, p0, v0, v3}, Lha80;-><init>(Lcom/sovereign/session/challenges/TransliterateFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/TransliterateFragment;->z0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/TransliterateFragment;->A0:Landroid/text/style/UnderlineSpan;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Lhmg;

    iget-object p0, p0, Lcom/sovereign/session/challenges/TransliterateFragment;->B0:Lcom/sovereign/core/session/FragmentGuess$TransliterateGuess;

    return-object p0
.end method

.method public final I0()Lg99;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/TransliterateFragment;->y0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg99;

    return-object p0
.end method

.method public final J0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lim4;

    iget-object v0, v0, Lim4;->p:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lim4;

    iget-object p0, p0, Lrm4;->a:Lqv2;

    invoke-interface {p0}, Lqv2;->v()Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    move-result-object p0

    sget-object v0, Lcom/sovereign/core/challenges/ChallengeIndicatorType;->LIMITED_TTS:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final K0(Lcom/sovereign/session/challenges/SpeakerCardView;Z)V
    .locals 13

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lim4;

    iget-object v4, v0, Lim4;->p:Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sovereign/session/challenges/TransliterateFragment;->w0:Lt32;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lim4;

    iget-object v2, v2, Lrm4;->a:Lqv2;

    invoke-interface {v2}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lim4;

    iget-object v2, v2, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "type"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v9, v0

    new-instance v5, Lti80;

    const/4 v11, 0x4

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0xdf8

    move-object v9, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v12}, Lt32;->f(Lt32;Landroid/view/View;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhac;Lhac;Lti80;FLjava/lang/Integer;I)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/SpeakerCardView;->B()V

    return-void

    :cond_3
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lhmg;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/TransliterateFragment;->C0:Z

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lhmg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TransliterateFragment;->J0()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lhmg;->d:Lcom/sovereign/session/challenges/SpeakerCardView;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/TransliterateFragment;->K0(Lcom/sovereign/session/challenges/SpeakerCardView;Z)V

    :cond_0
    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lhmg;

    iget-object p2, p1, Lhmg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    iget-object v0, p1, Lhmg;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lim4;

    iget-object v1, v1, Lim4;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    iget-object v0, p1, Lhmg;->d:Lcom/sovereign/session/challenges/SpeakerCardView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TransliterateFragment;->J0()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TransliterateFragment;->J0()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    new-instance v1, Lbs40;

    invoke-direct {v1, v3, p0, p1}, Lbs40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f131073

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    sget-object v0, Lg99;->E:Ljava/util/List;

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v0}, Lfz0;->Q(Lcom/sovereign/core/language/Language;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/os/LocaleList;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    filled-new-array {v1}, [Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/os/LocaleList;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v1

    iget-boolean v4, p0, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    invoke-static {}, Ldnl;->c()Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Lcom/sovereign/core/language/Language;->getLocale(ZZ)Ljava/util/Locale;

    move-result-object v1

    filled-new-array {v1}, [Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setImeHintLocales(Landroid/os/LocaleList;)V

    new-instance v0, Lfib;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lfib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhnz;

    const/16 v4, 0x14

    invoke-direct {v1, p0, v4}, Lhnz;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lb8t;

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v1, Lydx;->a:Ljava/lang/Object;

    new-instance v5, Lkbr;

    const/4 v6, 0x1

    invoke-direct {v5, p2, v1, v4, v6}, Lkbr;-><init>(Landroid/widget/EditText;Lydx;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {p2, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v7, Llbr;

    invoke-direct {v7, p2, v1, v4, v6}, Llbr;-><init>(Landroid/widget/EditText;Lydx;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lw4n;->getLifecycle()Lk4n;

    move-result-object v0

    new-instance v1, Ldy2;

    const/4 v4, 0x2

    invoke-direct {v1, v4, p2, v5}, Ldy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lk4n;->a(Lv4n;)V

    new-instance v0, Lt00;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lt00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, Lb2;

    invoke-direct {v0, p0, v3}, Lb2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/TransliterateFragment;->I0()Lg99;

    move-result-object p2

    iget-object v0, p2, Lg99;->B:Lxp7;

    new-instance v1, Lfa80;

    invoke-direct {v1, v2, p1, p0}, Lfa80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lg99;->C:Lxp7;

    new-instance v1, Lda80;

    invoke-direct {v1, p1, v2}, Lda80;-><init>(Lhmg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Ly89;

    invoke-direct {v0, p2, v2}, Ly89;-><init>(Lg99;I)V

    invoke-virtual {p2, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/sovereign/session/challenges/TransliterateFragment;->z0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loa80;

    iget-object v0, p2, Loa80;->c:Lohf;

    new-instance v1, Lea80;

    invoke-direct {v1, p0, v2}, Lea80;-><init>(Lcom/sovereign/session/challenges/TransliterateFragment;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Loa80;->d:Lxp7;

    new-instance v0, Lea80;

    invoke-direct {v0, p0, v6}, Lea80;-><init>(Lcom/sovereign/session/challenges/TransliterateFragment;I)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v1, Lda80;

    invoke-direct {v1, p1, v6}, Lda80;-><init>(Lhmg;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lztc;->N:Lxp7;

    new-instance v1, Lea80;

    invoke-direct {v1, p0, v4}, Lea80;-><init>(Lcom/sovereign/session/challenges/TransliterateFragment;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lztc;->d0:Lnkf;

    new-instance v1, Lea80;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lea80;-><init>(Lcom/sovereign/session/challenges/TransliterateFragment;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->e0:Lnkf;

    new-instance v0, Lea80;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lea80;-><init>(Lcom/sovereign/session/challenges/TransliterateFragment;I)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Lhmg;->c:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    new-instance v0, Lmh60;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/session/challenges/TransliterateFragment;

    const-string v4, "onKeyboardAnimationComplete"

    const-string v5, "onKeyboardAnimationComplete(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lmh60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;->setOnKeyboardAnimationCompleteCallback(Lqqh;)V

    return-void
.end method

.method public final t0(Lnha0;)V
    .locals 0

    check-cast p1, Lhmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhmg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final u0(Lnha0;)V
    .locals 0

    check-cast p1, Lhmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhmg;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, Lg99;->E:Ljava/util/List;

    iget-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v0}, Lfz0;->Q(Lcom/sovereign/core/language/Language;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1316db

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const p0, 0x7f13158d

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lhmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhmg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final y0(Lnha0;)V
    .locals 1

    check-cast p1, Lhmg;

    iget-object p0, p1, Lhmg;->c:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    iget-object v0, p1, Lhmg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p1, p1, Lhmg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
