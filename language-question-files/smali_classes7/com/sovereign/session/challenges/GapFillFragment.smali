.class public final Lcom/sovereign/session/challenges/GapFillFragment;
.super Lcom/sovereign/session/challenges/Hilt_GapFillFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_GapFillFragment<",
        "Lwi4;",
        "Ls7g;",
        ">;"
    }
.end annotation


# static fields
.field public static final D0:Ljava/util/Set;

.field public static final E0:Lcom/sovereign/core/text/Transliteration;


# instance fields
.field public A0:Lcom/sovereign/session/challenges/m;

.field public final B0:Ljava/util/ArrayList;

.field public final C0:Ljava/util/LinkedHashMap;

.field public w0:Lt32;

.field public x0:Ljo;

.field public y0:Li49;

.field public z0:Lxdj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "."

    const-string v5, "\u3002"

    const-string v0, "?"

    const-string v1, "\uff1f"

    const-string v2, "!"

    const-string v3, "\uff01"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/session/challenges/GapFillFragment;->D0:Ljava/util/Set;

    new-instance v0, Lcom/sovereign/core/text/Transliteration;

    new-instance v1, Lcom/sovereign/core/text/Transliteration$TransliterationToken;

    const-string v2, " "

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/sovereign/core/text/Transliteration$TransliterationToken;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    invoke-static {v1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sovereign/core/text/Transliteration;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    sput-object v0, Lcom/sovereign/session/challenges/GapFillFragment;->E0:Lcom/sovereign/core/text/Transliteration;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lhuh;->b:Lhuh;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_GapFillFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/GapFillFragment;->B0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/GapFillFragment;->C0:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final A(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Ls7g;

    iget-object p0, p1, Ls7g;->e:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChallengeOptionViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Ls7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ls7g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Ls7g;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Index;

    iget-object p1, p1, Ls7g;->e:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChosenOptionIndex()I

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v1, v0, v0}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/GapFillFragment;->A0:Lcom/sovereign/session/challenges/m;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-boolean v1, p0, Lcom/sovereign/session/challenges/m;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/sovereign/session/challenges/m;->s:Ljava/util/ArrayList;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final M()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/GapFillFragment;->A0:Lcom/sovereign/session/challenges/m;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/sovereign/session/challenges/m;->r:I

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Ls7g;

    iget-object p0, p0, Lcom/sovereign/session/challenges/GapFillFragment;->B0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Ls7g;

    iget-object p0, p1, Ls7g;->e:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b()Z

    move-result p0

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls7g;

    iget-object v2, v0, Lcom/sovereign/session/challenges/GapFillFragment;->C0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v0, Lcom/sovereign/session/challenges/GapFillFragment;->z0:Lxdj;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_29

    iget-boolean v4, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-nez v4, :cond_0

    iget-boolean v4, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v15

    :goto_0
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v7

    sget-object v4, Lcom/sovereign/session/challenges/ElementFragment;->r0:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v4, v8}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v11

    iget-object v12, v1, Ls7g;->f:Lcom/sovereign/core/androidx/view/LineGroupingFlowLayout;

    iget-object v13, v0, Lcom/sovereign/session/challenges/ElementFragment;->z:Ljava/lang/Integer;

    const/4 v4, 0x1

    sget-object v9, Lx0d;->a:Lx0d;

    const v10, 0x7f0d0630

    invoke-interface/range {v3 .. v13}, Lxdj;->a(ZZLcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;ZLjava/util/Set;ILjava/util/Map;Landroid/view/ViewGroup;Ljava/lang/Integer;)Lcom/sovereign/session/challenges/m;

    move-result-object v3

    iput-object v3, v0, Lcom/sovereign/session/challenges/GapFillFragment;->A0:Lcom/sovereign/session/challenges/m;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lwi4;

    iget-object v3, v3, Lwi4;->v:Lcom/sovereign/core/text/Transliteration;

    const/16 v4, 0xa

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Lwi4;

    iget-object v5, v5, Lwi4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/challenges/BlankableToken;

    iget-object v7, v7, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v5, Lbd80;->a:Lxgx;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->D()Lw2c;

    move-result-object v5

    invoke-static {v3, v6, v5}, Lbd80;->c(Lcom/sovereign/core/text/Transliteration;Ljava/util/List;Lw2c;)Ljava/util/List;

    move-result-object v3

    sget-object v5, Lcom/sovereign/core/text/TransliterationType;->Companion:Lzc80;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lzc80;->a(Lcom/sovereign/core/language/Language;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Lwi4;

    iget-object v7, v7, Lwi4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v15

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_4

    check-cast v10, Lcom/sovereign/core/challenges/BlankableToken;

    invoke-static {v9, v3}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sovereign/core/text/Transliteration;

    iget-boolean v10, v10, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-nez v10, :cond_3

    if-eqz v13, :cond_3

    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lcom/sovereign/core/text/TransliterationType;

    invoke-virtual {v13, v14}, Lcom/sovereign/core/text/Transliteration;->a(Lcom/sovereign/core/text/TransliterationType;)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v6, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lb8t;

    invoke-direct {v10, v9, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_2

    :cond_4
    invoke-static {}, Lx4c0;->K()V

    throw v2

    :cond_5
    invoke-static {v8}, Lqeo;->C(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lreo;->n(I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/text/Transliteration;

    if-eqz v7, :cond_6

    invoke-static {v7, v5}, Lbd80;->d(Lcom/sovereign/core/text/Transliteration;Ljava/util/List;)Lcom/sovereign/core/text/Transliteration;

    move-result-object v7

    goto :goto_5

    :cond_6
    move-object v7, v2

    :goto_5
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v3, Lb8t;

    invoke-direct {v3, v6, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance v3, Lb8t;

    sget-object v5, Lm0d;->a:Lm0d;

    sget-object v6, Ll0d;->a:Ll0d;

    invoke-direct {v3, v5, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v5, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v3, Lb8t;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    sget-object v6, Lbd80;->a:Lxgx;

    sget-object v6, Lcom/sovereign/session/challenges/GapFillFragment;->E0:Lcom/sovereign/core/text/Transliteration;

    invoke-static {v6, v3}, Lbd80;->d(Lcom/sovereign/core/text/Transliteration;Ljava/util/List;)Lcom/sovereign/core/text/Transliteration;

    move-result-object v3

    goto :goto_7

    :cond_9
    move-object v3, v2

    :goto_7
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Lwi4;

    iget-object v6, v6, Lwi4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v15

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_15

    check-cast v9, Lcom/sovereign/core/challenges/BlankableToken;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/core/text/Transliteration;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    iget-boolean v14, v9, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    move-object/from16 p2, v2

    iget-object v2, v9, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/sovereign/session/challenges/GapFillFragment;->B0:Ljava/util/ArrayList;

    if-eqz v14, :cond_c

    const v2, 0x7f0d04fb

    invoke-virtual {v13, v2, v12, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lgja0;->a(Landroid/view/View;)Lgja0;

    move-result-object v2

    iget-object v8, v2, Lgja0;->b:Landroid/view/View;

    check-cast v8, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    iget-boolean v11, v0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v11, :cond_a

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_a
    iget-boolean v11, v0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v11, :cond_b

    if-eqz v3, :cond_b

    const-string v11, " "

    iget-object v13, v0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-static {v8, v11, v3, v13}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v2, v2, Lgja0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v14

    check-cast v14, Lwi4;

    iget-object v14, v14, Lwi4;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v8, v14, :cond_10

    iget-object v13, v0, Lcom/sovereign/session/challenges/GapFillFragment;->A0:Lcom/sovereign/session/challenges/m;

    if-eqz v13, :cond_f

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v14

    check-cast v14, Lwi4;

    iget-object v14, v14, Lwi4;->t:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/challenges/Token;

    invoke-virtual {v13, v8}, Lcom/sovereign/session/challenges/m;->a(Lcom/sovereign/core/challenges/Token;)Lcom/sovereign/session/challenges/TokenTextView;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-boolean v13, v0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v13, :cond_d

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_d
    iget-boolean v13, v0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v13, :cond_e

    if-eqz v11, :cond_e

    iget-object v13, v0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-static {v8, v2, v11, v13}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object v2, v8

    goto :goto_9

    :cond_f
    move-object/from16 v2, p2

    goto :goto_9

    :cond_10
    const v4, 0x7f0d0630

    invoke-virtual {v13, v4, v12, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_14

    check-cast v4, Lcom/sovereign/session/challenges/TokenTextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_11
    move-object v2, v4

    :goto_9
    if-eqz v2, :cond_12

    new-instance v4, Lb8t;

    invoke-direct {v4, v2, v9}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    move-object/from16 v4, p2

    :goto_a
    if-eqz v4, :cond_13

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v2, p2

    move v8, v10

    const/16 v4, 0xa

    goto/16 :goto_8

    :cond_14
    const-string v0, "rootView"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_15
    move-object/from16 p2, v2

    invoke-static {}, Lx4c0;->K()V

    throw p2

    :cond_16
    move-object/from16 p2, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lb8t;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v5, v5, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v5, :cond_17

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v2}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8t;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lgja0;->a(Landroid/view/View;)Lgja0;

    move-result-object v3

    iget-object v3, v3, Lgja0;->b:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    const-string v4, "o"

    const/4 v5, 0x6

    invoke-static {v5, v4}, Lv160;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3}, Lhd1;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_c

    :cond_19
    move-object/from16 v3, p2

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb8t;

    iget-object v4, v4, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1b

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_e

    :cond_1a
    move v6, v15

    :goto_e
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_1b
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1c
    iget v2, v0, Lcom/sovereign/session/challenges/ElementFragment;->k0:I

    if-eqz v2, :cond_1d

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->k0:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_f

    :cond_1d
    move v2, v15

    :goto_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v15

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_22

    check-cast v5, Lb8t;

    iget-object v8, v5, Lb8t;->a:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v9, v5, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-eqz v9, :cond_1e

    if-eqz v4, :cond_1e

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb8t;

    iget-object v4, v4, Lb8t;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/challenges/BlankableToken;

    iget-boolean v4, v4, Lcom/sovereign/core/challenges/BlankableToken;->b:Z

    if-nez v4, :cond_21

    :cond_1e
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-lez v2, :cond_21

    sget-object v4, Lsml;->a:Ljava/util/regex/Pattern;

    iget-object v4, v5, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8t;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lb8t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/challenges/BlankableToken;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lcom/sovereign/core/challenges/BlankableToken;->a:Ljava/lang/String;

    goto :goto_11

    :cond_1f
    move-object/from16 v5, p2

    :goto_11
    invoke-static {v4, v5}, Lsml;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_20

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_12

    :cond_20
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_21
    :goto_12
    move v4, v6

    goto :goto_10

    :cond_22
    invoke-static {}, Lx4c0;->K()V

    throw p2

    :cond_23
    new-instance v2, Ltdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lguh;

    invoke-direct {v3, v2, v1, v0, v15}, Lguh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v0, Lcom/sovereign/session/challenges/GapFillFragment;->x0:Ljo;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljo;->b()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lwi4;

    iget-object v2, v2, Lwi4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_13

    :cond_24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxlq;

    iget-object v3, v3, Lxlq;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x18

    if-le v3, v4, :cond_25

    const/4 v14, 0x1

    goto :goto_14

    :cond_26
    :goto_13
    move v14, v15

    :goto_14
    iget-object v2, v1, Ls7g;->e:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lwi4;

    iget-object v4, v4, Lwi4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v5, Lhy0;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v14, v6}, Lhy0;-><init>(Ljava/lang/Object;ZI)V

    iget-object v6, v0, Lcom/sovereign/session/challenges/GapFillFragment;->y0:Li49;

    if-eqz v6, :cond_27

    new-instance v7, Lcge;

    const/16 v8, 0x10

    invoke-direct {v7, v0, v8}, Lcge;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->d(Lcom/sovereign/session/challenges/FormOptionsScrollView;Lcom/sovereign/core/language/Language;Ljava/util/List;Lgrh;Li49;Lerh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->i0:Lykf;

    new-instance v3, Ljih;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Ljih;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-interface {v0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_27
    move-object/from16 v1, p2

    const-string v0, "exerciseSFXPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_28
    move-object/from16 v1, p2

    const-string v0, "displayDimensionsChecker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_29
    move-object v1, v2

    const-string v0, "hintTokenHelperFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final i0(Lnha0;)V
    .locals 0

    check-cast p1, Ls7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    iget-object p1, p1, Ls7g;->e:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    iget-object p1, p1, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/GapFillFragment;->B0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final v0(Lnha0;Z)V
    .locals 0

    check-cast p1, Ls7g;

    iget-object p0, p1, Ls7g;->c:Landroid/view/View;

    if-nez p2, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f13159a

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Ls7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ls7g;->d:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 1

    check-cast p1, Ls7g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object p0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eq p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    iget-object p1, p1, Ls7g;->c:Landroid/view/View;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
