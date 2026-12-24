.class public final Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Z

.field public c:Ljava/util/List;

.field public d:Lcom/sovereign/videocall/data/Transliteration;

.field public e:Lcom/sovereign/core/text/TransliterationSetting;

.field public f:Lyb4;

.field public g:Z

.field public h:I

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public q:I

.field public final r:Landroid/graphics/RectF;

.field public final s:Ljava/util/ArrayList;

.field public t:I

.field public u:F

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->i:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->j:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->k:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->l:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->m:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060670

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->o:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/16 v1, 0xdd

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f060672

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->q:I

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->r:Landroid/graphics/RectF;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0460

    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a026b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result p1

    iput p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->n:F

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->i:F

    const/high16 p2, 0x41800000    # 16.0f

    mul-float/2addr p2, p1

    iput p2, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->j:F

    const/high16 p2, 0x41000000    # 8.0f

    mul-float/2addr p2, p1

    iput p2, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->k:F

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p2, p1

    iput p2, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->l:F

    const/high16 p2, 0x41c00000    # 24.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->m:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060670

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->o:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/16 v0, 0xdd

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060672

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->q:I

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->r:Landroid/graphics/RectF;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0460

    invoke-virtual {p1, v0, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a026b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result p1

    iput p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->n:F

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Lyb4;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->f:Lyb4;

    instance-of v2, v1, Lwb4;

    const/16 v3, 0x8

    iget-object v4, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->a:Landroid/widget/TextView;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iput-object v6, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->c:Ljava/util/List;

    iput-boolean v5, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->g:Z

    iput v5, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->h:I

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput v1, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->u:F

    iput v5, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->w:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    instance-of v2, v1, Lxb4;

    if-eqz v2, :cond_1d

    check-cast v1, Lxb4;

    iget-boolean v2, v1, Lxb4;->f:Z

    iget-object v7, v1, Lxb4;->d:Lcom/sovereign/videocall/data/Transliteration;

    iget-object v8, v1, Lxb4;->a:Ljava/util/List;

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->m:F

    goto :goto_0

    :cond_1
    iget v2, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->n:F

    :goto_0
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v9

    cmpg-float v9, v2, v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :goto_1
    move-object v10, v8

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "\n"

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v2

    iget v9, v1, Lxb4;->b:I

    iget v1, v1, Lxb4;->c:I

    move v10, v5

    move v11, v10

    :goto_2
    const/4 v12, 0x1

    if-ge v10, v9, :cond_3

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v12, v11, v13}, Lj71;->b(IILjava/lang/String;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    add-int/2addr v11, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v11, v5, v1}, Ln1o;->g(III)I

    move-result v1

    iget-object v9, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->c:Ljava/util/List;

    invoke-static {v8, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-class v11, Loc80;

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->d:Lcom/sovereign/videocall/data/Transliteration;

    invoke-static {v7, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_4
    iput-object v8, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->c:Ljava/util/List;

    iput-object v7, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->d:Lcom/sovereign/videocall/data/Transliteration;

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v9, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->e:Lcom/sovereign/core/text/TransliterationSetting;

    if-eqz v7, :cond_c

    if-eqz v9, :cond_c

    sget-object v13, Lcom/sovereign/core/text/TransliterationSetting;->OFF:Lcom/sovereign/core/text/TransliterationSetting;

    if-eq v9, v13, :cond_c

    invoke-virtual {v9}, Lcom/sovereign/core/text/TransliterationSetting;->isForNewWordsOnly()Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    const/4 v14, 0x2

    const/high16 v15, 0x41700000    # 15.0f

    invoke-static {v14, v15, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    float-to-int v13, v13

    const/high16 v14, 0x40800000    # 4.0f

    iget v15, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->i:F

    mul-float/2addr v15, v14

    float-to-int v14, v15

    iget-object v7, v7, Lcom/sovereign/videocall/data/Transliteration;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v15, v5

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v3, 0xa

    if-eqz v16, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcom/sovereign/videocall/data/TransliterationToken;

    iget-object v12, v6, Lcom/sovereign/videocall/data/TransliterationToken;->a:Ljava/lang/String;

    invoke-static {v12, v3}, Lo160;->B0(Ljava/lang/String;C)Z

    move-result v12

    if-nez v12, :cond_5

    :goto_4
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v12

    if-ge v15, v12, :cond_5

    invoke-virtual {v8, v15}, Landroid/text/SpannableString;->charAt(I)C

    move-result v12

    if-ne v12, v3, :cond_5

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_5
    move v12, v15

    iget-object v15, v6, Lcom/sovereign/videocall/data/TransliterationToken;->a:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v12

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v3

    if-le v15, v3, :cond_6

    move v15, v12

    goto/16 :goto_7

    :cond_6
    iget-object v3, v6, Lcom/sovereign/videocall/data/TransliterationToken;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/sovereign/videocall/data/TransliterationText;

    sget-object v16, Lcom/sovereign/core/text/TransliterationType;->Companion:Lzc80;

    move-object/from16 v17, v3

    iget-object v3, v5, Lcom/sovereign/videocall/data/TransliterationText;->b:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lzc80;->b(Ljava/lang/String;)Lcom/sovereign/core/text/TransliterationType;

    move-result-object v3

    if-nez v3, :cond_7

    move-object/from16 v32, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_7
    iget-object v5, v5, Lcom/sovereign/videocall/data/TransliterationText;->a:Ljava/lang/String;

    move-object/from16 v32, v7

    new-instance v7, Lb8t;

    invoke-direct {v7, v3, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    if-eqz v7, :cond_8

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v3, v17

    move-object/from16 v7, v32

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    move-object/from16 v32, v7

    invoke-static {v10}, Lqeo;->C(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    move/from16 v16, v13

    new-instance v13, Loc80;

    iget-object v5, v6, Lcom/sovereign/videocall/data/TransliterationToken;->a:Ljava/lang/String;

    const/16 v30, 0x0

    const v31, 0x1ffc0

    sget-object v18, Lm0d;->a:Lm0d;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v17, v15

    move-object v15, v3

    move/from16 v3, v17

    move-object/from16 v19, v9

    move/from16 v17, v14

    move-object v14, v5

    invoke-direct/range {v13 .. v31}, Loc80;-><init>(Ljava/lang/CharSequence;Ljava/util/Map;IILjava/util/Map;Lcom/sovereign/core/text/TransliterationSetting;ZLjava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Landroid/graphics/Typeface;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    move/from16 v5, v16

    iget v6, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->q:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v13, Loc80;->u:Ljava/lang/Integer;

    const/4 v6, 0x1

    const/4 v6, 0x0

    iput-boolean v6, v13, Loc80;->z:Z

    const/16 v6, 0x21

    invoke-virtual {v8, v13, v12, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move v15, v3

    move v13, v5

    move/from16 v14, v17

    const/16 v3, 0x8

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_a
    :goto_7
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v3

    if-ge v15, v3, :cond_b

    invoke-virtual {v8, v15}, Landroid/text/SpannableString;->charAt(I)C

    move-result v3

    const/16 v5, 0xa

    if-ne v3, v5, :cond_b

    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v3

    if-ne v15, v3, :cond_c

    const/4 v3, 0x1

    goto :goto_8

    :cond_c
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_8
    iput-boolean v3, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->g:Z

    if-nez v3, :cond_d

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v8, v6, v3, v11}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Loc80;

    array-length v5, v3

    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_d

    aget-object v7, v3, v6

    invoke-virtual {v8, v7}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_d
    sget-object v3, Ls970;->c:Ln18;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v5, v2}, Ln18;->d(ILjava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x4

    goto :goto_a

    :cond_e
    const/4 v2, 0x3

    :goto_a
    invoke-virtual {v4, v2}, Landroid/view/View;->setTextDirection(I)V

    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v4, v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_f
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v3, v2, Landroid/text/Spanned;

    if-eqz v3, :cond_10

    check-cast v2, Landroid/text/Spanned;

    goto :goto_b

    :cond_10
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_11

    goto :goto_d

    :cond_11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-interface {v2, v6, v3, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Loc80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v3

    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v5, :cond_13

    aget-object v7, v3, v6

    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-le v1, v8, :cond_12

    if-ge v1, v7, :cond_12

    move v1, v7

    goto :goto_d

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_13
    :goto_d
    iput v1, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->h:I

    iget-boolean v1, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->g:Z

    if-eqz v1, :cond_18

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/Spanned;

    if-eqz v2, :cond_14

    move-object v6, v1

    check-cast v6, Landroid/text/Spanned;

    goto :goto_e

    :cond_14
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_e
    if-nez v6, :cond_15

    goto :goto_11

    :cond_15
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {v6, v2, v1, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Loc80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_17

    aget-object v5, v1, v3

    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    iget v8, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->h:I

    if-gt v7, v8, :cond_16

    const/4 v7, 0x1

    goto :goto_10

    :cond_16
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_10
    iput-boolean v7, v5, Loc80;->z:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_17
    :goto_11
    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_14

    :cond_18
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/Spannable;

    if-eqz v2, :cond_19

    move-object v6, v1

    check-cast v6, Landroid/text/Spannable;

    goto :goto_12

    :cond_19
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_12
    if-nez v6, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Landroid/text/style/ForegroundColorSpan;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {v6, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Landroid/text/style/ForegroundColorSpan;

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_1b

    aget-object v5, v1, v3

    invoke-interface {v6, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1b
    iget v1, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->h:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_17

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v3, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->h:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/16 v7, 0x21

    invoke-interface {v6, v1, v3, v5, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_14
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->b:Z

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->c:Ljava/util/List;

    if-eqz v1, :cond_1c

    move v3, v2

    goto :goto_15

    :cond_1c
    const/16 v3, 0x8

    :goto_15
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1d
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->v:I

    iget-object v3, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->a:Landroid/widget/TextView;

    if-gtz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v4

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    iget v6, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->k:F

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    iget v8, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->h:I

    if-gtz v8, :cond_2

    move v7, v5

    goto :goto_0

    :cond_2
    if-lt v8, v7, :cond_3

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    sub-int/2addr v7, v4

    goto :goto_0

    :cond_3
    sub-int/2addr v8, v4

    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    :goto_0
    add-int/lit8 v8, v7, -0x2

    if-gez v8, :cond_4

    move v8, v5

    :cond_4
    iput v8, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->w:I

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    sub-int/2addr v2, v4

    if-ge v7, v2, :cond_5

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v2

    sub-float/2addr v8, v2

    :cond_5
    invoke-virtual {v3}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v8

    add-float/2addr v2, v6

    iget v7, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->v:I

    int-to-float v7, v7

    sub-float/2addr v7, v2

    iget v2, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->u:F

    cmpg-float v2, v7, v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iput v7, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->u:F

    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    :cond_7
    :goto_1
    iput v5, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->t:I

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    iget-object v7, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->s:Ljava/util/ArrayList;

    if-nez v2, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-static {v8}, Lo160;->i0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_9

    :cond_9
    iget v8, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->h:I

    if-gtz v8, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v10

    add-float/2addr v10, v9

    invoke-virtual {v3}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v10, v9

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v11

    add-float/2addr v11, v9

    invoke-virtual {v3}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v11, v9

    iget v9, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->h:I

    if-lt v9, v8, :cond_b

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v9

    sub-int/2addr v9, v4

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    :goto_2
    iget v12, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->w:I

    if-gt v12, v9, :cond_14

    move v13, v5

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-eq v13, v14, :cond_15

    iget v14, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->h:I

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineStart(I)I

    move-result v15

    if-gt v14, v15, :cond_c

    move-object/from16 v17, v2

    move/from16 v16, v4

    goto/16 :goto_8

    :cond_c
    if-lt v12, v9, :cond_e

    iget v14, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->h:I

    if-lt v14, v8, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    goto :goto_5

    :cond_e
    :goto_4
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v15

    move/from16 v16, v4

    const/4 v4, -0x1

    if-ne v15, v4, :cond_f

    move/from16 v4, v16

    goto :goto_6

    :cond_f
    move v4, v5

    :goto_6
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v15

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineRight(I)F

    move-result v17

    if-eqz v4, :cond_10

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v15

    :cond_10
    if-eqz v4, :cond_11

    goto :goto_7

    :cond_11
    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :cond_12
    :goto_7
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v18

    add-int/lit8 v5, v18, -0x1

    if-ge v12, v5, :cond_13

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v5

    sub-float/2addr v14, v5

    :cond_13
    add-float/2addr v15, v10

    iget v5, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->j:F

    sub-float/2addr v15, v5

    add-float/2addr v4, v11

    sub-float/2addr v4, v6

    add-float v17, v10, v17

    add-float v5, v17, v5

    add-float/2addr v14, v11

    add-float/2addr v14, v6

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->r:Landroid/graphics/RectF;

    invoke-virtual {v2, v15, v4, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    add-int/lit8 v13, v13, 0x1

    :goto_8
    if-eq v12, v9, :cond_15

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v16

    move-object/from16 v2, v17

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v13, 0x1

    const/4 v13, 0x0

    :cond_15
    iput v13, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->t:I

    :cond_16
    :goto_9
    iget v2, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->w:I

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-nez v4, :cond_17

    move v9, v5

    goto :goto_a

    :cond_17
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v9

    add-float/2addr v9, v8

    invoke-virtual {v3}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v9, v8

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v9, v2

    :goto_a
    sub-float v2, v9, v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v6, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->v:I

    int-to-float v6, v6

    iget v8, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->t:I

    if-lez v8, :cond_19

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v1, v5, v2, v4, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :try_start_0
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->v:I

    int-to-float v11, v11

    invoke-direct {v2, v5, v5, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v10, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    iget v10, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->t:I

    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v10, :cond_18

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    iget v13, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->l:F

    iget-object v14, v0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v13, v13, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_18
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_19
    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v1, v5, v9, v4, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v4

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    invoke-virtual {p2, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    invoke-virtual {p2, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result p2

    sub-int/2addr v0, p2

    int-to-float p2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    invoke-virtual {p2, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result p2

    sub-int/2addr v0, p2

    int-to-float p2, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    add-float/2addr p2, v0

    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    sub-float v0, p2, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr v1, p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v1, p1

    float-to-double p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    iput p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->v:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p2, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->v:I

    if-eq p1, p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->v:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setCaptionsEnabled$video_call(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setTransliterationSetting$video_call(Lcom/sovereign/core/text/TransliterationSetting;)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->e:Lcom/sovereign/core/text/TransliterationSetting;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->e:Lcom/sovereign/core/text/TransliterationSetting;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->c:Ljava/util/List;

    iget-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->f:Lyb4;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->a(Lyb4;)V

    :cond_0
    return-void
.end method

.method public final setUiState$video_call(Lsb7;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p1, Lsb7;->c:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Lsb7;->a:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v2, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->o:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->p:Landroid/graphics/Paint;

    iget v2, p1, Lsb7;->b:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p1, p1, Lsb7;->d:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->q:I

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->c:Ljava/util/List;

    iget-object p1, p0, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->f:Lyb4;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/video/call/caption/VideoCallCaptionView;->a(Lyb4;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
