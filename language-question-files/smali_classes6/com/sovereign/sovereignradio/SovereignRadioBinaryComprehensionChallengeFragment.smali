.class public final Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;
.super Lcom/sovereign/sovereignradio/Hilt_SovereignRadioBinaryComprehensionChallengeFragment;

# interfaces
.implements Lkky;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sovereignradio/Hilt_SovereignRadioBinaryComprehensionChallengeFragment<",
        "Lx5g;",
        "Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;",
        ">;",
        "Lkky;"
    }
.end annotation


# instance fields
.field public i:Lya7;

.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public k:Lt32;

.field public l:Lrmu;

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public n:Ljava/time/Duration;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lx4c;->b:Lx4c;

    invoke-direct {p0}, Lcom/sovereign/sovereignradio/Hilt_SovereignRadioBinaryComprehensionChallengeFragment;-><init>()V

    new-instance v0, Lk39;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lk39;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmlb;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ly4c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ly4c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lllb;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lllb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Ll5c;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v6, Lejb;

    invoke-direct {v6, v0, v5}, Lejb;-><init>(Lqvl;I)V

    new-instance v5, Lllb;

    const/16 v7, 0x8

    invoke-direct {v5, v1, v0, v7}, Lllb;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lz4c;

    invoke-direct {v1, p0, v0, v2}, Lz4c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v6, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ly4c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly4c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;I)V

    new-instance v2, Lllb;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4}, Lllb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrpu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lejb;

    invoke-direct {v3, v0, v7}, Lejb;-><init>(Lqvl;I)V

    new-instance v5, Lejb;

    invoke-direct {v5, v0, v4}, Lejb;-><init>(Lqvl;I)V

    new-instance v4, Lz4c;

    invoke-direct {v4, p0, v0, v1}, Lz4c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v4, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;->n:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final A()Ll5c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll5c;

    return-object p0
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;->A()Ll5c;

    move-result-object v0

    iget-object v1, v0, Ll5c;->n:Lqkl;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v0, v0, Ll5c;->m:Lqkl;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 10

    move-object v3, p1

    check-cast v3, Lx5g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lx5g;->h:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    iget-object p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;->i:Lya7;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lya7;->b()Ljava/time/Duration;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;->n:Ljava/time/Duration;

    iget-object p2, v3, Lx5g;->f:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v3, Lx5g;->c:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;

    iget-object v0, v0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;

    iget-object v1, v1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;->k:Lcom/sovereign/core/text/Transliteration;

    sget-object v2, Lcom/sovereign/core/text/TransliterationSetting;->OFF:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-static {p2, v0, v1, v2}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    iget-object p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq5c;

    iget-object p2, p2, Lq5c;->d:Lxp7;

    new-instance v0, Lt4c;

    const/4 v7, 0x0

    invoke-direct {v0, v3, v7}, Lt4c;-><init>(Lx5g;I)V

    invoke-interface {p0, p2, v6, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v3, Lx5g;->j:Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance v0, Lv4c;

    invoke-direct {v0, p0, v7}, Lv4c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, v3, Lx5g;->e:Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance v0, Lv4c;

    const/4 v8, 0x1

    invoke-direct {v0, p0, v8}, Lv4c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    const/4 v9, 0x2

    invoke-static {p1, p2, v6, v9}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->z(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;I)V

    new-instance p2, Lxc;

    const/16 v0, 0x11

    invoke-direct {p2, v0, p0, v3}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrpu;

    iget-object p2, p1, Lrpu;->g:Ldo7;

    new-instance v1, Lw4c;

    invoke-direct {v1, p0, v3}, Lw4c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;Lx5g;)V

    invoke-interface {p0, p2, v6, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Lrpu;->F0()V

    sget p1, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    new-instance p1, Ld39;

    invoke-direct {p1, v3, v0}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/sovereign/core/rive/w;->b(Lkotlin/jvm/functions/Function0;)Lfqu;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;->A()Ll5c;

    move-result-object v4

    iget-object p1, v4, Ll5c;->q:Lilf;

    new-instance v0, Lz01;

    const/16 v5, 0xd

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lz01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v6, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v4, Ll5c;->s:Ldo7;

    new-instance p1, Lw4c;

    invoke-direct {p1, v3, v2, v8}, Lw4c;-><init>(Lx5g;Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;I)V

    invoke-interface {v2, p0, v6, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v4, Ll5c;->u:Ldo7;

    new-instance p1, Lw4c;

    invoke-direct {p1, v3, v2, v9}, Lw4c;-><init>(Lx5g;Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;I)V

    invoke-interface {v2, p0, v6, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v4, Ll5c;->p:Ldo7;

    new-instance p1, Lu4c;

    invoke-direct {p1, v1, v7}, Lu4c;-><init>(Lfqu;I)V

    invoke-interface {v2, p0, v6, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v4, Ll5c;->w:Ldo7;

    new-instance p1, Lt4c;

    invoke-direct {p1, v3, v8}, Lt4c;-><init>(Lx5g;I)V

    invoke-interface {v2, p0, v6, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6
.end method

.method public final v(Ljava/lang/String;)Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;
    .locals 1

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;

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

    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$BinaryComprehension;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z(Landroid/content/Context;Le5c;Lcom/sovereign/core/design/juicy/ui/CardView;Landroidx/appcompat/widget/AppCompatImageView;I)V
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    instance-of v0, v6, Ld5c;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Ld5c;

    iget-object v1, v0, Ld5c;->a:Lag7;

    invoke-virtual {v1, v7}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    iget v11, v1, Lwe7;->a:I

    iget-object v1, v0, Ld5c;->b:Lag7;

    invoke-virtual {v1, v7}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    iget v12, v1, Lwe7;->a:I

    const/16 v20, 0x0

    const/16 v21, 0x7fc7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v8, p3

    move/from16 v13, p5

    invoke-static/range {v8 .. v21}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    iget-object v0, v0, Ld5c;->c:Lryb;

    invoke-virtual {v0, v7}, Lryb;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    move-object/from16 v1, p3

    instance-of v0, v6, Lb5c;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Lb5c;

    iget-object v2, v0, Lb5c;->a:Lag7;

    invoke-virtual {v2, v7}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    iget v2, v2, Lwe7;->a:I

    iget-object v3, v0, Lb5c;->b:Lag7;

    invoke-virtual {v3, v7}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lg4c;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v1, v4}, Lg4c;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x10e0002

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    int-to-long v8, v3

    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v2, v0, Lb5c;->c:Lag7;

    invoke-virtual {v2, v7}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    iget v2, v2, Lwe7;->a:I

    iget-object v3, v0, Lb5c;->d:Lag7;

    invoke-virtual {v3, v7}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lg4c;

    const/4 v6, 0x3

    invoke-direct {v3, v2, v1, v6}, Lg4c;-><init>(Landroid/animation/ValueAnimator;Lcom/sovereign/core/design/juicy/ui/CardView;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    new-instance v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    iget-object v2, v0, Lb5c;->e:Lryb;

    invoke-virtual {v2, v7}, Lryb;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v0, Lb5c;->f:Lryb;

    invoke-virtual {v0, v7}, Lryb;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    invoke-virtual {v5, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    return-void

    :cond_1
    instance-of v0, v6, Lc5c;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Lc5c;

    iget-object v2, v0, Lc5c;->a:Lag7;

    invoke-virtual {v2, v7}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    iget v2, v2, Lwe7;->a:I

    iget-object v0, v0, Lc5c;->b:Lag7;

    invoke-virtual {v0, v7}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe7;

    iget v3, v0, Lwe7;->a:I

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/sovereign/sovereignradio/SovereignRadioBinaryComprehensionChallengeFragment;->l:Lrmu;

    if-eqz v0, :cond_2

    invoke-static {v1, v5, v2, v3, v0}, Lb670;->a(Lcom/sovereign/core/design/juicy/ui/CardView;Landroid/view/View;IILrmu;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    new-instance v0, Lh4c;

    const/4 v8, 0x1

    move/from16 v4, p5

    invoke-direct/range {v0 .. v8}, Lh4c;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;IIILandroidx/appcompat/widget/AppCompatImageView;Ljava/lang/Object;Landroid/content/Context;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const-string v0, "pixelConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-void
.end method
