.class public final Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;
.super Lcom/sovereign/sovereignradio/Hilt_SovereignRadioListenRecognizeChallengeFragment;

# interfaces
.implements Lkky;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sovereignradio/Hilt_SovereignRadioListenRecognizeChallengeFragment<",
        "Lb6g;",
        "Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;",
        ">;",
        "Lkky;"
    }
.end annotation


# instance fields
.field public i:Lt32;

.field public j:Lya7;

.field public k:Lrmu;

.field public final l:Landroidx/lifecycle/ViewModelLazy;

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/time/Duration;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Ll8c;->b:Ll8c;

    invoke-direct {p0}, Lcom/sovereign/sovereignradio/Hilt_SovereignRadioListenRecognizeChallengeFragment;-><init>()V

    new-instance v0, Lk8c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk8c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;I)V

    new-instance v2, Lmlb;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lm8c;

    invoke-direct {v0, p0, v1}, Lm8c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lllb;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v5}, Lllb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Ly8c;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lejb;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v6}, Lejb;-><init>(Lqvl;I)V

    new-instance v6, Lllb;

    const/16 v7, 0x17

    invoke-direct {v6, v2, v0, v7}, Lllb;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Ln8c;

    invoke-direct {v2, p0, v0, v1}, Ln8c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v2, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lm8c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm8c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;I)V

    new-instance v2, Lllb;

    const/16 v4, 0x18

    invoke-direct {v2, v0, v4}, Lllb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrpu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lejb;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lejb;-><init>(Lqvl;I)V

    new-instance v4, Lejb;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lejb;-><init>(Lqvl;I)V

    new-instance v5, Ln8c;

    invoke-direct {v5, p0, v0, v1}, Ln8c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;->o:Ljava/time/Duration;

    return-void
.end method

.method public static A(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_1
    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;->z()Ly8c;

    move-result-object v0

    iget-object v1, v0, Ly8c;->r:Lqkl;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v0, v0, Ly8c;->q:Lqkl;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    check-cast v3, Lb6g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lb6g;->e:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    iget-object v1, v3, Lb6g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v5, v2, Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;->j:Lya7;

    const/4 v6, 0x0

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lya7;->b()Ljava/time/Duration;

    move-result-object v5

    iput-object v5, v2, Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;->o:Ljava/time/Duration;

    sget-object v5, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    const/4 v7, 0x2

    invoke-static {v0, v5, v6, v7}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->z(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;I)V

    new-instance v5, Lxc;

    const/16 v8, 0x14

    invoke-direct {v5, v8, v2, v3}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    new-instance v0, Ld39;

    const/16 v5, 0x16

    invoke-direct {v0, v3, v5}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/sovereign/core/rive/w;->b(Lkotlin/jvm/functions/Function0;)Lfqu;

    move-result-object v0

    iget-object v5, v3, Lb6g;->d:Landroid/widget/FrameLayout;

    new-instance v8, Lwp8;

    const/16 v9, 0x9

    invoke-direct {v8, v2, v9}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;

    iget-object v5, v5, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v2}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v12

    check-cast v12, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;

    iget-object v12, v12, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;

    iget-object v5, v5, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    move v13, v12

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_2

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;

    iget-object v9, v9, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v9, :cond_1

    invoke-static {v13, v9}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/text/Transliteration;

    goto :goto_2

    :cond_1
    move-object v9, v6

    :goto_2
    new-instance v13, Lb8t;

    invoke-direct {v13, v14, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v15

    const/16 v9, 0x9

    goto :goto_1

    :cond_2
    invoke-static {}, Lx4c0;->K()V

    throw v6

    :cond_3
    invoke-static {v11}, Loe7;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {v5}, Loe7;->r1(Ljava/lang/Iterable;)Lmw1;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lmw1;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    move-object v13, v9

    check-cast v13, Ltkk;

    iget-object v14, v13, Ltkk;->c:Ljava/util/Iterator;

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13}, Ltkk;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lskk;

    iget-object v14, v14, Lskk;->b:Ljava/lang/Object;

    check-cast v14, Lb8t;

    iget-object v14, v14, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lskk;

    iget v11, v11, Lskk;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v11, v12

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_8

    check-cast v13, Lb8t;

    iget-object v15, v13, Lb8t;->a:Ljava/lang/Object;

    move-object/from16 v17, v15

    check-cast v17, Ljava/lang/String;

    iget-object v13, v13, Lb8t;->b:Ljava/lang/Object;

    move-object/from16 v18, v13

    check-cast v18, Lcom/sovereign/core/text/Transliteration;

    const v13, 0x7f0d062b

    invoke-virtual {v4, v13, v1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_7

    check-cast v13, Lcom/sovereign/session/challenges/TapTokenView;

    new-instance v15, Lwna0;

    invoke-direct {v15, v13, v13}, Lwna0;-><init>(Lcom/sovereign/session/challenges/TapTokenView;Lcom/sovereign/session/challenges/TapTokenView;)V

    new-instance v16, Lcom/sovereign/core/challenges/TapTokenContent;

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/sovereign/core/challenges/TapTokenContent;-><init>(Ljava/lang/String;Lcom/sovereign/core/text/Transliteration;Ljava/util/Locale;Lcom/sovereign/core/challenges/DamagePosition;ZLcom/sovereign/core/math/models/figure/MathFigureUiState;I)V

    move-object/from16 v12, v16

    move-object/from16 v16, v6

    sget-object v6, Lcom/sovereign/core/text/TransliterationSetting;->OFF:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v13, v12, v6}, Lcom/sovereign/session/challenges/TapTokenView;->s(Lcom/sovereign/core/challenges/TapTokenContent;Lcom/sovereign/core/text/TransliterationSetting;)V

    new-instance v6, Ll6c;

    invoke-direct {v6, v2, v11, v8, v7}, Ll6c;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v13, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v14

    move-object/from16 v6, v16

    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    const-string v0, "rootView"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v16, v6

    invoke-static {}, Lx4c0;->K()V

    throw v16

    :cond_9
    move-object/from16 v16, v6

    iput-object v9, v2, Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;->n:Ljava/util/ArrayList;

    sget-object v1, Lbd80;->a:Lxgx;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwna0;

    iget-object v5, v5, Lwna0;->b:Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {v5}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lbd80;->e(Ljava/util/ArrayList;)V

    iget-object v1, v2, Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;->n:Ljava/util/ArrayList;

    const-string v4, "options"

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwna0;

    iget-object v6, v5, Lwna0;->b:Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v5, v5, Lwna0;->b:Lcom/sovereign/session/challenges/TapTokenView;

    invoke-static {v5}, Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;->A(Landroid/view/View;)V

    goto :goto_7

    :cond_b
    new-instance v8, Lkc0;

    invoke-direct {v8, v2, v5}, Lkc0;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;Lwna0;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_7

    :cond_c
    iget-object v1, v2, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq5c;

    iget-object v1, v1, Lq5c;->d:Lxp7;

    new-instance v5, Lk8c;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, Lk8c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;I)V

    move-object/from16 v6, v16

    invoke-interface {v2, v1, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;->n:Ljava/util/ArrayList;

    if-eqz v1, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwna0;

    iget-object v5, v5, Lwna0;->b:Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v4}, Loe7;->h1(Ljava/util/Collection;)[I

    move-result-object v1

    iget-object v4, v3, Lb6g;->b:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-virtual {v4, v1}, Lm98;->setReferencedIds([I)V

    iget-object v1, v3, Lb6g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v2}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;

    iget-object v4, v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;->g:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrpu;

    iget-object v4, v1, Lrpu;->g:Ldo7;

    new-instance v5, Lp6b;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v2, v3}, Lp6b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-interface {v2, v4, v6, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lrpu;->F0()V

    invoke-virtual {v2}, Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;->z()Ly8c;

    move-result-object v4

    iget-object v8, v4, Ly8c;->s:Lilf;

    move-object v1, v0

    new-instance v0, Lz01;

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lz01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v8, v6, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v4, Ly8c;->n:Ldo7;

    new-instance v3, Lu4c;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v5}, Lu4c;-><init>(Lfqu;I)V

    invoke-interface {v2, v0, v6, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v4, Ly8c;->l:Ldo7;

    new-instance v1, Lk8c;

    invoke-direct {v1, v2, v7}, Lk8c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;I)V

    invoke-interface {v2, v0, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_e
    const/4 v6, 0x0

    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_f
    move-object/from16 v6, v16

    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_10
    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v6
.end method

.method public final v(Ljava/lang/String;)Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;
    .locals 1

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v0
.end method

.method public final x(Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$ListenRecognize;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ly8c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioListenRecognizeChallengeFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly8c;

    return-object p0
.end method
