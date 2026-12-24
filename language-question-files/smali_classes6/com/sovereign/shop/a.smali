.class public final Lcom/sovereign/shop/a;
.super Lman;


# instance fields
.field public final a:Lh500;

.field public final b:Lha20;


# direct methods
.method public constructor <init>(Lh500;Lha20;)V
    .locals 2

    new-instance v0, Ltci;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ltci;-><init>(I)V

    invoke-direct {p0, v0}, Lman;-><init>(Lcmb;)V

    iput-object p1, p0, Lcom/sovereign/shop/a;->a:Lh500;

    iput-object p2, p0, Lcom/sovereign/shop/a;->b:Lha20;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvx20;

    if-eqz p0, :cond_b

    instance-of p1, p0, Lrx20;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->SUPER_OFFER_BANNER:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    instance-of p1, p0, Lox20;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->MAX_OFFER_BANNER:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_1
    instance-of p1, p0, Lsx20;

    if-eqz p1, :cond_2

    sget-object p0, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->SUPER_SUBSCRIBER_BANNER:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_2
    instance-of p1, p0, Lpx20;

    if-eqz p1, :cond_3

    sget-object p0, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->MAX_SUBSCRIBER_BANNER:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_3
    instance-of p1, p0, Lqx20;

    if-eqz p1, :cond_4

    sget-object p0, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->NEW_YEARS_PROMO:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_4
    instance-of p1, p0, Llx20;

    if-eqz p1, :cond_5

    sget-object p0, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->BACK_TO_SCHOOL_PROMO:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_5
    instance-of p1, p0, Lmx20;

    if-eqz p1, :cond_6

    sget-object p0, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->FAMILY_PLAN_BANNER:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_6
    instance-of p1, p0, Lnx20;

    if-eqz p1, :cond_7

    sget-object p0, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->FAMILY_PLAN_BANNER:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_7
    instance-of p1, p0, Ljx20;

    if-eqz p1, :cond_8

    sget-object p0, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->HEADER:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_8
    instance-of p1, p0, Lkx20;

    if-eqz p1, :cond_9

    sget-object p0, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->ITEM:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_9
    instance-of p1, p0, Lix20;

    if-eqz p1, :cond_a

    sget-object p0, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->GEMS_PURCHASE:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_a
    instance-of p0, p0, Lux20;

    if-eqz p0, :cond_b

    sget-object p0, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->SHARD_COLLECTIONS_SECTION:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_b
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lmbd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx20;

    instance-of v2, v0, Lfr60;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v2, v1, Lrx20;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Lrx20;

    :cond_0
    if-eqz v3, :cond_27

    check-cast v0, Lfr60;

    iget-object v0, v0, Lfr60;->b:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/shop/ShopSuperOfferView;

    iget-object v1, v3, Lrx20;->e:Lv130;

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopSuperOfferView;->setUiState(Lv130;)V

    new-instance v1, Lof50;

    const/16 v2, 0x9

    invoke-direct {v1, v3, v2}, Lof50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopSuperOfferView;->setViewOfferPageListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    instance-of v2, v0, Lyhp;

    const/16 v4, 0xb

    if-eqz v2, :cond_3

    instance-of v2, v1, Lox20;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Lox20;

    :cond_2
    if-eqz v3, :cond_27

    check-cast v0, Lyhp;

    iget-object v0, v0, Lyhp;->b:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/shop/ShopMaxOfferView;

    iget-object v1, v3, Lox20;->d:Lry20;

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopMaxOfferView;->setUiState(Lry20;)V

    new-instance v1, Luum;

    invoke-direct {v1, v3, v4}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopMaxOfferView;->setViewOfferPageListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    instance-of v2, v0, Lzr60;

    if-eqz v2, :cond_7

    instance-of v2, v1, Lsx20;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lsx20;

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_5

    check-cast v0, Lzr60;

    iget-object v0, v0, Lzr60;->b:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/shop/ShopSuperSubscriberView;

    iget-object v1, v2, Lsx20;->e:Lb230;

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopSuperSubscriberView;->setUiState(Lb230;)V

    new-instance v1, Lof50;

    invoke-direct {v1, v2, v4}, Lof50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopSuperSubscriberView;->setViewOfferPageListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    instance-of v2, v1, Lpx20;

    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, Lpx20;

    :cond_6
    if-eqz v3, :cond_27

    check-cast v0, Lzr60;

    iget-object v0, v0, Lzr60;->b:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/shop/ShopSuperSubscriberView;

    iget-object v1, v3, Lpx20;->d:Lb230;

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopSuperSubscriberView;->setUiState(Lb230;)V

    new-instance v1, Lof50;

    const/16 v2, 0xa

    invoke-direct {v1, v3, v2}, Lof50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopSuperSubscriberView;->setViewOfferPageListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    instance-of v2, v0, Ltyr;

    if-eqz v2, :cond_9

    instance-of v2, v1, Lqx20;

    if-eqz v2, :cond_8

    move-object v3, v1

    check-cast v3, Lqx20;

    :cond_8
    if-eqz v3, :cond_27

    check-cast v0, Ltyr;

    iget-object v0, v0, Ltyr;->b:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/shop/ShopNewYearsOfferView;

    iget-object v1, v3, Lqx20;->d:Lb160;

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopNewYearsOfferView;->setTitle(Ltt80;)V

    iget-object v1, v3, Lqx20;->e:Lb160;

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopNewYearsOfferView;->setContinueTextUiModel(Ltt80;)V

    iget-object v1, v3, Lqx20;->f:Lb160;

    iget-object v2, v3, Lqx20;->g:Ltt80;

    iget-object v4, v0, Lcom/sovereign/shop/ShopNewYearsOfferView;->s:Lui;

    iget-object v4, v4, Lui;->e:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, "\n"

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lqx20;->h:Lb160;

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopNewYearsOfferView;->setLastChanceText(Ltt80;)V

    iget-boolean v1, v3, Lqx20;->i:Z

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopNewYearsOfferView;->setupLastChance(Z)V

    new-instance v1, Luum;

    const/16 v2, 0xf

    invoke-direct {v1, v3, v2}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopNewYearsOfferView;->setViewOfferPageListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    instance-of v2, v0, Lkq2;

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    instance-of v2, v1, Llx20;

    if-eqz v2, :cond_a

    move-object v3, v1

    check-cast v3, Llx20;

    :cond_a
    if-eqz v3, :cond_27

    check-cast v0, Lkq2;

    iget-object v1, v0, Lkq2;->b:Ln4l;

    iget-object v1, v1, Ln4l;->c:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v2, Lqy;

    const/16 v5, 0x12

    invoke-direct {v2, v5, v3, v0}, Lqy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luv7;

    const v3, -0x46fcd1ed

    invoke-direct {v0, v2, v4, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void

    :cond_b
    instance-of v2, v0, Lh5e;

    const/4 v5, 0x0

    if-eqz v2, :cond_f

    instance-of v2, v1, Lmx20;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lmx20;

    goto :goto_1

    :cond_c
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_d

    check-cast v0, Lh5e;

    iget-object v0, v0, Lh5e;->b:Lgj;

    iget-object v0, v0, Lgj;->b:Landroid/view/View;

    check-cast v0, Lcom/sovereign/shop/ShopSuperFamilyPlanOfferView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lmx20;->d:Lxx20;

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopSuperFamilyPlanOfferView;->setUiState(Lxx20;)V

    new-instance v1, Lwp8;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopSuperFamilyPlanOfferView;->setViewOfferPageListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_d
    instance-of v2, v1, Lnx20;

    if-eqz v2, :cond_e

    move-object v3, v1

    check-cast v3, Lnx20;

    :cond_e
    if-eqz v3, :cond_27

    check-cast v0, Lh5e;

    iget-object v0, v0, Lh5e;->b:Lgj;

    iget-object v0, v0, Lgj;->b:Landroid/view/View;

    check-cast v0, Lcom/sovereign/shop/ShopSuperFamilyPlanOfferView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lnx20;->d:Lxx20;

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopSuperFamilyPlanOfferView;->setUiState(Lxx20;)V

    new-instance v1, Lwp8;

    const/16 v2, 0x10

    invoke-direct {v1, v3, v2}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/shop/ShopSuperFamilyPlanOfferView;->setViewOfferPageListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_f
    instance-of v2, v0, Lq6j;

    if-eqz v2, :cond_11

    instance-of v2, v1, Ljx20;

    if-eqz v2, :cond_10

    check-cast v1, Ljx20;

    goto :goto_2

    :cond_10
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_27

    check-cast v0, Lq6j;

    iget-object v0, v0, Lq6j;->b:Lo4l;

    iget-object v2, v0, Lo4l;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v4, v0, Lo4l;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, v1, Ljx20;->b:Lb160;

    invoke-static {v2, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5, v5, v5, v5}, Lhd1;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v0, v0, Lo4l;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060291

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_11
    instance-of v2, v0, Lz3l;

    if-eqz v2, :cond_23

    instance-of v2, v1, Lkx20;

    if-eqz v2, :cond_12

    check-cast v1, Lkx20;

    goto :goto_3

    :cond_12
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_27

    check-cast v0, Lz3l;

    iget-object v2, v1, Lkx20;->f:Ltt80;

    iget-object v0, v0, Lz3l;->b:Lgj;

    iget-object v6, v0, Lgj;->d:Landroid/view/View;

    check-cast v6, Lcom/sovereign/core/ui/CardItemView;

    iget-object v7, v1, Lkx20;->d:Ltt80;

    iget-object v8, v1, Lkx20;->n:Ltt80;

    iget-object v9, v6, Lcom/sovereign/core/ui/CardItemView;->c:Lui;

    if-eqz v7, :cond_13

    if-eqz v8, :cond_13

    iget-object v10, v9, Lui;->c:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v11}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lspi;->f:Lspi;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v13}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwe7;

    iget v8, v8, Lwe7;->a:I

    invoke-static {v8, v11, v4}, Lspi;->i(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v17, 0x38

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_13
    iget-object v8, v9, Lui;->c:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v8, v7}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    :goto_4
    iget-object v8, v9, Lui;->c:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v10, v9, Lui;->h:Landroid/view/View;

    check-cast v10, Lcom/sovereign/sessionend/CircleIconImageView;

    iget-object v11, v9, Lui;->i:Landroid/view/View;

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v12, 0x8

    if-eqz v7, :cond_14

    move v7, v5

    goto :goto_5

    :cond_14
    move v7, v12

    :goto_5
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v1, Lkx20;->c:Ltt80;

    invoke-virtual {v6, v7}, Lcom/sovereign/core/ui/CardItemView;->setName(Ltt80;)V

    invoke-virtual {v6, v2}, Lcom/sovereign/core/ui/CardItemView;->setButtonText(Ltt80;)V

    if-eqz v2, :cond_17

    iget-boolean v2, v1, Lkx20;->m:Z

    iget-object v7, v9, Lui;->f:Landroid/view/View;

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v2, :cond_15

    const/4 v8, 0x4

    goto :goto_6

    :cond_15
    move v8, v5

    :goto_6
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v9, Lui;->g:Landroid/view/View;

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/ProgressIndicator;

    if-eqz v2, :cond_16

    move v2, v5

    goto :goto_7

    :cond_16
    move v2, v12

    :goto_7
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object v2, v1, Lkx20;->g:Ltt80;

    if-eqz v2, :cond_18

    invoke-virtual {v6, v2}, Lcom/sovereign/core/ui/CardItemView;->setButtonTextColor(Ltt80;)V

    :cond_18
    new-instance v2, Ll7j;

    const/16 v7, 0x1c

    invoke-direct {v2, v1, v7}, Ll7j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    iget-object v2, v1, Lkx20;->e:Lap20;

    if-nez v2, :cond_19

    invoke-virtual {v11, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_19
    instance-of v7, v2, Lay20;

    if-eqz v7, :cond_1b

    check-cast v2, Lay20;

    iget v2, v2, Lay20;->a:I

    iget-object v3, v1, Lkx20;->p:Ljava/lang/Integer;

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    if-eqz v3, :cond_1f

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1a

    check-cast v3, Lp98;

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_1a
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1b
    instance-of v7, v2, Lzx20;

    if-eqz v7, :cond_1c

    check-cast v2, Lzx20;

    iget-object v2, v2, Lzx20;->a:Lsyb;

    invoke-virtual {v6, v2}, Lcom/sovereign/core/ui/CardItemView;->setDrawable(Ltt80;)V

    goto :goto_9

    :cond_1c
    instance-of v7, v2, Lby20;

    if-eqz v7, :cond_22

    check-cast v2, Lby20;

    iget-object v7, v2, Lby20;->a:Ljava/lang/String;

    iget-object v2, v2, Lby20;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-nez v2, :cond_1d

    goto :goto_8

    :cond_1d
    move-object v7, v2

    :cond_1e
    :goto_8
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/sovereign/core/ui/CardItemView;->getPicasso()Lcku;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcku;->e(Ljava/lang/String;)Lbox;

    move-result-object v2

    invoke-virtual {v2}, Lbox;->b()V

    iput-boolean v4, v2, Lbox;->d:Z

    invoke-virtual {v2, v11, v3}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    :cond_1f
    :goto_9
    iget-object v2, v1, Lkx20;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6, v2, v4}, Lcom/sovereign/core/ui/CardItemView;->a(IZ)V

    goto :goto_a

    :cond_20
    invoke-virtual {v6, v5, v5}, Lcom/sovereign/core/ui/CardItemView;->a(IZ)V

    :goto_a
    iget-object v2, v1, Lkx20;->k:Lzs2;

    invoke-virtual {v6, v2}, Lcom/sovereign/core/ui/CardItemView;->setBadgeUiState(Lzs2;)V

    iget-object v0, v0, Lgj;->b:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-boolean v2, v1, Lkx20;->l:Z

    if-eqz v2, :cond_21

    goto :goto_b

    :cond_21
    move v5, v12

    :goto_b
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lkx20;->o:Ltt80;

    invoke-virtual {v6, v0}, Lcom/sovereign/core/ui/CardItemView;->setCardCapBadgeText(Ltt80;)V

    iget-boolean v0, v1, Lkx20;->i:Z

    invoke-virtual {v6, v0}, Lcom/sovereign/core/ui/CardItemView;->setEnabled(Z)V

    return-void

    :cond_22
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_23
    instance-of v2, v0, Lbyh;

    if-eqz v2, :cond_25

    instance-of v2, v1, Lix20;

    if-eqz v2, :cond_24

    move-object v3, v1

    check-cast v3, Lix20;

    :cond_24
    if-eqz v3, :cond_27

    check-cast v0, Lbyh;

    iget-object v0, v0, Lbyh;->b:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;

    iget-object v1, v3, Lix20;->b:Liwh;

    invoke-virtual {v0, v1}, Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;->u(Liwh;)V

    iget-object v0, v0, Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;->s:Ldja0;

    iget-object v0, v0, Ldja0;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_25
    instance-of v2, v0, Lmo20;

    if-eqz v2, :cond_28

    instance-of v2, v1, Lux20;

    if-eqz v2, :cond_26

    move-object v3, v1

    check-cast v3, Lux20;

    :cond_26
    if-eqz v3, :cond_27

    check-cast v0, Lmo20;

    iget-object v1, v0, Lmo20;->b:Ln4l;

    iget-object v1, v1, Ln4l;->c:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v2, Lily;

    const/16 v5, 0x16

    invoke-direct {v2, v5, v3, v0}, Lily;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luv7;

    const v3, 0x37c3d0e

    invoke-direct {v0, v2, v4, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    :cond_27
    return-void

    :cond_28
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->SUPER_OFFER_BANNER:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "rootView"

    const/4 v4, 0x0

    if-ne p2, v1, :cond_1

    new-instance p0, Lfr60;

    const p2, 0x7f0d02e9

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/sovereign/shop/ShopSuperOfferView;

    new-instance p2, Lxi;

    const/16 v0, 0x13

    invoke-direct {p2, p1, p1, v0}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p0, p2}, Lfr60;-><init>(Lxi;)V

    return-object p0

    :cond_0
    invoke-static {v3}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2

    :cond_1
    sget-object v1, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->MAX_OFFER_BANNER:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v5, "Missing required view with ID: "

    if-ne p2, v1, :cond_3

    new-instance p0, Lyhp;

    const p2, 0x7f0d02dd

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0cde

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sovereign/shop/ShopMaxOfferView;

    if-eqz v0, :cond_2

    new-instance p2, Lxi;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/CardView;

    const/16 v1, 0x10

    invoke-direct {p2, p1, v0, v1}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p0, p2}, Lyhp;-><init>(Lxi;)V

    return-object p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v1, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->SUPER_SUBSCRIBER_BANNER:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v6, 0x14

    if-eq p2, v1, :cond_13

    sget-object v1, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->MAX_SUBSCRIBER_BANNER:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p2, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->NEW_YEARS_PROMO:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p2, v1, :cond_6

    new-instance p0, Ltyr;

    const p2, 0x7f0d02e6

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Lcom/sovereign/shop/ShopNewYearsOfferView;

    new-instance p2, Lxi;

    const/16 v0, 0x12

    invoke-direct {p2, p1, p1, v0}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p0, p2}, Ltyr;-><init>(Lxi;)V

    return-object p0

    :cond_5
    invoke-static {v3}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2

    :cond_6
    sget-object v1, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->BACK_TO_SCHOOL_PROMO:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v7, p0, Lcom/sovereign/shop/a;->a:Lh500;

    if-ne p2, v1, :cond_8

    new-instance p0, Lkq2;

    const p2, 0x7f0d02e1

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance p2, Ln4l;

    invoke-direct {p2, p1, p1, v4}, Ln4l;-><init>(Lcom/sovereign/core/common/compose/SovereignComposeView2;Lcom/sovereign/core/common/compose/SovereignComposeView2;I)V

    invoke-direct {p0, p2, v7}, Lkq2;-><init>(Ln4l;Lh500;)V

    return-object p0

    :cond_7
    invoke-static {v3}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2

    :cond_8
    sget-object v1, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->FAMILY_PLAN_BANNER:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p2, v1, :cond_a

    new-instance p0, Lh5e;

    const p2, 0x7f0d02e2

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroid/widget/LinearLayout;

    const v0, 0x7f0a116d

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/shop/ShopSuperFamilyPlanOfferView;

    if-eqz v1, :cond_9

    new-instance p1, Lgj;

    invoke-direct {p1, p2, p2, v1, v6}, Lgj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p0, p1}, Lh5e;-><init>(Lgj;)V

    return-object p0

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2

    :cond_a
    sget-object v1, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->HEADER:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p2, v1, :cond_c

    new-instance p0, Lq6j;

    const p2, 0x7f0d02e4

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a06e2

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v0, :cond_b

    const p2, 0x7f0a0869

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_b

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lo4l;

    invoke-direct {p2, p1, v0, v1, v4}, Lo4l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {p0, p2}, Lq6j;-><init>(Lo4l;)V

    return-object p0

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2

    :cond_c
    sget-object v1, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->ITEM:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p2, v1, :cond_e

    new-instance p0, Lz3l;

    const p2, 0x7f0d02e5

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a026d

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/ui/CardItemView;

    if-eqz v0, :cond_d

    const p2, 0x7f0a0279

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    if-eqz v1, :cond_d

    const p2, 0x7f0a0b97

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v1, :cond_d

    new-instance p2, Lgj;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x15

    invoke-direct {p2, p1, v0, v1, v2}, Lgj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p0, p2}, Lz3l;-><init>(Lgj;)V

    return-object p0

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2

    :cond_e
    sget-object v1, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->GEMS_PURCHASE:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p2, v1, :cond_10

    new-instance p0, Lbyh;

    const p2, 0x7f0d02e3

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_f

    check-cast p1, Lcom/sovereign/data/shop/ui/GemsIapPackageBundlesView;

    new-instance p2, Lxi;

    const/16 v0, 0x11

    invoke-direct {p2, p1, p1, v0}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p0, p2}, Lbyh;-><init>(Lxi;)V

    return-object p0

    :cond_f
    invoke-static {v3}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2

    :cond_10
    sget-object v1, Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;->SHARD_COLLECTIONS_SECTION:Lcom/sovereign/shop/ShopItemsAdapter$ShopItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p2, v1, :cond_12

    new-instance p2, Lmo20;

    const v1, 0x7f0d02e7

    invoke-virtual {v0, v1, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_11

    check-cast p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v0, Ln4l;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p1, v1}, Ln4l;-><init>(Lcom/sovereign/core/common/compose/SovereignComposeView2;Lcom/sovereign/core/common/compose/SovereignComposeView2;I)V

    iget-object p0, p0, Lcom/sovereign/shop/a;->b:Lha20;

    invoke-direct {p2, v0, v7, p0}, Lmo20;-><init>(Ln4l;Lh500;Lha20;)V

    return-object p2

    :cond_11
    invoke-static {v3}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2

    :cond_12
    const-string p0, "Item type "

    const-string p1, " not supported"

    invoke-static {p2, p0, p1}, Lt6r;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v2

    :cond_13
    :goto_0
    new-instance p0, Lzr60;

    const p2, 0x7f0d02ea

    invoke-virtual {v0, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_14

    check-cast p1, Lcom/sovereign/shop/ShopSuperSubscriberView;

    new-instance p2, Lxi;

    invoke-direct {p2, p1, p1, v6}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p0, p2}, Lzr60;-><init>(Lxi;)V

    return-object p0

    :cond_14
    invoke-static {v3}, Lpe90;->j(Ljava/lang/String;)V

    return-object v2
.end method
