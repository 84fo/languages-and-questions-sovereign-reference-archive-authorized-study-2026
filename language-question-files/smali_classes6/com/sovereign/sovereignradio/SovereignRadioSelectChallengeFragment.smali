.class public final Lcom/sovereign/sovereignradio/SovereignRadioSelectChallengeFragment;
.super Lcom/sovereign/sovereignradio/Hilt_SovereignRadioSelectChallengeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sovereignradio/Hilt_SovereignRadioSelectChallengeFragment<",
        "Ld6g;",
        "Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lya7;

.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/time/Duration;

.field public m:Lrmu;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lr9c;->b:Lr9c;

    invoke-direct {p0}, Lcom/sovereign/sovereignradio/Hilt_SovereignRadioSelectChallengeFragment;-><init>()V

    new-instance v0, Lq9c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq9c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSelectChallengeFragment;I)V

    new-instance v1, Lmlb;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lllb;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v2}, Lllb;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lllb;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Lllb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ldac;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lejb;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lejb;-><init>(Lqvl;I)V

    new-instance v4, Lt9c;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Lt9c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lmlb;

    const/16 v5, 0xe

    invoke-direct {v1, v5, p0, v0}, Lmlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSelectChallengeFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/sovereign/sovereignradio/SovereignRadioSelectChallengeFragment;->l:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ld6g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ld6g;->b:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {v0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;

    iget-object v3, v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Ld6g;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700ea

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700df

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0700e0

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v8, v0, Lcom/sovereign/sovereignradio/SovereignRadioSelectChallengeFragment;->i:Lya7;

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lya7;->b()Ljava/time/Duration;

    move-result-object v8

    iput-object v8, v0, Lcom/sovereign/sovereignradio/SovereignRadioSelectChallengeFragment;->l:Ljava/time/Duration;

    invoke-virtual {v0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v8

    check-cast v8, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;

    iget-object v8, v8, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_1

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;

    iget-object v12, v12, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;->i:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v12, :cond_0

    invoke-static {v13, v12}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sovereign/core/text/Transliteration;

    goto :goto_1

    :cond_0
    move-object v12, v9

    :goto_1
    new-instance v13, Lb8t;

    invoke-direct {v13, v14, v12}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v15

    goto :goto_0

    :cond_1
    invoke-static {}, Lx4c0;->K()V

    throw v9

    :cond_2
    invoke-static {v10}, Loe7;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v11}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_5

    check-cast v12, Lb8t;

    iget-object v14, v12, Lb8t;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v12, Lb8t;->b:Ljava/lang/Object;

    check-cast v12, Lcom/sovereign/core/text/Transliteration;

    invoke-static {v4, v3}, Lhja0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lhja0;

    move-result-object v15

    move-object/from16 p2, v9

    iget-object v9, v15, Lhja0;->a:Lcom/sovereign/core/design/juicy/ui/CardView;

    move-object/from16 v16, v4

    iget-object v4, v15, Lhja0;->b:Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move/from16 v17, v5

    sget-object v5, Lcom/sovereign/core/text/TransliterationSetting;->OFF:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-static {v4, v14, v12, v5}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;

    iget-object v5, v5, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v11, v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move/from16 v5, v17

    :goto_3
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Ll6c;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v11, v14, v5}, Ll6c;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p2

    move v11, v13

    move-object/from16 v4, v16

    move/from16 v5, v17

    goto :goto_2

    :cond_4
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 p2, v9

    invoke-static {}, Lx4c0;->K()V

    throw p2

    :cond_6
    move-object/from16 p2, v9

    iput-object v10, v0, Lcom/sovereign/sovereignradio/SovereignRadioSelectChallengeFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;

    iget-object v3, v3, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->w()Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;

    iget-object v4, v4, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;->j:Lcom/sovereign/core/text/Transliteration;

    sget-object v5, Lcom/sovereign/core/text/TransliterationSetting;->OFF:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-static {v2, v3, v4, v5}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    iget-object v2, v0, Lcom/sovereign/sovereignradio/SovereignRadioChallengeFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq5c;

    iget-object v2, v2, Lq5c;->d:Lxp7;

    new-instance v3, Lp6b;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v1, v0}, Lp6b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-interface {v0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lcom/sovereign/sovereignradio/SovereignRadioSelectChallengeFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldac;

    iget-object v2, v2, Ldac;->i:Ldo7;

    new-instance v3, Lq9c;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lq9c;-><init>(Lcom/sovereign/sovereignradio/SovereignRadioSelectChallengeFragment;I)V

    invoke-interface {v0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_7
    move-object v1, v9

    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final v(Ljava/lang/String;)Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge;
    .locals 1

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;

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

    check-cast p1, Lcom/sovereign/data/sovereignradio/SovereignRadioElement$Challenge$Select;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->Companion:Lcom/sovereign/data/sovereignradio/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/sovereignradio/SovereignRadioElement;->c:Lcom/sovereign/core/serialization/ObjectConverter;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/Converter;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
