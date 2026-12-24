.class public final Lcom/sovereign/session/challenges/SelectChallengeSelectionView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Llha0;

.field public final b:Lclu;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d05c0

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a0c30

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    if-eqz v3, :cond_1

    const p2, 0x7f0a0c31

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    if-eqz v4, :cond_1

    const p2, 0x7f0a0c32

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    if-eqz v5, :cond_1

    const p2, 0x7f0a0c33

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    if-eqz v6, :cond_1

    new-instance v1, Llha0;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v6}, Llha0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/session/challenges/SelectChallengeChoiceView;Lcom/sovereign/session/challenges/SelectChallengeChoiceView;Lcom/sovereign/session/challenges/SelectChallengeChoiceView;Lcom/sovereign/session/challenges/SelectChallengeChoiceView;)V

    iput-object v1, p0, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->a:Llha0;

    new-instance p1, Lclu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->b:Lclu;

    filled-new-array {v3, v4, v5, v6}, [Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->c:Ljava/util/List;

    new-instance p1, Lkc0;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->s(ZZ)V

    :cond_2
    return-void
.end method

.method public final b(Ljava/util/ArrayList;ZLcom/sovereign/core/text/TransliterationSetting;Z)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    if-eqz p4, :cond_2

    iget-object v1, v0, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->a:Llha0;

    iget-object v2, v1, Llha0;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    iget-object v4, v1, Llha0;->d:Landroid/view/View;

    check-cast v4, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v5, :cond_1

    check-cast v5, Lp98;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v7, 0x10

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v8, 0xc8

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v5, Lp98;->j:I

    const/4 v9, -0x1

    iput v9, v5, Lp98;->r:I

    iput v3, v5, Lp98;->s:I

    iput v3, v5, Lp98;->q:I

    iput v3, v5, Lp98;->h:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lp98;

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, v1, Llha0;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v2, Lp98;->i:I

    iput v9, v2, Lp98;->h:I

    iput v9, v2, Lp98;->j:I

    iput v9, v2, Lp98;->p:I

    iput v3, v2, Lp98;->k:I

    iput v3, v2, Lp98;->s:I

    iput v3, v2, Lp98;->q:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v6}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v5, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    const/4 v4, 0x4

    :goto_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    move v4, v7

    goto :goto_1

    :cond_4
    invoke-static {}, Lx4c0;->K()V

    throw v6

    :cond_5
    move-object/from16 v2, p1

    invoke-static {v2, v1}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_10

    check-cast v4, Lb8t;

    iget-object v7, v4, Lb8t;->a:Ljava/lang/Object;

    check-cast v7, Ll700;

    iget-object v4, v4, Lb8t;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    iget-object v8, v7, Ll700;->d:Lqqh;

    iget-object v9, v7, Ll700;->a:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v4, v8}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->setImage(Lqqh;)V

    :cond_6
    if-eqz p2, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->b:Lclu;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_7

    move-object v9, v6

    goto :goto_6

    :cond_7
    invoke-static {v9}, Lwm8;->m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    move-object v9, v8

    goto :goto_6

    :cond_8
    const-string v10, ""

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v9, v11, v3, v12}, Lo160;->z0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lclu;->a:Ljava/util/Set;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const v12, 0x7f0602a4

    invoke-virtual {v8, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const-string v13, "\">"

    const-string v14, "</font>"

    const-string v15, "<font color=\""

    invoke-static {v15, v12, v13, v11, v14}, Lllw;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_9
    invoke-static {v10, v11}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_a
    invoke-static {v10}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v8

    goto :goto_4

    :cond_b
    :goto_6
    iget-object v8, v7, Ll700;->b:Ljava/util/Locale;

    iget-object v10, v4, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->G:Ltla0;

    if-nez v9, :cond_c

    move-object/from16 v12, p3

    goto :goto_9

    :cond_c
    iget-object v11, v10, Ltla0;->e:Landroid/view/View;

    check-cast v11, Lcom/sovereign/core/svg/SovereignSvgImageView;

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_d

    iget-object v10, v10, Ltla0;->c:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    goto :goto_7

    :cond_d
    iget-object v10, v10, Ltla0;->d:Landroid/view/View;

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    :goto_7
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    instance-of v11, v10, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    if-eqz v11, :cond_e

    move-object v11, v10

    check-cast v11, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    move-object/from16 v12, p3

    invoke-static {v11, v9, v6, v12}, Lcom/sovereign/core/text/JuicyTransliterableTextView;->w(Lcom/sovereign/core/text/JuicyTransliterableTextView;Ljava/lang/CharSequence;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;)V

    goto :goto_8

    :cond_e
    move-object/from16 v12, p3

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    if-eqz v8, :cond_f

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    :cond_f
    :goto_9
    new-instance v8, Ll6c;

    const/4 v9, 0x5

    invoke-direct {v8, v0, v2, v7, v9}, Ll6c;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v2, v5

    goto/16 :goto_3

    :cond_10
    invoke-static {}, Lx4c0;->K()V

    throw v6

    :cond_11
    return-void
.end method

.method public final getChoiceViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sovereign/session/challenges/SelectChallengeChoiceView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->c:Ljava/util/List;

    return-object p0
.end method

.method public final getSelectedIndex()I
    .locals 2

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final setAnimatorFactory(Loal;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loal;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    invoke-virtual {v0, p1}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->setJuicyBoostButtonPopAnimatorFactory(Loal;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setSelectedIndex(I)V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_1
    invoke-virtual {v2, v1}, Lko4;->setSelected(Z)V

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lx4c0;->K()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method
