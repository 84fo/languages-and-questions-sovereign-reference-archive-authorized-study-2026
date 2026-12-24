.class public final Lcom/sovereign/session/challenges/ListenIsolationFragment;
.super Lcom/sovereign/session/challenges/Hilt_ListenIsolationFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_ListenIsolationFragment<",
        "Lcj4;",
        "Lg9g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic J0:I


# instance fields
.field public A0:Li49;

.field public B0:Lrmu;

.field public C0:Lbh70;

.field public D0:Lymw;

.field public E0:Ljava/util/ArrayList;

.field public F0:Ljava/util/ArrayList;

.field public G0:I

.field public H0:I

.field public final I0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwed;

.field public z0:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lqcn;->b:Lqcn;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_ListenIsolationFragment;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->G0:I

    new-instance v0, Lpcn;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpcn;-><init>(Lcom/sovereign/session/challenges/ListenIsolationFragment;I)V

    new-instance v1, Lxtm;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luym;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Luym;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Luym;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Luym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ltcn;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lzjm;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lzjm;-><init>(Lqvl;I)V

    new-instance v4, Luym;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v0, v5}, Luym;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lxtm;

    const/16 v5, 0x14

    invoke-direct {v1, v5, p0, v0}, Lxtm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lg9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lg9g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 13

    check-cast p1, Lg9g;

    iget-object p1, p1, Lg9g;->g:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v0, p0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->E0:Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lko4;

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    iget-object v0, p0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->F0:Ljava/util/ArrayList;

    if-eqz v0, :cond_10

    invoke-static {v3, v0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lcj4;

    iget v4, v4, Lcj4;->q:I

    if-ne v3, v4, :cond_e

    iget-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->A:Loej;

    if-nez v3, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-virtual {p1}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    instance-of v5, v4, Landroid/text/Spannable;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/text/Spannable;

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0()Ltcn;

    move-result-object v5

    iget v5, v5, Ltcn;->f:I

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0()Ltcn;

    move-result-object v6

    iget v6, v6, Ltcn;->g:I

    const-class v7, Lnu80;

    invoke-interface {v4, v5, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v5

    move v7, v2

    :goto_4
    if-ge v7, v6, :cond_5

    aget-object v8, v5, v7

    check-cast v8, Lnu80;

    invoke-interface {v4, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060329

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v1

    :goto_5
    instance-of v5, v4, Landroid/text/Spannable;

    if-eqz v5, :cond_7

    check-cast v4, Landroid/text/Spannable;

    goto :goto_6

    :cond_7
    move-object v4, v1

    :goto_6
    const/16 v5, 0x22

    if-eqz v4, :cond_8

    new-instance v6, Lzdj;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v10, 0x34

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v8, v7

    invoke-direct/range {v6 .. v12}, Lzdj;-><init>(IIIILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0()Ltcn;

    move-result-object v7

    iget v7, v7, Ltcn;->f:I

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0()Ltcn;

    move-result-object v8

    iget v8, v8, Ltcn;->g:I

    invoke-interface {v4, v6, v7, v8, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0()Ltcn;

    move-result-object v4

    iget v4, v4, Ltcn;->f:I

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0()Ltcn;

    move-result-object v6

    iget v6, v6, Ltcn;->g:I

    iget-object p1, p1, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->z:Ldja0;

    iget-object p1, p1, Ldja0;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    instance-of v8, v7, Landroid/text/Spannable;

    if-eqz v8, :cond_9

    check-cast v7, Landroid/text/Spannable;

    goto :goto_7

    :cond_9
    move-object v7, v1

    :goto_7
    if-nez v7, :cond_a

    new-instance v7, Landroid/text/SpannableString;

    iget-object v3, v3, Loej;->a:Ljava/lang/CharSequence;

    invoke-direct {v7, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v8, Lnej;

    invoke-interface {v7, v2, v3, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llw1;->m0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnej;

    if-nez v3, :cond_b

    new-instance v3, Lnej;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f0602b8

    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-direct {v3, v8, v1}, Lsc9;-><init>(ILjava/lang/Integer;)V

    :cond_b
    invoke-interface {v7, v3, v4, v6, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lzdj;

    invoke-interface {v7, v2, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    :goto_8
    if-ge v2, v4, :cond_d

    aget-object v5, v3, v2

    check-cast v5, Lzdj;

    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-gt v8, v6, :cond_c

    iget v8, v5, Lzdj;->g:I

    goto :goto_9

    :cond_c
    iget v8, v5, Lzdj;->b:I

    :goto_9
    iput v8, v5, Lzdj;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, v7, v2}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lcom/sovereign/core/session/FragmentGuess$Index;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0()Ltcn;

    move-result-object p0

    iget-object p0, p0, Ltcn;->d:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2, p0, v1}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_f
    :goto_a
    return-object v1

    :cond_10
    const-string p0, "optionViewChoiceIndices"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_11
    const-string p0, "optionViews"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final I0()Ltcn;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltcn;

    return-object p0
.end method

.method public final N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    check-cast p1, Lg9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lg9g;->g:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 1

    check-cast p1, Lg9g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0()Ltcn;

    move-result-object p0

    iget-object p0, p0, Ltcn;->h:Lmy2;

    sget-object p1, Ltcn;->s:[Lkotlin/reflect/KProperty;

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

.method public final g0(Lnha0;Z)V
    .locals 1

    check-cast p1, Lg9g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0()Ltcn;

    move-result-object p0

    iget-object p1, p0, Ltcn;->k:Lm63;

    new-instance p2, Lscn;

    iget-object p0, p0, Ltcn;->c:Lcj4;

    iget-object p0, p0, Lcj4;->u:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Lscn;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p1, p2}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lg9g;

    iget-object v2, v1, Lg9g;->g:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v3, v1, Lg9g;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-boolean v4, v0, Lcom/sovereign/session/challenges/ElementFragment;->H:Z

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v4, v0, Lcom/sovereign/session/challenges/ElementFragment;->H:Z

    const/4 v10, 0x4

    if-nez v4, :cond_1

    new-instance v4, Luum;

    invoke-direct {v4, v0, v10}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v3, v1, Lg9g;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v8

    check-cast v8, Lcj4;

    iget-object v8, v8, Lcj4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v5

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v11, :cond_8

    add-int/lit8 v11, v9, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v14

    check-cast v14, Lcj4;

    iget v14, v14, Lcj4;->q:I

    if-ne v9, v14, :cond_2

    move v14, v13

    goto :goto_2

    :cond_2
    move v14, v5

    :goto_2
    if-nez v14, :cond_3

    iget v15, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->H0:I

    add-int/2addr v15, v13

    if-ne v15, v12, :cond_3

    goto :goto_3

    :cond_3
    const v15, 0x7f0d0641

    invoke-virtual {v4, v15, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_7

    check-cast v15, Lcom/sovereign/session/challenges/ui/WaveformOptionView;

    invoke-virtual {v15}, Lcom/sovereign/session/challenges/ui/WaveformOptionView;->getWave()Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lcj4;

    iget-object v10, v10, Lcj4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxlq;

    iget-object v10, v10, Lxlq;->d:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v10, "dummy_tts"

    :cond_4
    invoke-virtual {v5, v10}, Lcom/sovereign/feature/design/system/adoption/ListeningWaveformView;->setUrl(Ljava/lang/String;)V

    iget v5, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->G0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v5, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->G0:I

    add-int/2addr v5, v13

    iput v5, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->G0:I

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_5

    iget v5, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->H0:I

    add-int/2addr v5, v13

    iput v5, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->H0:I

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v12, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move v9, v11

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x4

    goto :goto_1

    :cond_7
    const-string v0, "rootView"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/session/challenges/ui/WaveformOptionView;

    new-instance v9, Lbg;

    invoke-direct {v9, v0, v4, v8, v6}, Lbg;-><init>(Lcom/sovereign/session/challenges/ListenIsolationFragment;ILcom/sovereign/session/challenges/ui/WaveformOptionView;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v4, v5

    goto :goto_5

    :cond_9
    iput-object v6, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->E0:Ljava/util/ArrayList;

    iput-object v7, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lcj4;

    iget-object v3, v3, Lcj4;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x6

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_b

    check-cast v7, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v9

    check-cast v9, Lcj4;

    iget v9, v9, Lcj4;->n:I

    if-lt v6, v9, :cond_a

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v9

    check-cast v9, Lcj4;

    iget v9, v9, Lcj4;->o:I

    if-ge v6, v9, :cond_a

    invoke-static {v7, v10}, Lcom/sovereign/core/challenges/Token;->a(Lcom/sovereign/core/challenges/Token;I)Lcom/sovereign/core/challenges/Token;

    move-result-object v7

    :cond_a
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_6

    :cond_b
    invoke-static {}, Lx4c0;->K()V

    throw v11

    :cond_c
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/challenges/Token;

    iget-object v5, v5, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v21

    sget-object v3, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-static {v4}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v22

    iget-object v3, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->x0:Lya7;

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v24

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v25

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v26

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v27

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v28

    iget-object v4, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->w0:Lt32;

    const-string v5, "audioHelper"

    if-eqz v4, :cond_18

    iget-object v6, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->y0:Lwed;

    if-eqz v6, :cond_17

    iget-object v7, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->z0:Lkdj;

    if-eqz v7, :cond_16

    iget-boolean v8, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v8, :cond_e

    iget-boolean v9, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v9, :cond_e

    move/from16 v32, v13

    goto :goto_8

    :cond_e
    const/16 v32, 0x0

    :goto_8
    xor-int/lit8 v34, v8, 0x1

    iget-object v8, v0, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v38

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v9

    check-cast v9, Lcj4;

    iget-object v9, v9, Lrm4;->a:Lqv2;

    invoke-interface {v9}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v14

    check-cast v14, Lcj4;

    iget-object v14, v14, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v14}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v15

    invoke-static {v9, v14, v15}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v41

    iget-object v9, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->C0:Lbh70;

    if-eqz v9, :cond_15

    iget-object v14, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->D0:Lymw;

    if-eqz v14, :cond_14

    new-instance v20, Loej;

    const/16 v50, 0x0

    const/high16 v51, 0x3fc00000    # 1.5f

    const/16 v33, 0x1

    sget-object v35, Ll0d;->a:Ll0d;

    const/16 v36, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v23, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v37, v8

    move-object/from16 v39, v9

    move-object/from16 v40, v14

    invoke-direct/range {v20 .. v51}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    move-object/from16 v3, v20

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->O()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    iget-object v5, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->w0:Lt32;

    if-eqz v5, :cond_13

    new-instance v6, Lmcn;

    invoke-direct {v6, v13}, Lmcn;-><init>(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Lcj4;

    iget-object v7, v7, Lrm4;->a:Lqv2;

    invoke-interface {v7}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v8

    check-cast v8, Lcj4;

    iget-object v8, v8, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v8}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v7

    new-instance v8, Ldwl;

    const/16 v9, 0x13

    invoke-direct {v8, v0, v9}, Ldwl;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x50

    invoke-static/range {v2 .. v9}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, Lcom/sovereign/session/challenges/ElementFragment;->B0(Loej;)V

    invoke-virtual {v0, v3}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v4, v3, Landroid/text/Spannable;

    if-eqz v4, :cond_f

    check-cast v3, Landroid/text/Spannable;

    goto :goto_9

    :cond_f
    move-object v3, v11

    :goto_9
    if-nez v3, :cond_10

    new-instance v3, Landroid/text/SpannableString;

    invoke-virtual {v2}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_10
    new-instance v14, Lnu80;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070153

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    iget-object v4, v0, Lcom/sovereign/session/challenges/ListenIsolationFragment;->B0:Lrmu;

    if-eqz v4, :cond_11

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5}, Lrmu;->a(F)F

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060329

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v17

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v19

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f06028a

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v18

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lnu80;-><init>(FFIIZZ)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0()Ltcn;

    move-result-object v4

    iget v4, v4, Ltcn;->f:I

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0()Ltcn;

    move-result-object v5

    iget v5, v5, Ltcn;->g:I

    const/16 v6, 0x21

    invoke-interface {v3, v14, v4, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v3, v4}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_a

    :cond_11
    const-string v0, "pixelConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_12
    :goto_a
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ListenIsolationFragment;->I0()Ltcn;

    move-result-object v2

    iget-object v3, v2, Ltcn;->l:Ldo7;

    new-instance v4, Ltsl;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v0, v1}, Ltsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v11, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Ltcn;->n:Ldo7;

    new-instance v3, Lpcn;

    invoke-direct {v3, v0, v13}, Lpcn;-><init>(Lcom/sovereign/session/challenges/ListenIsolationFragment;I)V

    invoke-interface {v0, v1, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Ltcn;->p:Ldo7;

    new-instance v3, Lpcn;

    invoke-direct {v3, v0, v12}, Lpcn;-><init>(Lcom/sovereign/session/challenges/ListenIsolationFragment;I)V

    invoke-interface {v0, v1, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Ltcn;->j:Ldo7;

    new-instance v2, Lpcn;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lpcn;-><init>(Lcom/sovereign/session/challenges/ListenIsolationFragment;I)V

    invoke-interface {v0, v1, v11, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v2, v1, Lztc;->w:Lm63;

    new-instance v3, Lpcn;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lpcn;-><init>(Lcom/sovereign/session/challenges/ListenIsolationFragment;I)V

    invoke-interface {v0, v2, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v1, Lztc;->U:Lxp7;

    new-instance v2, Lpcn;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lpcn;-><init>(Lcom/sovereign/session/challenges/ListenIsolationFragment;I)V

    invoke-interface {v0, v1, v11, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v1, v1, Lztc;->i0:Lykf;

    new-instance v2, Lpcn;

    invoke-direct {v2, v0, v10}, Lpcn;-><init>(Lcom/sovereign/session/challenges/ListenIsolationFragment;I)V

    invoke-interface {v0, v1, v11, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_13
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_14
    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_15
    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_16
    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_17
    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_18
    move-object v6, v5

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_19
    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11
.end method

.method public final v0(Lnha0;Z)V
    .locals 0

    check-cast p1, Lg9g;

    iget-object p0, p1, Lg9g;->c:Landroid/view/View;

    if-nez p2, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1315a0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lg9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lg9g;->e:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 1

    check-cast p1, Lg9g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object p0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eq p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    iget-object p2, p1, Lg9g;->g:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p2, p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    iget-object p1, p1, Lg9g;->c:Landroid/view/View;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
