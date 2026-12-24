.class public final Lcom/sovereign/session/challenges/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/sovereign/core/language/Language;

.field public final d:Lcom/sovereign/core/language/Language;

.field public final e:Z

.field public final f:Ljava/util/Set;

.field public final g:I

.field public final h:Ljava/util/Map;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Ljava/lang/Integer;

.field public final k:Lt32;

.field public final l:Lya7;

.field public final m:Lwed;

.field public final n:Lkdj;

.field public o:Z

.field public final p:Landroid/content/Context;

.field public final q:Landroid/view/LayoutInflater;

.field public r:I

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/LinkedHashMap;

.field public u:Lcom/sovereign/core/challenges/Token;

.field public v:Lcom/sovereign/core/design/juicy/ui/c;

.field public w:J

.field public x:I

.field public y:I

.field public final z:Lqvl;


# direct methods
.method public constructor <init>(ZZLcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;ZLjava/util/Set;ILjava/util/Map;Landroid/view/ViewGroup;Ljava/lang/Integer;Lt32;Lya7;Lwed;Lkdj;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/m;->a:Z

    iput-boolean p2, p0, Lcom/sovereign/session/challenges/m;->b:Z

    iput-object p3, p0, Lcom/sovereign/session/challenges/m;->c:Lcom/sovereign/core/language/Language;

    iput-object p4, p0, Lcom/sovereign/session/challenges/m;->d:Lcom/sovereign/core/language/Language;

    iput-boolean p5, p0, Lcom/sovereign/session/challenges/m;->e:Z

    iput-object p6, p0, Lcom/sovereign/session/challenges/m;->f:Ljava/util/Set;

    iput p7, p0, Lcom/sovereign/session/challenges/m;->g:I

    iput-object p8, p0, Lcom/sovereign/session/challenges/m;->h:Ljava/util/Map;

    iput-object p9, p0, Lcom/sovereign/session/challenges/m;->i:Landroid/view/ViewGroup;

    iput-object p10, p0, Lcom/sovereign/session/challenges/m;->j:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/sovereign/session/challenges/m;->k:Lt32;

    iput-object p12, p0, Lcom/sovereign/session/challenges/m;->l:Lya7;

    iput-object p13, p0, Lcom/sovereign/session/challenges/m;->m:Lwed;

    iput-object p14, p0, Lcom/sovereign/session/challenges/m;->n:Lkdj;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/session/challenges/m;->o:Z

    invoke-virtual {p9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/m;->p:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/m;->q:Landroid/view/LayoutInflater;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sovereign/session/challenges/m;->s:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/sovereign/session/challenges/m;->t:Ljava/util/LinkedHashMap;

    new-instance p2, Lwdj;

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lwdj;-><init>(Lcom/sovereign/session/challenges/m;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/session/challenges/m;->z:Lqvl;

    invoke-virtual {p4}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result p0

    invoke-virtual {p9, p0}, Landroid/view/View;->setLayoutDirection(I)V

    instance-of p0, p9, Lcom/sovereign/core/androidx/view/SovereignFlowLayout;

    if-eqz p0, :cond_0

    check-cast p9, Lcom/sovereign/core/androidx/view/SovereignFlowLayout;

    goto :goto_0

    :cond_0
    const/4 p9, 0x1

    const/4 p9, 0x0

    :goto_0
    if-eqz p9, :cond_3

    invoke-virtual {p9}, Ljgf;->getGravity()I

    move-result p0

    and-int/lit8 p0, p0, 0x70

    invoke-virtual {p9}, Ljgf;->getGravity()I

    move-result p2

    const/4 p3, 0x7

    and-int/2addr p2, p3

    if-eq p2, p1, :cond_2

    if-eq p2, p3, :cond_2

    invoke-virtual {p4}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x5

    goto :goto_1

    :cond_1
    const/4 p2, 0x3

    :cond_2
    :goto_1
    or-int/2addr p0, p2

    invoke-virtual {p9, p0}, Lcom/sovereign/core/androidx/view/SovereignFlowLayout;->setGravity(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/session/challenges/m;->q:Landroid/view/LayoutInflater;

    iget v2, p0, Lcom/sovereign/session/challenges/m;->g:I

    iget-object v3, p0, Lcom/sovereign/session/challenges/m;->i:Landroid/view/ViewGroup;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/session/challenges/TokenTextView;

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sovereign/session/challenges/TokenTextView;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/sovereign/session/challenges/m;->z:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sovereign/session/challenges/TokenTextView;->setWordSeparationGapPx(F)V

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/m;->c(Lcom/sovereign/core/challenges/Token;)Z

    move-result v2

    iget-object v5, p0, Lcom/sovereign/session/challenges/m;->f:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lcom/sovereign/session/challenges/TokenTextView$Style;->NEW_WORD:Lcom/sovereign/session/challenges/TokenTextView$Style;

    goto :goto_1

    :cond_1
    sget-object v6, Lcom/sovereign/session/challenges/TokenTextView$Style;->NORMAL:Lcom/sovereign/session/challenges/TokenTextView$Style;

    :goto_1
    iget-object v7, p0, Lcom/sovereign/session/challenges/m;->d:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1, v7, v2, v6}, Lcom/sovereign/session/challenges/TokenTextView;->y(Lcom/sovereign/core/language/Language;ZLcom/sovereign/session/challenges/TokenTextView$Style;)V

    new-instance v2, Ly5e;

    const/16 v6, 0xc

    invoke-direct {v2, v6, p0, p1}, Ly5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/sovereign/core/challenges/Token;->a:Lcom/sovereign/core/challenges/Token$HintTable;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/sovereign/core/challenges/Token$HintTable;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lcom/sovereign/session/challenges/m;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean p1, p0, Lcom/sovereign/session/challenges/m;->b:Z

    if-eqz p1, :cond_5

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sovereign/session/challenges/m;->n:Lkdj;

    iget-object v0, p1, Lkdj;->a:Lz890;

    invoke-virtual {v0}, Lz890;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "seen_tap_instructions"

    invoke-virtual {v0, v5}, Lz890;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/sovereign/session/challenges/m;->p:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/sovereign/session/challenges/HintView;

    invoke-direct {v2, v0, v3}, Lcom/sovereign/session/challenges/HintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v6, Lzc00;

    new-instance v4, Lyc00;

    new-instance v7, Lwc00;

    const v8, 0x7f130e77

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v9, 0x38

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lwc00;-><init>(IILcom/sovereign/core/text/StyledString;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;)V

    invoke-static {v7}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lyc00;-><init>(Ljava/util/List;)V

    invoke-static {v4}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v11, 0xc

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lzc00;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/16 v0, 0x3e

    invoke-static {v2, v6, v3, v0}, Lcom/sovereign/session/challenges/HintView;->o(Lcom/sovereign/session/challenges/HintView;Lzc00;Ljava/lang/Float;I)V

    invoke-virtual {p0, v2, v1}, Lcom/sovereign/session/challenges/m;->e(Lcom/sovereign/session/challenges/HintView;Landroid/view/View;)V

    goto :goto_2

    :cond_4
    new-instance v0, Ltd0;

    const/16 v2, 0xe

    invoke-direct {v0, v2, p0, v1}, Ltd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2
    sget-object v0, La580;->j3:La580;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lb8t;

    const-string v4, "is_new_word"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Lcom/sovereign/session/challenges/m;->h:Ljava/util/Map;

    const-string v6, "level_index_in_unit"

    invoke-interface {v4, v6, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Lb8t;

    const-string v7, "level_index"

    invoke-direct {v6, v7, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "type"

    const-string v7, "unknown"

    invoke-interface {v4, v2, v7}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v7, Lb8t;

    const-string v8, "challenge_type"

    invoke-direct {v7, v8, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v7}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object p0, p0, Lcom/sovereign/session/challenges/m;->m:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object p0, p1, Lkdj;->a:Lz890;

    const/4 p1, 0x1

    invoke-virtual {p0, v5, p1}, Lz890;->g(Ljava/lang/String;Z)V

    :cond_5
    return-object v1

    :cond_6
    return-object v3
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/m;->v:Lcom/sovereign/core/design/juicy/ui/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/challenges/m;->u:Lcom/sovereign/core/challenges/Token;

    iput-object v0, p0, Lcom/sovereign/session/challenges/m;->v:Lcom/sovereign/core/design/juicy/ui/c;

    return-void
.end method

.method public final c(Lcom/sovereign/core/challenges/Token;)Z
    .locals 2

    iget-object v0, p1, Lcom/sovereign/core/challenges/Token;->a:Lcom/sovereign/core/challenges/Token$HintTable;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/sovereign/core/challenges/Token$HintTable;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/sovereign/core/challenges/Token$HintTable;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/m;->f:Ljava/util/Set;

    iget-object p1, p1, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/m;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final d(II)V
    .locals 0

    iput p1, p0, Lcom/sovereign/session/challenges/m;->x:I

    iput p2, p0, Lcom/sovereign/session/challenges/m;->y:I

    return-void
.end method

.method public final e(Lcom/sovereign/session/challenges/HintView;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/sovereign/session/challenges/m;->v:Lcom/sovereign/core/design/juicy/ui/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/sovereign/core/design/juicy/ui/c;

    iget-object v0, p0, Lcom/sovereign/session/challenges/m;->p:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lcom/sovereign/core/design/juicy/ui/c;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0d050f

    const/4 v3, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/sovereign/session/challenges/m;->q:Landroid/view/LayoutInflater;

    invoke-virtual {v4, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lcom/sovereign/core/design/juicy/ui/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Ltxg;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lwdj;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lwdj;-><init>(Lcom/sovereign/session/challenges/m;I)V

    iput-object p1, v1, Lcom/sovereign/core/design/juicy/ui/c;->b:Lkotlin/jvm/functions/Function0;

    iget p1, p0, Lcom/sovereign/session/challenges/m;->x:I

    iget v0, p0, Lcom/sovereign/session/challenges/m;->y:I

    iput p1, v1, Lcom/sovereign/core/design/juicy/ui/c;->d:I

    iput v0, v1, Lcom/sovereign/core/design/juicy/ui/c;->e:I

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xf8

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/sovereign/core/design/juicy/ui/c;->b(Lcom/sovereign/core/design/juicy/ui/c;Landroid/view/View;Landroid/view/View;ZIII)V

    iput-object v1, p0, Lcom/sovereign/session/challenges/m;->v:Lcom/sovereign/core/design/juicy/ui/c;

    return-void

    :cond_1
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
