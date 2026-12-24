.class public final Lcom/sovereign/home/path/SectionOverviewCefrSectionView;
.super Lgcj;


# instance fields
.field public t:Lvud;

.field public u:Lt32;

.field public v:Lhvd;

.field public final w:Lti;

.field public x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lgcj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lti;->c(Landroid/view/LayoutInflater;Lcom/sovereign/home/path/SectionOverviewCefrSectionView;)Lti;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->w:Lti;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lgcj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lti;->c(Landroid/view/LayoutInflater;Lcom/sovereign/home/path/SectionOverviewCefrSectionView;)Lti;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->w:Lti;

    return-void
.end method

.method private final setUiState(Lkh4;)V
    .locals 4

    iget-boolean v0, p1, Lkh4;->a:Z

    iget-object v1, p0, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->w:Lti;

    if-nez v0, :cond_0

    iget-object v0, v1, Lti;->g:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v2, p1, Lkh4;->b:Llh90;

    invoke-static {v0, v2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v1, Lti;->g:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v2, p1, Lkh4;->d:Lag7;

    invoke-static {v0, v2}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lti;->h:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lti;->g:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lti;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lp98;

    const/4 v3, 0x1

    const/4 v3, 0x0

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, v1, Lti;->f:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    sget-object v1, Lspi;->f:Lspi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lkh4;->c:Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, p0}, Lspi;->b(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAudioHelper()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->u:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getExplanationAdapterFactory()Lvud;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->t:Lvud;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "explanationAdapterFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final getExplanationColorThemeConverter()Lhvd;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->v:Lhvd;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "explanationColorThemeConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final setAudioHelper(Lt32;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->u:Lt32;

    return-void
.end method

.method public final setExplanationAdapterFactory(Lvud;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->t:Lvud;

    return-void
.end method

.method public final setExplanationColorThemeConverter(Lhvd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->v:Lhvd;

    return-void
.end method

.method public final setUpView(Ljh4;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljh4;->a:Lkh4;

    invoke-direct {v0, v2}, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->setUiState(Lkh4;)V

    new-instance v5, Luow;

    const/16 v3, 0xb

    invoke-direct {v5, v3}, Luow;-><init>(I)V

    invoke-virtual {v0}, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->getExplanationColorThemeConverter()Lhvd;

    move-result-object v3

    invoke-virtual {v3}, Lhvd;->a()Lowd;

    move-result-object v3

    iget-object v12, v3, Lowd;->a:Lag7;

    iget-object v13, v0, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->w:Lti;

    iget-object v3, v13, Lti;->c:Landroid/view/View;

    move-object v14, v3

    check-cast v14, Lcom/sovereign/home/path/SectionOverviewCefrBubbleView;

    iget-object v3, v13, Lti;->d:Landroid/view/View;

    move-object v15, v3

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v1, Ljh4;->c:Lrwd;

    invoke-virtual {v0}, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->getAudioHelper()Lt32;

    move-result-object v6

    new-instance v11, La400;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v11, v0, v3}, La400;-><init>(Lcom/sovereign/home/path/SectionOverviewCefrSectionView;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v14, Lcom/sovereign/home/path/SectionOverviewCefrBubbleView;->s:Llha0;

    iget-object v7, v3, Llha0;->d:Landroid/view/View;

    check-cast v7, Lcom/sovereign/explanations/ExplanationExampleView;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v8, v3

    move-object v3, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    invoke-virtual/range {v3 .. v11}, Lcom/sovereign/explanations/ExplanationExampleView;->u(Lrwd;Lawd;Lt32;Ljava/util/List;ZLcom/sovereign/core/language/Direction;ZLkotlin/jvm/functions/Function0;)V

    iget-object v3, v14, Llha0;->c:Landroid/view/View;

    move-object/from16 v18, v3

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/PointingCardView;

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v3}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    const/16 v24, 0x0

    const/16 v25, 0x7e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v19, v3

    invoke-static/range {v18 .. v25}, Lcom/sovereign/core/design/juicy/ui/PointingCardView;->c(Lcom/sovereign/core/design/juicy/ui/PointingCardView;IILjava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;I)V

    iget-boolean v2, v2, Lkh4;->a:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/home/path/SectionOverviewCefrSectionView;->getExplanationAdapterFactory()Lvud;

    move-result-object v2

    invoke-static {v2, v5}, Lvud;->a(Lvud;Lawd;)Lcom/sovereign/explanations/b;

    move-result-object v2

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v1, v1, Ljh4;->b:Lvwd;

    invoke-static {v1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, La400;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, La400;-><init>(Lcom/sovereign/home/path/SectionOverviewCefrSectionView;I)V

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3, v0}, Lcom/sovereign/explanations/b;->c(Lcom/sovereign/explanations/b;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Lti;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
