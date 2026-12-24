.class public final Lcom/sovereign/explanations/b;
.super Lman;


# instance fields
.field public final a:Lawd;

.field public final b:Lcom/sovereign/core/language/Direction;

.field public final c:Ljava/lang/Boolean;

.field public final d:Lt32;

.field public final e:Lymw;

.field public final f:Lcku;

.field public final g:Lrmu;

.field public final h:Lbh70;

.field public i:Ljava/util/List;

.field public j:Z

.field public k:Ljava/util/List;

.field public l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lawd;Lcom/sovereign/core/language/Direction;Ljava/lang/Boolean;Lt32;Lrf9;Lcku;Lrmu;Lbh70;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldb;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ldb;-><init>(I)V

    invoke-direct {p0, v0}, Lman;-><init>(Lcmb;)V

    iput-object p1, p0, Lcom/sovereign/explanations/b;->a:Lawd;

    iput-object p2, p0, Lcom/sovereign/explanations/b;->b:Lcom/sovereign/core/language/Direction;

    iput-object p3, p0, Lcom/sovereign/explanations/b;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/sovereign/explanations/b;->d:Lt32;

    iput-object p5, p0, Lcom/sovereign/explanations/b;->e:Lymw;

    iput-object p6, p0, Lcom/sovereign/explanations/b;->f:Lcku;

    iput-object p7, p0, Lcom/sovereign/explanations/b;->g:Lrmu;

    iput-object p8, p0, Lcom/sovereign/explanations/b;->h:Lbh70;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/explanations/b;->j:Z

    return-void
.end method

.method public static a(Landroid/view/View;Lag7;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070153

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe7;

    iget p0, p0, Lwe7;->a:I

    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    return-void
.end method

.method public static b(Lbox;Lag7;Landroid/content/Context;Z)V
    .locals 3

    new-instance v0, Ljzy;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700df

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f070153

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwe7;

    iget p1, p1, Lwe7;->a:I

    invoke-direct {v0, p1, v1, p3}, Ljzy;-><init>(IFF)V

    invoke-virtual {p0, v0}, Lbox;->r(Lg780;)V

    return-void
.end method

.method public static c(Lcom/sovereign/explanations/b;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/sovereign/explanations/b;->i:Ljava/util/List;

    invoke-virtual {p0, p1}, Lman;->submitList(Ljava/util/List;)V

    iput-object p1, p0, Lcom/sovereign/explanations/b;->k:Ljava/util/List;

    iput-object p3, p0, Lcom/sovereign/explanations/b;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 3

    invoke-virtual {p0, p1}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laxd;

    const/4 p1, 0x0

    if-eqz p0, :cond_10

    instance-of v0, p0, Lywd;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->TEXT_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lmwd;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    check-cast p0, Lmwd;

    iget-object p0, p0, Lmwd;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    sget-object v0, Lcom/sovereign/explanations/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_2

    if-ne p0, v1, :cond_1

    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->WIDE_CAPTIONED_IMAGE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lgal;->d()V

    return p1

    :cond_2
    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->NARROW_CAPTIONED_IMAGE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto/16 :goto_0

    :cond_3
    instance-of v0, p0, Lswd;

    if-eqz v0, :cond_6

    check-cast p0, Lswd;

    iget-object p0, p0, Lswd;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    sget-object v0, Lcom/sovereign/explanations/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_5

    if-ne p0, v1, :cond_4

    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->WIDE_EXAMPLE_CAPTIONED_IMAGE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto :goto_0

    :cond_4
    invoke-static {}, Lgal;->d()V

    return p1

    :cond_5
    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->NARROW_EXAMPLE_CAPTIONED_IMAGE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lxwd;

    if-eqz v0, :cond_7

    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->TABLE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto :goto_0

    :cond_7
    instance-of v0, p0, Llwd;

    if-eqz v0, :cond_8

    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->AUDIO_SAMPLE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lnwd;

    if-eqz v0, :cond_9

    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->CHALLENGE_OPTIONS:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto :goto_0

    :cond_9
    instance-of v0, p0, Lrwd;

    if-eqz v0, :cond_a

    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->EXAMPLE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto :goto_0

    :cond_a
    instance-of v0, p0, Ltwd;

    if-eqz v0, :cond_b

    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->EXPANDABLE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto :goto_0

    :cond_b
    instance-of v0, p0, Lzwd;

    if-eqz v0, :cond_c

    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->VERTICAL_SPACE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto :goto_0

    :cond_c
    instance-of v0, p0, Lqwd;

    if-eqz v0, :cond_d

    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->DIALOGUE_ELEMENT:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto :goto_0

    :cond_d
    instance-of v0, p0, Luwd;

    if-eqz v0, :cond_e

    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->GUIDEBOOK_HEADER:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto :goto_0

    :cond_e
    instance-of v0, p0, Lwwd;

    if-eqz v0, :cond_f

    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->START_LESSON_BUTTON:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    goto :goto_0

    :cond_f
    instance-of p0, p0, Lvwd;

    if-eqz p0, :cond_10

    sget-object p0, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->PATH_SECTIONS_CEFR_TABLE:Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_10
    invoke-static {}, Lgal;->d()V

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/v;I)V
    .locals 54

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lman;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laxd;

    iget-object v2, v0, Landroidx/recyclerview/widget/v;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Laxd;->a()Lowd;

    move-result-object v3

    iget-object v3, v3, Lowd;->a:Lag7;

    invoke-static {v2, v3}, Lmaz;->k(Landroid/view/View;Ltt80;)V

    instance-of v2, v1, Lywd;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v2, v0, Lbvd;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Lbvd;

    :cond_0
    if-eqz v3, :cond_3f

    check-cast v1, Lywd;

    iget-object v0, v3, Lbvd;->b:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    move-object v4, v0

    check-cast v4, Lcom/sovereign/explanations/ExplanationTextView;

    iget-object v5, v1, Lywd;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    iget-object v0, v3, Lbvd;->c:Lcom/sovereign/explanations/b;

    new-instance v6, Llud;

    const/4 v1, 0x3

    invoke-direct {v6, v0, v1}, Llud;-><init>(Lcom/sovereign/explanations/b;I)V

    new-instance v7, Lmud;

    invoke-direct {v7, v0, v1}, Lmud;-><init>(Lcom/sovereign/explanations/b;I)V

    iget-object v8, v0, Lcom/sovereign/explanations/b;->i:Ljava/util/List;

    iget-object v9, v0, Lcom/sovereign/explanations/b;->l:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v4 .. v9}, Lcom/sovereign/explanations/ExplanationTextView;->w(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Lqqh;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    instance-of v2, v1, Lmwd;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    instance-of v2, v0, Loud;

    if-eqz v2, :cond_2

    check-cast v0, Loud;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3f

    check-cast v1, Lmwd;

    iget-object v2, v0, Loud;->b:Lcom/sovereign/explanations/b;

    iget-object v5, v2, Lcom/sovereign/explanations/b;->f:Lcku;

    iget-object v6, v1, Lmwd;->a:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    iget-object v6, v6, Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lbox;

    invoke-direct {v7, v5, v6}, Lbox;-><init>(Lcku;Landroid/net/Uri;)V

    invoke-virtual {v7}, Lbox;->b()V

    iput-boolean v4, v7, Lbox;->d:Z

    iget-object v5, v1, Lmwd;->d:Lowd;

    iget-object v5, v5, Lowd;->b:Lag7;

    invoke-virtual {v0}, Loud;->b()Lcom/sovereign/core/svg/SovereignSvgImageView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v6, v4}, Lcom/sovereign/explanations/b;->b(Lbox;Lag7;Landroid/content/Context;Z)V

    invoke-virtual {v0}, Loud;->b()Lcom/sovereign/core/svg/SovereignSvgImageView;

    move-result-object v5

    invoke-virtual {v7, v5, v3}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    invoke-virtual {v0}, Loud;->c()Lcom/sovereign/explanations/ExplanationTextView;

    move-result-object v8

    iget-object v9, v1, Lmwd;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    new-instance v10, Llud;

    invoke-direct {v10, v2, v4}, Llud;-><init>(Lcom/sovereign/explanations/b;I)V

    new-instance v11, Lmud;

    invoke-direct {v11, v2, v4}, Lmud;-><init>(Lcom/sovereign/explanations/b;I)V

    iget-object v12, v2, Lcom/sovereign/explanations/b;->i:Ljava/util/List;

    iget-object v13, v2, Lcom/sovereign/explanations/b;->l:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v8 .. v13}, Lcom/sovereign/explanations/ExplanationTextView;->w(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Lqqh;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    instance-of v2, v1, Lswd;

    const/4 v5, -0x1

    const/16 v6, 0x8

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-eqz v2, :cond_d

    instance-of v2, v0, Lsud;

    if-eqz v2, :cond_4

    check-cast v0, Lsud;

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3f

    check-cast v1, Lswd;

    iget-object v2, v0, Lsud;->b:Lcom/sovereign/explanations/b;

    iget-object v9, v2, Lcom/sovereign/explanations/b;->f:Lcku;

    iget-object v10, v1, Lswd;->a:Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    iget-object v10, v10, Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;->a:Ljava/lang/String;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lbox;

    invoke-direct {v11, v9, v10}, Lbox;-><init>(Lcku;Landroid/net/Uri;)V

    invoke-virtual {v11}, Lbox;->b()V

    iput-boolean v4, v11, Lbox;->d:Z

    iget-object v9, v1, Lswd;->d:Lowd;

    iget-object v9, v9, Lowd;->b:Lag7;

    invoke-virtual {v0}, Lsud;->d()Lcom/sovereign/core/svg/SovereignSvgImageView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lswd;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    sget-object v13, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;->WIDE_IMAGE:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageLayout;

    if-ne v12, v13, :cond_5

    move v14, v4

    goto :goto_2

    :cond_5
    move v14, v8

    :goto_2
    invoke-static {v11, v9, v10, v14}, Lcom/sovereign/explanations/b;->b(Lbox;Lag7;Landroid/content/Context;Z)V

    invoke-virtual {v0}, Lsud;->d()Lcom/sovereign/core/svg/SovereignSvgImageView;

    move-result-object v10

    invoke-virtual {v11, v10, v3}, Lbox;->j(Landroid/widget/ImageView;Lf94;)V

    invoke-virtual {v0}, Lsud;->b()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10, v9}, Lcom/sovereign/explanations/b;->a(Landroid/view/View;Lag7;)V

    :cond_6
    invoke-virtual {v0}, Lsud;->c()Lcom/sovereign/explanations/ExplanationExampleListView;

    move-result-object v0

    iget-object v1, v1, Lswd;->b:Ljava/util/ArrayList;

    iget-object v9, v2, Lcom/sovereign/explanations/b;->a:Lawd;

    iget-object v10, v2, Lcom/sovereign/explanations/b;->d:Lt32;

    iget-object v11, v2, Lcom/sovereign/explanations/b;->i:Ljava/util/List;

    if-ne v12, v13, :cond_7

    move/from16 v19, v4

    goto :goto_3

    :cond_7
    move/from16 v19, v8

    :goto_3
    iget-object v2, v2, Lcom/sovereign/explanations/b;->l:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v12, v0, Lcom/sovereign/explanations/ExplanationExampleListView;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v4, v13

    if-lez v4, :cond_a

    invoke-static {v8, v4}, Ln1o;->w(II)Llvk;

    move-result-object v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    move-object v7, v4

    check-cast v7, Lkvk;

    iget-boolean v7, v7, Lkvk;->c:Z

    if-eqz v7, :cond_8

    move-object v7, v4

    check-cast v7, Lcvk;

    invoke-virtual {v7}, Lcvk;->nextInt()I

    new-instance v7, Lcom/sovereign/explanations/ExplanationExampleView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v14, v3}, Lcom/sovereign/explanations/ExplanationExampleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v14, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/explanations/ExplanationExampleView;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v8

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_c

    move-object v14, v5

    check-cast v14, Lcom/sovereign/explanations/ExplanationExampleView;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_b

    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lrwd;

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v22, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-virtual/range {v14 .. v22}, Lcom/sovereign/explanations/ExplanationExampleView;->u(Lrwd;Lawd;Lt32;Ljava/util/List;ZLcom/sovereign/core/language/Direction;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    move-object/from16 v22, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    move v4, v7

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v2, v22

    goto :goto_6

    :cond_c
    invoke-static {}, Lx4c0;->K()V

    throw v3

    :cond_d
    instance-of v2, v1, Lxwd;

    if-eqz v2, :cond_15

    instance-of v2, v0, Lavd;

    if-eqz v2, :cond_e

    move-object v3, v0

    check-cast v3, Lavd;

    :cond_e
    if-eqz v3, :cond_3f

    check-cast v1, Lxwd;

    iget-object v0, v3, Lavd;->d:Lcom/sovereign/explanations/b;

    iget-object v2, v3, Lavd;->b:Lgj;

    iget-object v2, v2, Lgj;->b:Landroid/view/View;

    iget-object v7, v1, Lxwd;->c:Lowd;

    iget-object v9, v7, Lowd;->b:Lag7;

    invoke-static {v2, v9}, Lcom/sovereign/explanations/b;->a(Landroid/view/View;Lag7;)V

    iget-object v2, v3, Lavd;->c:Lcom/sovereign/explanations/ExplanationTableView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v12, Llud;

    const/4 v3, 0x2

    invoke-direct {v12, v0, v3}, Llud;-><init>(Lcom/sovereign/explanations/b;I)V

    new-instance v13, Lmud;

    invoke-direct {v13, v0, v3}, Lmud;-><init>(Lcom/sovereign/explanations/b;I)V

    iget-object v14, v0, Lcom/sovereign/explanations/b;->i:Ljava/util/List;

    iget-object v15, v0, Lcom/sovereign/explanations/b;->l:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v1, Lxwd;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v10, v8

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3f

    add-int/lit8 v16, v10, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v11, Landroid/widget/TableRow;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v11, v6}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    if-nez v10, :cond_f

    iget-boolean v6, v1, Lxwd;->b:Z

    if-eqz v6, :cond_f

    iget-object v6, v7, Lowd;->c:Lag7;

    move/from16 p2, v4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwe7;

    iget v4, v4, Lwe7;->a:I

    invoke-virtual {v11, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_9

    :cond_f
    move/from16 p2, v4

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v8

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_14

    add-int/lit8 v18, v6, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    new-instance v5, Lewd;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v8}, Lewd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/TableRow$LayoutParams;

    move-object/from16 v22, v0

    move-object/from16 p1, v1

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {v8, v1, v0}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v8, Landroid/widget/TableRow$LayoutParams;->weight:F

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lewd;->s:Lri;

    iget-object v5, v1, Lri;->c:Landroid/view/View;

    check-cast v5, Lcom/sovereign/explanations/ExplanationTextView;

    move v8, v10

    move-object v10, v5

    move-object v5, v11

    move-object/from16 v11, v19

    invoke-virtual/range {v10 .. v15}, Lcom/sovereign/explanations/ExplanationTextView;->w(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Lqqh;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-eq v8, v10, :cond_10

    move/from16 v10, p2

    goto :goto_b

    :cond_10
    const/4 v10, 0x0

    :goto_b
    iget-object v11, v1, Lri;->d:Landroid/view/View;

    if-eqz v10, :cond_11

    const/4 v10, 0x0

    goto :goto_c

    :cond_11
    const/16 v10, 0x8

    :goto_c
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v10}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwe7;

    iget v10, v10, Lwe7;->a:I

    invoke-virtual {v11, v10}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-eq v6, v10, :cond_12

    move/from16 v6, p2

    goto :goto_d

    :cond_12
    const/4 v6, 0x0

    :goto_d
    iget-object v1, v1, Lri;->e:Landroid/view/View;

    if-eqz v6, :cond_13

    const/4 v6, 0x0

    goto :goto_e

    :cond_13
    const/16 v6, 0x8

    :goto_e
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwe7;

    iget v6, v6, Lwe7;->a:I

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    move-object/from16 v1, p1

    move-object v11, v5

    move v10, v8

    move/from16 v6, v18

    const/4 v8, 0x0

    move v5, v0

    move-object/from16 v0, v22

    goto/16 :goto_a

    :cond_14
    move-object/from16 v22, v0

    move-object/from16 p1, v1

    move v0, v5

    move-object v5, v11

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v4, p2

    move v5, v0

    move/from16 v10, v16

    move-object/from16 v0, v22

    const/16 v6, 0x8

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_15
    move/from16 p2, v4

    instance-of v2, v1, Llwd;

    if-eqz v2, :cond_17

    instance-of v2, v0, Lnud;

    if-eqz v2, :cond_16

    move-object v3, v0

    check-cast v3, Lnud;

    :cond_16
    if-eqz v3, :cond_3f

    check-cast v1, Llwd;

    iget-object v0, v3, Lnud;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v2, v3, Lnud;->e:Lcom/sovereign/explanations/b;

    new-instance v4, Lxc;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, v2, v1}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lnud;->c:Lcom/sovereign/explanations/ExplanationAudioSampleTextView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v5, v1, Llwd;->b:Lcom/sovereign/core/text/StyledString;

    invoke-virtual {v0, v5}, Lcom/sovereign/explanations/ExplanationAudioSampleTextView;->setStyledString(Lcom/sovereign/core/text/StyledString;)V

    iget-object v6, v3, Lnud;->d:Lcom/sovereign/explanations/ExplanationTextView;

    iget-object v7, v1, Llwd;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    new-instance v8, Llud;

    invoke-direct {v8, v2, v4}, Llud;-><init>(Lcom/sovereign/explanations/b;I)V

    new-instance v9, Lmud;

    invoke-direct {v9, v2, v4}, Lmud;-><init>(Lcom/sovereign/explanations/b;I)V

    iget-object v10, v2, Lcom/sovereign/explanations/b;->i:Ljava/util/List;

    iget-object v11, v2, Lcom/sovereign/explanations/b;->l:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v6 .. v11}, Lcom/sovereign/explanations/ExplanationTextView;->w(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Lqqh;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_17
    instance-of v2, v1, Lnwd;

    if-eqz v2, :cond_1d

    instance-of v2, v0, Lqud;

    if-eqz v2, :cond_18

    check-cast v0, Lqud;

    goto :goto_f

    :cond_18
    move-object v0, v3

    :goto_f
    if-eqz v0, :cond_3f

    check-cast v1, Lnwd;

    iget-object v9, v0, Lqud;->b:Lcom/sovereign/explanations/ExplanationChallengeView;

    iget-object v0, v0, Lqud;->c:Lcom/sovereign/explanations/b;

    iget-boolean v2, v0, Lcom/sovereign/explanations/b;->j:Z

    invoke-virtual {v9, v2}, Lcom/sovereign/explanations/ExplanationChallengeView;->setEnabled(Z)V

    iget-object v2, v0, Lcom/sovereign/explanations/b;->i:Ljava/util/List;

    new-instance v10, Lfab;

    const/16 v4, 0xc

    invoke-direct {v10, v4, v0, v1}, Lfab;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v4, v1, Lnwd;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v11, 0x1

    if-ltz v11, :cond_1b

    move-object v12, v6

    check-cast v12, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel$Option;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v0, v9, v6}, Lm61;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lm61;

    move-result-object v8

    iget-object v6, v8, Lm61;->b:Landroid/view/View;

    check-cast v6, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;

    invoke-virtual {v6}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->getOptionText()Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-result-object v8

    sget-object v13, Lf770;->a:Lxgx;

    iget-object v13, v12, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel$Option;->a:Ljava/lang/String;

    invoke-static {v13, v2}, Lf770;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v1, Lnwd;->c:Ljava/lang/Integer;

    if-nez v8, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v11, v8, :cond_1a

    move/from16 v8, p2

    goto :goto_12

    :cond_1a
    :goto_11
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v6, v8}, Lcom/sovereign/session/challenges/ui/ChallengeOptionView;->setSelected(Z)V

    new-instance v8, Lbg;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v7

    goto :goto_10

    :cond_1b
    invoke-static {}, Lx4c0;->K()V

    throw v3

    :cond_1c
    iput-object v5, v9, Lcom/sovereign/explanations/ExplanationChallengeView;->a:Ljava/util/ArrayList;

    return-void

    :cond_1d
    instance-of v2, v1, Lrwd;

    if-eqz v2, :cond_1f

    instance-of v2, v0, Ltud;

    if-eqz v2, :cond_1e

    move-object v3, v0

    check-cast v3, Ltud;

    :cond_1e
    if-eqz v3, :cond_3f

    move-object v5, v1

    check-cast v5, Lrwd;

    iget-object v0, v3, Ltud;->b:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    move-object v4, v0

    check-cast v4, Lcom/sovereign/explanations/ExplanationExampleView;

    iget-object v0, v3, Ltud;->c:Lcom/sovereign/explanations/b;

    iget-object v6, v0, Lcom/sovereign/explanations/b;->a:Lawd;

    iget-object v7, v0, Lcom/sovereign/explanations/b;->d:Lt32;

    iget-object v8, v0, Lcom/sovereign/explanations/b;->i:Ljava/util/List;

    iget-object v12, v0, Lcom/sovereign/explanations/b;->l:Lkotlin/jvm/functions/Function0;

    sget v0, Lcom/sovereign/explanations/ExplanationExampleView;->t:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/sovereign/explanations/ExplanationExampleView;->u(Lrwd;Lawd;Lt32;Ljava/util/List;ZLcom/sovereign/core/language/Direction;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1f
    instance-of v2, v1, Ltwd;

    if-eqz v2, :cond_21

    instance-of v2, v0, Luud;

    if-eqz v2, :cond_20

    move-object v3, v0

    check-cast v3, Luud;

    :cond_20
    if-eqz v3, :cond_3f

    check-cast v1, Ltwd;

    iget-object v0, v3, Luud;->b:Lcxd;

    iget-object v0, v0, Lcxd;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v2, v3, Luud;->c:Lcom/sovereign/explanations/b;

    iget-object v3, v1, Ltwd;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lxc;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v2, v1}, Lxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_21
    instance-of v2, v1, Lzwd;

    if-eqz v2, :cond_23

    instance-of v2, v0, Lcvd;

    if-eqz v2, :cond_22

    move-object v3, v0

    check-cast v3, Lcvd;

    :cond_22
    if-eqz v3, :cond_3f

    check-cast v1, Lzwd;

    iget-object v0, v3, Lcvd;->b:Lm61;

    iget-object v0, v0, Lm61;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, v3, Lcvd;->c:Lcom/sovereign/explanations/b;

    iget-object v2, v2, Lcom/sovereign/explanations/b;->g:Lrmu;

    iget-wide v3, v1, Lzwd;->a:D

    double-to-float v1, v3

    invoke-virtual {v2, v1}, Lrmu;->a(F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_23
    instance-of v2, v1, Lwwd;

    if-eqz v2, :cond_25

    instance-of v1, v0, Lzud;

    if-eqz v1, :cond_24

    move-object v3, v0

    check-cast v3, Lzud;

    :cond_24
    if-eqz v3, :cond_3f

    iget-object v0, v3, Lzud;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v1, v3, Lzud;->c:Lcom/sovereign/explanations/b;

    new-instance v2, Lwp8;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_25
    instance-of v2, v1, Lqwd;

    if-eqz v2, :cond_39

    instance-of v2, v0, Lrud;

    if-eqz v2, :cond_26

    check-cast v0, Lrud;

    goto :goto_13

    :cond_26
    move-object v0, v3

    :goto_13
    if-eqz v0, :cond_3f

    check-cast v1, Lqwd;

    iget-object v2, v0, Lrud;->b:Lxi;

    iget-object v2, v2, Lxi;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/explanations/ExplanationDialogueView;

    iget-object v1, v1, Lqwd;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lrud;->c:Lcom/sovereign/explanations/b;

    iget-object v10, v0, Lcom/sovereign/explanations/b;->a:Lawd;

    iget-object v11, v0, Lcom/sovereign/explanations/b;->d:Lt32;

    iget-object v4, v0, Lcom/sovereign/explanations/b;->h:Lbh70;

    iget-object v5, v0, Lcom/sovereign/explanations/b;->e:Lymw;

    iget-object v14, v0, Lcom/sovereign/explanations/b;->b:Lcom/sovereign/core/language/Direction;

    iget-object v6, v0, Lcom/sovereign/explanations/b;->c:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/sovereign/explanations/b;->i:Ljava/util/List;

    iget-object v0, v0, Lcom/sovereign/explanations/b;->l:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, Lcom/sovereign/explanations/ExplanationDialogueView;->c:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_27

    iget-object v9, v14, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v9}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v9

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_29

    :cond_28
    const/16 v17, 0x0

    goto :goto_14

    :cond_29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpwd;

    iget-object v13, v13, Lpwd;->a:Lrwd;

    iget-object v13, v13, Lrwd;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    iget-object v13, v13, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2a

    move/from16 v17, p2

    :goto_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v9, v13

    if-lez v9, :cond_2e

    const/4 v13, 0x0

    invoke-static {v13, v9}, Ln1o;->w(II)Llvk;

    move-result-object v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    move-object v9, v7

    check-cast v9, Lkvk;

    iget-boolean v9, v9, Lkvk;->c:Z

    if-eqz v9, :cond_2c

    move-object v9, v7

    check-cast v9, Lcvk;

    invoke-virtual {v9}, Lcvk;->nextInt()I

    iget-object v9, v2, Lcom/sovereign/explanations/ExplanationDialogueView;->b:Landroid/view/LayoutInflater;

    const v15, 0x7f0d0121

    const/4 v3, 0x0

    invoke-virtual {v9, v15, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v3, 0x7f0a05a0

    invoke-static {v3, v9}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/sovereign/explanations/ExplanationExampleView;

    if-eqz v15, :cond_2b

    new-instance v3, Lbxd;

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-direct {v3, v9, v15}, Lbxd;-><init>(Lcom/sovereign/core/design/juicy/ui/PointingCardView;Lcom/sovereign/explanations/ExplanationExampleView;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto :goto_15

    :cond_2b
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_2c
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbxd;

    iget-object v7, v7, Lbxd;->a:Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_16

    :cond_2d
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2e
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v19, v7, 0x1

    if-ltz v7, :cond_38

    check-cast v8, Lbxd;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_37

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpwd;

    iget-object v9, v8, Lbxd;->a:Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    iget-object v8, v8, Lbxd;->b:Lcom/sovereign/explanations/ExplanationExampleView;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v22, v9

    iget-object v9, v7, Lpwd;->a:Lrwd;

    iget-boolean v13, v7, Lpwd;->b:Z

    iget-object v15, v9, Lrwd;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    move/from16 v16, v13

    iget-object v13, v9, Lrwd;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    if-eqz v15, :cond_2f

    move/from16 v15, p2

    :goto_18
    move-object/from16 v20, v13

    goto :goto_19

    :cond_2f
    const/4 v15, 0x0

    goto :goto_18

    :goto_19
    const/4 v13, 0x0

    move-object/from16 p1, v1

    move-object/from16 v1, v20

    move/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v22

    invoke-virtual/range {v8 .. v16}, Lcom/sovereign/explanations/ExplanationExampleView;->u(Lrwd;Lawd;Lt32;Ljava/util/List;ZLcom/sovereign/core/language/Direction;ZLkotlin/jvm/functions/Function0;)V

    move-object/from16 v31, v11

    if-eqz v17, :cond_32

    if-eqz v14, :cond_32

    iget-object v9, v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->a:Lcom/sovereign/core/text/StyledString;

    iget-object v9, v9, Lcom/sovereign/core/text/StyledString;->a:Ljava/lang/String;

    sget-object v11, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    iget-object v13, v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v24

    invoke-virtual {v2}, Lcom/sovereign/explanations/ExplanationDialogueView;->getClock()Lya7;

    move-result-object v25

    iget-object v11, v14, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    iget-object v13, v14, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_1a

    :cond_30
    const/4 v15, 0x0

    :goto_1a
    invoke-static {v11, v15}, Lh99;->j(Lcom/sovereign/core/language/Language;Z)Ljava/util/Locale;

    move-result-object v30

    invoke-virtual {v2}, Lcom/sovereign/explanations/ExplanationDialogueView;->getEventTracker()Lwed;

    move-result-object v32

    invoke-virtual {v2}, Lcom/sovereign/explanations/ExplanationDialogueView;->getHintPrefsManager()Lkdj;

    move-result-object v33

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Loej;

    const/16 v52, 0x0

    const/high16 v53, 0x3fd00000    # 1.625f

    const/16 v34, 0x1

    const/16 v35, 0x1

    const/16 v36, 0x0

    sget-object v37, Ll0d;->a:Ll0d;

    const/16 v38, 0x0

    const/16 v39, 0x0

    sget-object v40, Lm0d;->a:Lm0d;

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move-object/from16 v23, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    invoke-direct/range {v22 .. v53}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    move-object/from16 v4, v22

    invoke-virtual {v8}, Lcom/sovereign/explanations/ExplanationExampleView;->getExplanationExampleTextView()Lcom/sovereign/explanations/AccurateWidthExplanationTextView;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v4, v5, v8, v9}, Loej;->l(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lqqh;)V

    iget-object v1, v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->a:Lcom/sovereign/core/text/StyledString;

    iget-object v1, v1, Lcom/sovereign/core/text/StyledString;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v5, p2

    if-ne v4, v5, :cond_31

    const/4 v13, 0x0

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/text/StyledString$Styling;

    iget-object v1, v1, Lcom/sovereign/core/text/StyledString$Styling;->c:Lcom/sovereign/core/text/StyledString$Attributes;

    move-object v4, v6

    iget-wide v5, v1, Lcom/sovereign/core/text/StyledString$Attributes;->c:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_1b

    :cond_31
    move-object v4, v6

    const/4 v13, 0x0

    const/4 v9, 0x0

    :goto_1b
    if-eqz v9, :cond_33

    invoke-virtual {v8}, Lcom/sovereign/explanations/ExplanationExampleView;->getExplanationExampleTextView()Lcom/sovereign/explanations/AccurateWidthExplanationTextView;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_1c

    :cond_32
    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move-object v4, v6

    const/4 v13, 0x0

    :cond_33
    :goto_1c
    if-eqz v20, :cond_34

    sget-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->START:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    goto :goto_1d

    :cond_34
    sget-object v1, Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;->END:Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;

    :goto_1d
    invoke-virtual {v0, v1}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->setArrowDirection(Lcom/sovereign/core/design/juicy/ui/PointingCardView$Direction;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_36

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v20, :cond_35

    const v5, 0x800003

    goto :goto_1e

    :cond_35
    const v5, 0x800005

    :goto_1e
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v7, Lpwd;->c:Lag7;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe7;

    iget v1, v1, Lwe7;->a:I

    const/16 v28, 0x0

    const/16 v29, 0x7e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v0

    move/from16 v23, v1

    invoke-static/range {v22 .. v29}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->c(Lcom/sovereign/core/design/juicy/ui/PointingCardView;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;I)V

    const/16 v1, 0x8

    goto :goto_1f

    :cond_36
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object/from16 v16, v0

    move-object/from16 p1, v1

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move-object v4, v6

    move-object/from16 v31, v11

    const/4 v13, 0x0

    iget-object v0, v8, Lbxd;->a:Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1f
    move-object/from16 v1, p1

    move-object v6, v4

    move-object/from16 v0, v16

    move/from16 v7, v19

    move-object/from16 v11, v31

    move-object/from16 v4, v41

    move-object/from16 v5, v42

    const/16 p2, 0x1

    goto/16 :goto_17

    :cond_38
    invoke-static {}, Lx4c0;->K()V

    const/16 v18, 0x0

    throw v18

    :cond_39
    move-object/from16 v18, v3

    instance-of v2, v1, Luwd;

    if-eqz v2, :cond_3d

    instance-of v2, v0, Lwud;

    if-eqz v2, :cond_3a

    move-object v9, v0

    check-cast v9, Lwud;

    goto :goto_20

    :cond_3a
    move-object/from16 v9, v18

    :goto_20
    if-eqz v9, :cond_3b

    check-cast v1, Luwd;

    invoke-virtual {v9, v1}, Lwud;->b(Luwd;)V

    return-void

    :cond_3b
    if-eqz v2, :cond_3c

    move-object v3, v0

    check-cast v3, Lwud;

    goto :goto_21

    :cond_3c
    move-object/from16 v3, v18

    :goto_21
    if-eqz v3, :cond_3f

    check-cast v1, Luwd;

    invoke-virtual {v3, v1}, Lwud;->b(Luwd;)V

    return-void

    :cond_3d
    instance-of v2, v1, Lvwd;

    if-eqz v2, :cond_40

    instance-of v2, v0, Lpud;

    if-eqz v2, :cond_3e

    move-object v3, v0

    check-cast v3, Lpud;

    goto :goto_22

    :cond_3e
    move-object/from16 v3, v18

    :goto_22
    if-eqz v3, :cond_3f

    check-cast v1, Lvwd;

    iget-object v0, v3, Lpud;->b:Lxi;

    iget-object v0, v0, Lxi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/explanations/ExplanationCefrTableView;

    invoke-virtual {v0, v1}, Lcom/sovereign/explanations/ExplanationCefrTableView;->setTableContent(Lvwd;)V

    :cond_3f
    return-void

    :cond_40
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/v;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->Companion:Ldvd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;->getEntries()Lrbd;

    move-result-object v2

    move/from16 v3, p2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/explanations/ExplanationAdapter$ViewType;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget-object v4, Lcom/sovereign/explanations/a;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/16 v4, 0xc

    const/16 v5, 0xb

    const/4 v6, 0x1

    const/4 v7, 0x0

    const v8, 0x7f0d012e

    const v9, 0x7f0a06d5

    const v10, 0x7f0a06ce

    const v11, 0x7f0a085f

    const v12, 0x7f0a06d3

    const-string v13, "rootView"

    const-string v14, "Missing required view with ID: "

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    return-object v7

    :pswitch_0
    new-instance v2, Lcvd;

    invoke-virtual {v3, v8, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lm61;

    invoke-direct {v3, v6, v1}, Lm61;-><init>(ILandroid/view/View;)V

    invoke-direct {v2, v0, v3}, Lcvd;-><init>(Lcom/sovereign/explanations/b;Lm61;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v13}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_1
    new-instance v2, Lpud;

    const v0, 0x7f0d011e

    invoke-virtual {v3, v0, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/sovereign/explanations/ExplanationCefrTableView;

    new-instance v1, Lxi;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v0, v3}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v2, v1}, Lpud;-><init>(Lxi;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v13}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_2
    new-instance v2, Lwud;

    const v0, 0x7f0d0125

    invoke-virtual {v3, v0, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0852

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_2

    const v1, 0x7f0a0853

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v11, :cond_2

    const v1, 0x7f0a0854

    invoke-static {v1, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_2

    new-instance v8, Ldxd;

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Ldxd;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {v2, v8}, Lwud;-><init>(Ldxd;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    new-instance v2, Lrud;

    const v4, 0x7f0d0120

    invoke-virtual {v3, v4, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lcom/sovereign/explanations/ExplanationDialogueView;

    new-instance v3, Lxi;

    invoke-direct {v3, v1, v1, v5}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v2, v0, v3}, Lrud;-><init>(Lcom/sovereign/explanations/b;Lxi;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v13}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_4
    new-instance v2, Lzud;

    const v4, 0x7f0d012a

    invoke-virtual {v3, v4, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a06df

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v4, :cond_4

    new-instance v3, Lxi;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v5, 0xd

    invoke-direct {v3, v1, v4, v5}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v2, v0, v3}, Lzud;-><init>(Lcom/sovereign/explanations/b;Lxi;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_5
    new-instance v2, Luud;

    const v4, 0x7f0d0124

    invoke-virtual {v3, v4, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v3, Lcxd;

    invoke-direct {v3, v1, v1, v15}, Lcxd;-><init>(Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;I)V

    invoke-direct {v2, v0, v3}, Luud;-><init>(Lcom/sovereign/explanations/b;Lcxd;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v13}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_6
    new-instance v2, Ltud;

    const v5, 0x7f0d0123

    invoke-virtual {v3, v5, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Lcom/sovereign/explanations/ExplanationExampleView;

    new-instance v3, Lxi;

    invoke-direct {v3, v1, v1, v4}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v2, v0, v3}, Ltud;-><init>(Lcom/sovereign/explanations/b;Lxi;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v13}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_7
    new-instance v2, Lqud;

    const v4, 0x7f0d011f

    invoke-virtual {v3, v4, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Lcom/sovereign/explanations/ExplanationChallengeView;

    new-instance v3, Lxi;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v1, v4}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v2, v0, v3}, Lqud;-><init>(Lcom/sovereign/explanations/b;Lxi;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v13}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_8
    new-instance v2, Lnud;

    const v4, 0x7f0d011d

    invoke-virtual {v3, v4, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a06c6

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v17, :cond_8

    const v3, 0x7f0a06c7

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lcom/sovereign/explanations/ExplanationTextView;

    if-eqz v18, :cond_8

    const v3, 0x7f0a06c8

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lcom/sovereign/explanations/ExplanationAudioSampleTextView;

    if-eqz v19, :cond_8

    invoke-static {v11, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_9

    new-instance v15, Lri;

    move-object/from16 v16, v1

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v20, 0x8

    invoke-direct/range {v15 .. v20}, Lri;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v2, v0, v15}, Lnud;-><init>(Lcom/sovereign/explanations/b;Lri;)V

    goto/16 :goto_1

    :cond_8
    move v11, v3

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_9
    new-instance v2, Lcvd;

    invoke-virtual {v3, v8, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v3, Lm61;

    invoke-direct {v3, v6, v1}, Lm61;-><init>(ILandroid/view/View;)V

    invoke-direct {v2, v0, v3}, Lcvd;-><init>(Lcom/sovereign/explanations/b;Lm61;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v13}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_a
    new-instance v2, Lavd;

    const v5, 0x7f0d012b

    invoke-virtual {v3, v5, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a06d7

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/explanations/ExplanationTableView;

    if-eqz v5, :cond_b

    const v3, 0x7f0a06d8

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v3, Lgj;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1, v5, v6, v4}, Lgj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v2, v0, v3}, Lavd;-><init>(Lcom/sovereign/explanations/b;Lgj;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_b
    new-instance v2, Lbvd;

    const v4, 0x7f0d012d

    invoke-virtual {v3, v4, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Lcom/sovereign/explanations/ExplanationTextView;

    new-instance v3, Lxi;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v1, v4}, Lxi;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v2, v0, v3}, Lbvd;-><init>(Lcom/sovereign/explanations/b;Lxi;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v13}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_c
    new-instance v2, Levd;

    const v4, 0x7f0d0129

    invoke-virtual {v3, v4, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v10, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/explanations/ExplanationExampleListView;

    if-eqz v3, :cond_e

    invoke-static {v12, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v4, :cond_d

    new-instance v6, Lgj;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v6, v1, v3, v4, v5}, Lgj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v2, v0, v6}, Levd;-><init>(Lcom/sovereign/explanations/b;Lgj;)V

    goto/16 :goto_1

    :cond_d
    move v10, v12

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_d
    new-instance v2, Lyud;

    const v4, 0x7f0d0128

    invoke-virtual {v3, v4, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a01cd

    invoke-static {v3, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_10

    invoke-static {v10, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/sovereign/explanations/ExplanationExampleListView;

    if-eqz v18, :cond_11

    invoke-static {v12, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v19, :cond_f

    const v10, 0x7f0a0860

    invoke-static {v10, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_11

    new-instance v15, Lri;

    move-object/from16 v16, v1

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v20, 0xa

    invoke-direct/range {v15 .. v20}, Lri;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-direct {v2, v0, v15}, Lyud;-><init>(Lcom/sovereign/explanations/b;Lri;)V

    goto/16 :goto_1

    :cond_f
    move v10, v12

    goto :goto_0

    :cond_10
    move v10, v3

    :cond_11
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_e
    new-instance v2, Lxud;

    const v4, 0x7f0d0127

    invoke-virtual {v3, v4, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v12, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v3, :cond_12

    invoke-static {v9, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/explanations/ExplanationTextView;

    if-eqz v4, :cond_13

    new-instance v5, Lexd;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v5, v1, v3, v4, v6}, Lexd;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/svg/SovereignSvgImageView;Lcom/sovereign/explanations/ExplanationTextView;I)V

    invoke-direct {v2, v0, v5, v15}, Lxud;-><init>(Lcom/sovereign/explanations/b;Lexd;B)V

    goto :goto_1

    :cond_12
    move v9, v12

    :cond_13
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_f
    new-instance v2, Lxud;

    const v4, 0x7f0d0126

    invoke-virtual {v3, v4, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v12, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/svg/SovereignSvgImageView;

    if-eqz v3, :cond_15

    invoke-static {v9, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/explanations/ExplanationTextView;

    if-eqz v4, :cond_16

    invoke-static {v11, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v5, :cond_14

    new-instance v5, Lexd;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v5, v1, v3, v4, v15}, Lexd;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/svg/SovereignSvgImageView;Lcom/sovereign/explanations/ExplanationTextView;I)V

    invoke-direct {v2, v0, v5}, Lxud;-><init>(Lcom/sovereign/explanations/b;Lexd;)V

    :goto_1
    iget-object v0, v2, Landroidx/recyclerview/widget/v;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700df

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, v2, Landroidx/recyclerview/widget/v;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v0, v3, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-object v2

    :cond_14
    move v9, v11

    goto :goto_2

    :cond_15
    move v9, v12

    :cond_16
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/v;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/v;)V

    instance-of v0, p1, Loud;

    iget-object p0, p0, Lcom/sovereign/explanations/b;->f:Lcku;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loud;

    invoke-virtual {v0}, Loud;->b()Lcom/sovereign/core/svg/SovereignSvgImageView;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcku;->c(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, Lsud;

    if-eqz v0, :cond_1

    check-cast p1, Lsud;

    invoke-virtual {p1}, Lsud;->d()Lcom/sovereign/core/svg/SovereignSvgImageView;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcku;->c(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
