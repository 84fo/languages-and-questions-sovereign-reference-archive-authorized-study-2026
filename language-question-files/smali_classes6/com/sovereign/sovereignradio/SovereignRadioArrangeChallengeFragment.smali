.class public final Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;
.super Lcom/sovereign/sovereignradio/Hilt_SovereignRadioArrangeChallengeFragment;

# interfaces
.implements Lkky;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sovereignradio/Hilt_SovereignRadioArrangeChallengeFragment<",
        "Lv5g;",
        "Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;",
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
    .locals 10

    sget-object v0, Lm3c;->b:Lm3c;

    invoke-direct {p0}, Lcom/sovereign/sovereignradio/Hilt_SovereignRadioArrangeChallengeFragment;-><init>()V

    new-instance v0, Lj3c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj3c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;I)V

    new-instance v2, Lmlb;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp3c;

    invoke-direct {v0, p0, v1}, Lp3c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lllb;

    invoke-direct {v5, v0, v3}, Lllb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lc4c;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Lejb;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Lejb;-><init>(Lqvl;I)V

    new-instance v8, Lllb;

    const/4 v9, 0x2

    invoke-direct {v8, v2, v0, v9}, Lllb;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lq3c;

    invoke-direct {v2, p0, v0, v1}, Lq3c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v2, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lp3c;

    invoke-direct {v0, p0, v3}, Lp3c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;I)V

    new-instance v1, Lllb;

    invoke-direct {v1, v0, v7}, Lllb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lrpu;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lejb;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, Lejb;-><init>(Lqvl;I)V

    new-instance v4, Lejb;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lejb;-><init>(Lqvl;I)V

    new-instance v5, Lq3c;

    invoke-direct {v5, p0, v0, v3}, Lq3c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;->o:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lv5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lv5g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v0, p1, Lv5g;->d:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    iget-object v1, p1, Lv5g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;->j:Lya7;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lya7;->b()Ljava/time/Duration;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;->o:Ljava/time/Duration;

    iget-object v3, p0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->d:Lcom/sovereign/core/language/Language;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v3, Landroid/text/SpannableString;

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;

    invoke-virtual {v5}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;->g()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700e3

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0700ea

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    add-int/2addr v8, v6

    const/4 v6, 0x0

    invoke-direct {v5, v8, v6}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v8

    check-cast v8, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;

    invoke-virtual {v8}, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x11

    invoke-virtual {v3, v5, v6, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v5, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p2, v3, v5}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    sget-object v3, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    const/4 v5, 0x2

    invoke-static {v0, v3, v4, v5}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->z(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;I)V

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    const/16 v8, 0xd

    iget-object v9, p0, Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    const/4 v10, 0x3

    if-eqz v3, :cond_0

    :goto_0
    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrpu;

    invoke-static {v6, v6, v4, v8, v3}, Lfr8;->c(ZZLjava/lang/Integer;ILrpu;)Lppu;

    move-result-object v8

    iget-object v3, v3, Lrpu;->f:Lm63;

    invoke-virtual {v3, v8}, Lm63;->onNext(Ljava/lang/Object;)V

    invoke-static {v0, v6, v10}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->w(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;II)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ln3c;

    invoke-direct {v3, p0, p1, v6}, Ln3c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;Lv5g;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v10

    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v3

    iget v11, v10, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v3, v11

    iget v10, v10, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v10, v11

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_3

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    add-int/2addr p2, v3

    invoke-static {v10, v7, v5, p2}, Lybd;->b(IIII)I

    move-result p2

    iput p2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v10

    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v3

    iget v11, v10, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v3, v11

    iget v10, v10, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v10, v11

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_6

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    add-int/2addr p2, v3

    invoke-static {v10, v7, v5, p2}, Lybd;->b(IIII)I

    move-result p2

    iput p2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v3, Ln3c;

    invoke-direct {v3, p1, p0}, Ln3c;-><init>(Lv5g;Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2
    new-instance p2, Lxc;

    const/16 v3, 0xf

    invoke-direct {p2, v3, p0, p1}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrpu;

    iget-object v0, p2, Lrpu;->g:Ldo7;

    new-instance v3, Lk3c;

    invoke-direct {v3, p0, p1}, Lk3c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;Lv5g;)V

    invoke-interface {p0, v0, v4, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p2}, Lrpu;->F0()V

    invoke-virtual {p0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;

    iget-object p2, p2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;->j:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v7, v6

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_9

    check-cast v8, Ljava/lang/String;

    const v7, 0x7f0d062b

    invoke-virtual {v2, v7, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    check-cast v7, Lcom/sovereign/session/challenges/TapTokenView;

    new-instance v10, Lwna0;

    invoke-direct {v10, v7, v7}, Lwna0;-><init>(Lcom/sovereign/session/challenges/TapTokenView;Lcom/sovereign/session/challenges/TapTokenView;)V

    invoke-virtual {v7, v8}, Lcom/sovereign/session/challenges/TapTokenView;->setText(Ljava/lang/String;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_3

    :cond_8
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, Lx4c0;->K()V

    throw v4

    :cond_a
    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;->n:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwna0;

    iget-object v2, v2, Lwna0;->b:Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {p2}, Loe7;->h1(Ljava/util/Collection;)[I

    move-result-object p2

    iget-object v0, p1, Lv5g;->b:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-virtual {v0, p2}, Lm98;->setReferencedIds([I)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result p2

    const-string v0, "options"

    const v2, 0x7f0700df

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;->n:Ljava/util/ArrayList;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwna0;

    iget-object v2, v2, Lwna0;->b:Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    mul-int/lit8 v8, p2, 0x2

    sub-int/2addr v7, v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v7, v2

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_5

    :cond_c
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v2, p0, Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;->n:Ljava/util/ArrayList;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwna0;

    iget-object v2, v2, Lwna0;->b:Lcom/sovereign/session/challenges/TapTokenView;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/TapTokenView;->getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    mul-int/lit8 v8, p2, 0x2

    sub-int/2addr v7, v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v7, v2

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_6

    :cond_e
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_f
    new-instance p2, Ln3c;

    invoke-direct {p2, p0, p1, v5}, Ln3c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;Lv5g;I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_10
    iget-object p2, p0, Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc4c;

    iget-object v0, p2, Lc4c;->n:Lnif;

    new-instance v1, Lk3c;

    invoke-direct {v1, p1, p0}, Lk3c;-><init>(Lv5g;Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;)V

    invoke-interface {p0, v0, v4, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lc4c;->q:Lnif;

    new-instance v0, Lj3c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj3c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;I)V

    invoke-interface {p0, p1, v4, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lc4c;->h:Ldo7;

    new-instance v0, Lj3c;

    invoke-direct {v0, p0, v5}, Lj3c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioArrangeChallengeFragment;I)V

    invoke-interface {p0, p1, v4, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_11

    iget-object p0, p2, Lc4c;->m:Lm2z;

    new-instance p1, Ls3c;

    invoke-direct {p1, p2, v6}, Ls3c;-><init>(Lc4c;I)V

    invoke-virtual {p0, p1}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    invoke-virtual {p2, p0}, Lvz2;->E0(Larb;)V

    iget-object p0, p2, Lc4c;->k:Lm2z;

    new-instance p1, Ls3c;

    invoke-direct {p1, p2, v1}, Ls3c;-><init>(Lc4c;I)V

    invoke-virtual {p0, p1}, Lm2z;->b(Lqqh;)Lmp7;

    move-result-object p0

    invoke-virtual {p0}, Lyn7;->n()Larb;

    move-result-object p0

    invoke-virtual {p2, p0}, Lvz2;->E0(Larb;)V

    iget-object p0, p2, Lc4c;->l:Ltlf;

    new-instance p1, Lwo7;

    const/16 v0, 0xe

    invoke-direct {p1, p2, v0}, Lwo7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {p0, p1, v0}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object p0

    invoke-virtual {p2, p0}, Lvz2;->E0(Larb;)V

    iput-boolean v1, p2, Lvz2;->a:Z

    :cond_11
    return-void

    :cond_12
    const-string p0, "learningLanguage"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_13
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public final v(Ljava/lang/String;)Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;
    .locals 1

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;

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

    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Arrange;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lwna0;IIIIII)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x10e0002

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v0, p0

    filled-new-array {p2, p3}, [I

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance p2, Li3c;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p1, p3}, Li3c;-><init>(Landroid/animation/ValueAnimator;Lwna0;I)V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    filled-new-array {p4, p5}, [I

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance p2, Li3c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Li3c;-><init>(Landroid/animation/ValueAnimator;Lwna0;I)V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    filled-new-array {p6, p7}, [I

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance p2, Li3c;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Li3c;-><init>(Landroid/animation/ValueAnimator;Lwna0;I)V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
