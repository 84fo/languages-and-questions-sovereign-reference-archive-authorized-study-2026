.class public final Lcom/sovereign/ai/ema/ui/b;
.super Lman;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ldb;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ldb;-><init>(I)V

    invoke-direct {p0, v0}, Lman;-><init>(Lcmb;)V

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhwc;

    if-eqz p0, :cond_4

    instance-of p1, p0, Lbwc;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->EXPLANATION:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lawc;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->EXAMPLE:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lgwc;

    if-eqz p1, :cond_2

    sget-object p0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->LOADING_ITEM:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lfwc;

    if-eqz p1, :cond_3

    sget-object p0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->INCORRECT_HEADER:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    goto :goto_0

    :cond_3
    instance-of p0, p0, Lzvc;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->BOTTOM_PADDING:Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_4
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 37

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhwc;

    if-eqz v1, :cond_13

    instance-of v2, v1, Lbwc;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v2, v0, Lsvc;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Lsvc;

    :cond_0
    if-eqz v3, :cond_12

    check-cast v1, Lbwc;

    iget-object v0, v3, Lsvc;->b:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    iget-object v2, v1, Lbwc;->a:Ltt80;

    iget-object v3, v3, Landroidx/recyclerview/widget/v;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v1, v1, Lbwc;->b:Lvxc;

    invoke-static {v0, v2, v1}, Lwvc;->a0(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lvxc;)V

    return-void

    :cond_1
    instance-of v2, v1, Lawc;

    if-eqz v2, :cond_5

    instance-of v2, v0, Lrvc;

    if-eqz v2, :cond_2

    check-cast v0, Lrvc;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_12

    check-cast v1, Lawc;

    iget-object v0, v0, Lrvc;->b:Ljvc;

    iget-object v2, v1, Lawc;->a:Ltt80;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v4}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v4, v1, Lawc;->b:Ljava/lang/String;

    if-eqz v4, :cond_3

    new-instance v7, Lad00;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lzc00;

    new-instance v2, Lyc00;

    const/4 v5, 0x1

    const/16 v8, 0x38

    invoke-static {v5, v8, v3, v3, v4}, Lwfc0;->k(IILcom/sovereign/core/text/StyledString;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lyc00;-><init>(Ljava/util/List;)V

    invoke-static {v2}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lzc00;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lad00;-><init>(ILjava/lang/String;Ljava/lang/String;ZLzc00;)V

    invoke-static {v7}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_3
    sget-object v20, Ll0d;->a:Ll0d;

    if-nez v3, :cond_4

    move-object/from16 v3, v20

    :cond_4
    new-instance v7, Lbd00;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lbd00;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljvc;->getClock()Lya7;

    move-result-object v8

    iget-object v9, v1, Lawc;->c:Lcom/sovereign/core/language/Language;

    iget-object v10, v1, Lawc;->d:Lcom/sovereign/core/language/Language;

    iget-object v13, v1, Lawc;->e:Ljava/util/Locale;

    invoke-virtual {v0}, Ljvc;->getAudioHelper()Lt32;

    move-result-object v14

    invoke-virtual {v0}, Ljvc;->getEventTracker()Lwed;

    move-result-object v15

    invoke-virtual {v0}, Ljvc;->getHintPrefsManager()Lkdj;

    move-result-object v16

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljvc;->getTextViewSpanMeasurer()Lbh70;

    move-result-object v24

    invoke-virtual {v0}, Ljvc;->getNewWordSpanSparkleHandlerProvider()Lymw;

    move-result-object v25

    new-instance v5, Loej;

    const/16 v35, 0x0

    const/high16 v36, 0x3fd00000    # 1.625f

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lm0d;->a:Lm0d;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object v11, v9

    move-object v12, v10

    invoke-direct/range {v5 .. v36}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    iget-object v2, v0, Ljvc;->t:Lxi;

    iget-object v2, v2, Lxi;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v3, Lf6c;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Lf6c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0, v3}, Loej;->l(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lqqh;)V

    return-void

    :cond_5
    instance-of v2, v1, Lgwc;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    instance-of v2, v0, Luvc;

    if-eqz v2, :cond_6

    move-object v3, v0

    check-cast v3, Luvc;

    :cond_6
    if-eqz v3, :cond_12

    check-cast v1, Lgwc;

    iget-object v0, v3, Luvc;->b:Lgj;

    iget-object v2, v0, Lgj;->b:Landroid/view/View;

    check-cast v2, Lcom/sovereign/ai/ema/ui/EmaLoadingGradientView;

    iget-object v0, v0, Lgj;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/ai/ema/ui/EmaLoadingGradientView;

    iget-boolean v1, v1, Lgwc;->a:Z

    if-nez v1, :cond_7

    move v3, v5

    goto :goto_1

    :cond_7
    move v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_8

    move v4, v5

    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/sovereign/ai/ema/ui/EmaLoadingGradientView;->a()V

    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/sovereign/ai/ema/ui/EmaLoadingGradientView;->a()V

    return-void

    :cond_a
    instance-of v2, v1, Lfwc;

    if-eqz v2, :cond_11

    instance-of v2, v0, Ltvc;

    if-eqz v2, :cond_b

    move-object v3, v0

    check-cast v3, Ltvc;

    :cond_b
    if-eqz v3, :cond_12

    check-cast v1, Lfwc;

    instance-of v0, v1, Lcwc;

    iget-object v2, v3, Ltvc;->b:Lvi;

    iget-object v6, v2, Lvi;->e:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v7, v2, Lvi;->f:Landroid/view/View;

    check-cast v7, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    iget-object v8, v2, Lvi;->d:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    iget-object v2, v2, Lvi;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v0, :cond_c

    move v9, v5

    goto :goto_2

    :cond_c
    move v9, v4

    :goto_2
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_d

    move v6, v5

    goto :goto_3

    :cond_d
    move v6, v4

    :goto_3
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_e

    check-cast v1, Lcwc;

    iget-object v0, v1, Lcwc;->c:Lvxc;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcwc;->a:Ltt80;

    iget-object v4, v3, Landroidx/recyclerview/widget/v;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v4}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v8, v2, v0}, Lwvc;->a0(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lvxc;)V

    iget-object v1, v1, Lcwc;->b:Ltt80;

    iget-object v2, v3, Landroidx/recyclerview/widget/v;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v7, v1, v0}, Lwvc;->a0(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lvxc;)V

    return-void

    :cond_e
    instance-of v0, v1, Ldwc;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Ldwc;

    iget-object v0, v1, Ldwc;->a:Lotj;

    invoke-static {v2, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v1, Ldwc;->b:Ltt80;

    iget-object v2, v3, Landroidx/recyclerview/widget/v;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, v1, Ldwc;->c:Lvxc;

    invoke-static {v8, v0, v1}, Lwvc;->a0(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lvxc;)V

    return-void

    :cond_f
    instance-of v0, v1, Lewc;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Lewc;

    iget-object v0, v1, Lewc;->a:Lotj;

    invoke-static {v2, v0}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v1, Lewc;->b:Ltt80;

    iget-object v2, v3, Landroidx/recyclerview/widget/v;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, v1, Lewc;->c:Lvxc;

    invoke-static {v8, v0, v1}, Lwvc;->a0(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lvxc;)V

    return-void

    :cond_10
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_11
    instance-of v0, v1, Lzvc;

    if-eqz v0, :cond_13

    :cond_12
    return-void

    :cond_13
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->Companion:Lvvc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;->getEntries()Lrbd;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/ai/ema/ui/EmaExplanationContentAdapter$ViewType;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget-object v0, Lcom/sovereign/ai/ema/ui/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "rootView"

    const/4 v3, 0x0

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    const-string v4, "Missing required view with ID: "

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    new-instance p0, Lqvc;

    const v0, 0x7f0d0106

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/v;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    invoke-static {v2}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-object v1

    :cond_2
    new-instance p0, Ltvc;

    const v0, 0x7f0d0109

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0904

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_3

    const p2, 0x7f0a0ced

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    if-eqz v8, :cond_3

    const p2, 0x7f0a0de6

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_3

    const p2, 0x7f0a0de7

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    if-eqz v10, :cond_3

    new-instance v5, Lvi;

    move-object v6, p1

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/CardView;

    const/16 v11, 0xd

    invoke-direct/range {v5 .. v11}, Lvi;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p0, v5}, Ltvc;-><init>(Lvi;)V

    return-object p0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance p0, Luvc;

    const v0, 0x7f0d010a

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0635

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sovereign/ai/ema/ui/EmaLoadingGradientView;

    if-eqz v0, :cond_5

    const p2, 0x7f0a0636

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/ai/ema/ui/EmaLoadingGradientView;

    if-eqz v2, :cond_5

    new-instance p2, Lgj;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x9

    invoke-direct {p2, p1, v0, v2, v1}, Lgj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p0, p2}, Luvc;-><init>(Lgj;)V

    return-object p0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance p0, Lrvc;

    new-instance p2, Ljvc;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1}, Ljvc;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lrvc;-><init>(Ljvc;)V

    return-object p0

    :cond_7
    new-instance p0, Lsvc;

    const v0, 0x7f0d0108

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    check-cast p1, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    new-instance p2, Lxi;

    const/16 v0, 0x8

    invoke-direct {p2, p1, p1, v0}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {p0, p2}, Lsvc;-><init>(Lxi;)V

    return-object p0

    :cond_8
    invoke-static {v2}, Lpe90;->j(Ljava/lang/String;)V

    return-object v1
.end method
