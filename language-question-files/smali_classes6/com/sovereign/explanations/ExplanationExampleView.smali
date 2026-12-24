.class public final Lcom/sovereign/explanations/ExplanationExampleView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final s:Lri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0122

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a06cf

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    if-eqz v2, :cond_0

    const p1, 0x7f0a06d0

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/sovereign/explanations/ExplanationTextView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a06d1

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/sovereign/explanations/AccurateWidthExplanationTextView;

    if-eqz v4, :cond_0

    new-instance v0, Lri;

    const/16 v5, 0x9

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lri;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, v1, Lcom/sovereign/explanations/ExplanationExampleView;->s:Lri;

    return-void

    :cond_0
    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getExplanationExampleTextView()Lcom/sovereign/explanations/AccurateWidthExplanationTextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/explanations/ExplanationExampleView;->s:Lri;

    iget-object p0, p0, Lri;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/explanations/AccurateWidthExplanationTextView;

    return-object p0
.end method

.method public final u(Lrwd;Lawd;Lt32;Ljava/util/List;ZLcom/sovereign/core/language/Direction;ZLkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object/from16 v6, p6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/sovereign/explanations/ExplanationExampleView;->s:Lri;

    iget-object v0, v2, Lri;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    iget-object v1, v2, Lri;->e:Landroid/view/View;

    move-object v7, v1

    check-cast v7, Lcom/sovereign/explanations/AccurateWidthExplanationTextView;

    iget-object v1, v2, Lri;->c:Landroid/view/View;

    move-object v9, v1

    check-cast v9, Lcom/sovereign/explanations/ExplanationTextView;

    sget-object v1, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    const/4 v3, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v1, v10, v3}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->z(Lcom/sovereign/core/design/juicy/challenge/SpeakerView;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;I)V

    iget-object v0, v2, Lri;->d:Landroid/view/View;

    move-object v8, v0

    check-cast v8, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    new-instance v0, Lxvd;

    const/4 v5, 0x0

    move-object v4, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lxvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v0

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v6, :cond_0

    iget-object v2, v6, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v2}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v2

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v2, v6, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-virtual {v2}, Lcom/sovereign/core/language/Language;->isRtl()Z

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    iget-object v4, p1, Lrwd;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    new-instance v5, Lyvd;

    const/4 v2, 0x0

    invoke-direct {v5, v1, v2}, Lyvd;-><init>(Lawd;I)V

    new-instance v6, Lzvd;

    invoke-direct {v6, v1, v2}, Lzvd;-><init>(Lawd;I)V

    move-object/from16 v8, p8

    move-object v3, v7

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v8}, Lcom/sovereign/explanations/ExplanationTextView;->w(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Lqqh;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p1, Lrwd;->a:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    if-eqz p7, :cond_1

    move v0, v2

    :cond_1
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v10, Lyvd;

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lyvd;-><init>(Lawd;I)V

    new-instance v11, Lzvd;

    invoke-direct {v11, v1, v0}, Lzvd;-><init>(Lawd;I)V

    move-object/from16 v12, p4

    move-object/from16 v13, p8

    move-object v8, v9

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, Lcom/sovereign/explanations/ExplanationTextView;->w(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Lqqh;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    move-object v8, v9

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p7, :cond_3

    move v0, v2

    :cond_3
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 p1, 0x6

    const v0, 0x7f0a06cf

    if-eqz p5, :cond_4

    new-instance v1, Lha8;

    invoke-direct {v1}, Lha8;-><init>()V

    invoke-virtual {v1, p0}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v1, v3, v0}, Lha8;->u(FI)V

    const v0, 0x7f0a06d0

    invoke-virtual {v1, v3, v0}, Lha8;->u(FI)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, p1, v2, p1}, Lha8;->g(IIII)V

    invoke-virtual {v1, p0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_4
    new-instance v1, Lha8;

    invoke-direct {v1}, Lha8;-><init>()V

    invoke-virtual {v1, p0}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lha8;->u(FI)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v0, p1, v2, p1}, Lha8;->g(IIII)V

    invoke-virtual {v1, p0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
