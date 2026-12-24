.class public final Lcom/sovereign/sovereignradio/SovereignRadioPointToPhraseChallengeFragment;
.super Lcom/sovereign/sovereignradio/Hilt_SovereignRadioPointToPhraseChallengeFragment;

# interfaces
.implements Lkky;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sovereignradio/Hilt_SovereignRadioPointToPhraseChallengeFragment<",
        "Lc6g;",
        "Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;",
        ">;",
        "Lkky;"
    }
.end annotation


# instance fields
.field public i:Lya7;

.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/time/Duration;

.field public n:Lrmu;

.field public o:Lt32;


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v0, Lb9c;->b:Lb9c;

    invoke-direct {p0}, Lcom/sovereign/sovereignradio/Hilt_SovereignRadioPointToPhraseChallengeFragment;-><init>()V

    new-instance v0, Lf6c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf6c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmlb;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lg9c;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lg9c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioPointToPhraseChallengeFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lllb;

    const/16 v6, 0x19

    invoke-direct {v5, v0, v6}, Lllb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Ln9c;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Lejb;

    const/16 v7, 0x15

    invoke-direct {v6, v0, v7}, Lejb;-><init>(Lqvl;I)V

    new-instance v7, Lllb;

    const/16 v8, 0x1a

    invoke-direct {v7, v2, v0, v8}, Lllb;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lh9c;

    invoke-direct {v2, p0, v0, v3}, Lh9c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioPointToPhraseChallengeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioPointToPhraseChallengeFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lg9c;

    invoke-direct {v0, p0, v1}, Lg9c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioPointToPhraseChallengeFragment;I)V

    new-instance v2, Lllb;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lllb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrpu;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lejb;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lejb;-><init>(Lqvl;I)V

    new-instance v4, Lejb;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Lejb;-><init>(Lqvl;I)V

    new-instance v5, Lh9c;

    invoke-direct {v5, p0, v0, v1}, Lh9c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioPointToPhraseChallengeFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioPointToPhraseChallengeFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioPointToPhraseChallengeFragment;->m:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    check-cast v5, Lc6g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lc6g;->e:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    iget-object v1, v3, Lcom/sovereign/sovereignradio/SovereignRadioPointToPhraseChallengeFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrpu;

    invoke-virtual {v1}, Lrpu;->F0()V

    new-instance v1, Lff6;

    const/4 v2, 0x0

    const/16 v4, 0xa

    invoke-direct {v1, v3, v5, v2, v4}, Lff6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v3, v1}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v1, v5, Lc6g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v3}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v6

    check-cast v6, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;

    iget-object v6, v6, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;->g:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lc6g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0700ea

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v3}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0700df

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v3}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0700e0

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v10, v3, Lcom/sovereign/sovereignradio/SovereignRadioPointToPhraseChallengeFragment;->i:Lya7;

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lya7;->b()Ljava/time/Duration;

    move-result-object v10

    iput-object v10, v3, Lcom/sovereign/sovereignradio/SovereignRadioPointToPhraseChallengeFragment;->m:Ljava/time/Duration;

    sget-object v10, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    const/4 v11, 0x2

    invoke-static {v0, v10, v2, v11}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->z(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;I)V

    new-instance v10, Lxc;

    const/16 v11, 0x15

    invoke-direct {v10, v11, v3, v5}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/sovereign/core/rive/RiveWrapperView;->v:I

    new-instance v0, Ld39;

    const/16 v10, 0x17

    invoke-direct {v0, v5, v10}, Ld39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/sovereign/core/rive/w;->b(Lkotlin/jvm/functions/Function0;)Lfqu;

    move-result-object v0

    iget-object v10, v5, Lc6g;->d:Landroid/widget/FrameLayout;

    new-instance v11, Lwp8;

    invoke-direct {v11, v3, v4}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v10

    check-cast v10, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;

    iget-object v10, v10, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v10}, Lx4c0;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_2

    check-cast v12, Ljava/lang/String;

    invoke-static {v6, v1}, Lhja0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lhja0;

    move-result-object v14

    iget-object v15, v14, Lhja0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    move-object/from16 p1, v0

    iget-object v0, v14, Lhja0;->b:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-static {v0, v12, v2, v2}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v16

    move-object/from16 p2, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;

    iget-object v2, v2, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v10, v2, :cond_0

    move v2, v9

    goto :goto_1

    :cond_0
    move v2, v7

    :goto_1
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ll6c;

    const/4 v2, 0x3

    invoke-direct {v0, v3, v10, v12, v2}, Ll6c;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lc6g;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move v10, v13

    goto :goto_0

    :cond_1
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 p2, v2

    invoke-static {}, Lx4c0;->K()V

    throw p2

    :cond_3
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    iput-object v11, v3, Lcom/sovereign/sovereignradio/SovereignRadioPointToPhraseChallengeFragment;->l:Ljava/util/ArrayList;

    new-instance v0, Ljg;

    const/16 v1, 0xc

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Ljg;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    return-void

    :cond_4
    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public final v(Ljava/lang/String;)Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;
    .locals 1

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;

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

    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$PointToPhrase;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ln9c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sovereignradio/SovereignRadioPointToPhraseChallengeFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9c;

    return-object p0
.end method
