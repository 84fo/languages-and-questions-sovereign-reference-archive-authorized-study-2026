.class public final Lcom/sovereign/core/ui/ChallengeHeaderView;
.super Lo9j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:I

.field public final B:Lqvl;

.field public C:Lqqh;

.field public final t:Lol3;

.field public u:Loqb;

.field public v:Lyto;

.field public final w:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

.field public x:Ljava/lang/CharSequence;

.field public y:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/ui/ChallengeHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/ui/ChallengeHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lo9j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v1, 0x7f0d048c

    invoke-virtual {p3, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p3, 0x7f0a02a4

    invoke-static {p3, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sovereign/core/ui/ChallengeIndicatorView;

    if-eqz v4, :cond_2

    const p3, 0x7f0a02a5

    invoke-static {p3, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_2

    const p3, 0x7f0a02a6

    invoke-static {p3, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sovereign/feature/math/latex/MathLatexViewStub;

    if-eqz v6, :cond_2

    new-instance v2, Lol3;

    const/4 v7, 0x1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lol3;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v2, v3, Lcom/sovereign/core/ui/ChallengeHeaderView;->t:Lol3;

    iput-object v5, v3, Lcom/sovereign/core/ui/ChallengeHeaderView;->w:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const-string p0, ""

    iput-object p0, v3, Lcom/sovereign/core/ui/ChallengeHeaderView;->x:Ljava/lang/CharSequence;

    new-instance p0, Lcom/sovereign/core/ui/b;

    invoke-direct {p0, v3}, Lcom/sovereign/core/ui/b;-><init>(Lcom/sovereign/core/ui/ChallengeHeaderView;)V

    invoke-static {p0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p0

    iput-object p0, v3, Lcom/sovereign/core/ui/ChallengeHeaderView;->B:Lqvl;

    sget-object p0, Lrtw;->b:[I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    invoke-virtual {p0, p3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Lsk;

    const/4 p1, 0x1

    invoke-direct {p0, v3, p1}, Lsk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method private final getDisplayOption()Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->B:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;

    return-object p0
.end method


# virtual methods
.method public final A(F)I
    .locals 6

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Ln1o;->f(FFF)F

    move-result p1

    iget-object v2, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->t:Lol3;

    iget-object v2, v2, Lol3;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/ui/ChallengeIndicatorView;

    iget-object v3, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->y:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-direct {p0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->getDisplayOption()Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;

    move-result-object v3

    sget-object v5, Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;->SHOW:Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;

    if-ne v3, v5, :cond_7

    cmpl-float v3, p1, v1

    if-ltz v3, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    cmpg-float v0, p1, v0

    const/4 v3, -0x2

    if-lez v0, :cond_2

    iget v0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->A:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr v1, p1

    int-to-float p1, v0

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkxo;->F(F)I

    move-result p1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v3

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-ne p1, v3, :cond_3

    iget p1, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->A:I

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_5

    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5
    add-int/2addr p1, v4

    return p1

    :cond_6
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return v4

    :cond_7
    :goto_3
    const/16 p0, 0x8

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    return v4
.end method

.method public final B(Z)V
    .locals 3

    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->w:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42e00000    # 112.0f

    :goto_0
    mul-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43200000    # 160.0f

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxHeight(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    const/16 v0, 0x30

    const/4 v1, 0x2

    const/16 v2, 0xc

    invoke-virtual {p0, v2, v0, p1, v1}, Lhd1;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public final getChallengeInstructionText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->x:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getChallengeInstructionView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->w:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    return-object p0
.end method

.method public final getDisplayDimensionsProvider()Loqb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->u:Loqb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "displayDimensionsProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMathEventTracker()Lyto;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->v:Lyto;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mathEventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getOnIndicatorHeightChange()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->C:Lqqh;

    return-object p0
.end method

.method public final setChallengeInstructionText(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->t:Lol3;

    iget-object v1, v0, Lol3;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/math/latex/MathLatexViewStub;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lol3;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lwm8;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->x:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setDisplayDimensionsProvider(Loqb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->u:Loqb;

    return-void
.end method

.method public final setIndicatorCollapsed(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/sovereign/core/ui/ChallengeHeaderView;->A(F)I

    return-void
.end method

.method public final setIndicatorUiState(Lrlk;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrlk;->e()Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lrlk;->c()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->y:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    if-ne v2, v0, :cond_2

    iget-boolean v2, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->z:Z

    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->y:Lcom/sovereign/core/challenges/ChallengeIndicatorType;

    iput-boolean v1, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->z:Z

    iget-object v0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->t:Lol3;

    if-nez p1, :cond_3

    iget-object p0, v0, Lol3;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->getDisplayOption()Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/ui/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Lrlk;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationZ(F)V

    iget-object p0, v0, Lol3;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;

    const/high16 v1, 0x42ca0000    # 101.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationZ(F)V

    :cond_4
    iget-object p0, v0, Lol3;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/ui/ChallengeIndicatorView;->v(Lrlk;)V

    return-void

    :cond_5
    invoke-static {}, Lgal;->d()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final setMathEventTracker(Lyto;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->v:Lyto;

    return-void
.end method

.method public final setOnIndicatorHeightChange(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->C:Lqqh;

    invoke-virtual {p0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->x()V

    return-void
.end method

.method public final u(FF)V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->getDisplayOption()Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;->SHOW:Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->t:Lol3;

    iget-object p0, p0, Lol3;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;

    iget-object v0, p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->s:Lrmu;

    iget-object v1, p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->t:Lwha0;

    iget-boolean v2, p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->z:Z

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v1, Lwha0;->g:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/rive/RiveWrapperView2;

    const/4 v3, 0x2

    new-array v3, v3, [I

    iget-object v1, v1, Lwha0;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-boolean p0, p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->w:Z

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-string v5, "pixelConverter"

    if-eqz p0, :cond_2

    if-eqz v0, :cond_1

    aget p0, v3, v1

    int-to-float p0, p0

    sub-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lrmu;->b(F)F

    move-result p0

    const/high16 p1, 0x432f0000    # 175.0f

    :goto_0
    sub-float/2addr p0, p1

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_2
    if-eqz v0, :cond_4

    aget p0, v3, v1

    int-to-float p0, p0

    sub-float/2addr p1, p0

    invoke-virtual {v0, p1}, Lrmu;->b(F)F

    move-result p0

    const/high16 p1, 0x43480000    # 200.0f

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    const/4 p1, 0x1

    aget p1, v3, p1

    int-to-float p1, p1

    sub-float/2addr p2, p1

    invoke-virtual {v0, p2}, Lrmu;->b(F)F

    move-result p1

    const p2, 0x438d8000    # 283.0f

    sub-float/2addr p1, p2

    new-instance p2, Lip4;

    invoke-direct {p2, v1, p0, p1}, Lip4;-><init>(IFF)V

    invoke-virtual {v2, p2}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    new-instance p0, Lsm4;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lsm4;-><init>(I)V

    new-instance p1, Lvkw;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0, v2}, Lvkw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/sovereign/core/rive/RiveWrapperView2;->t(Lqqh;)V

    return-void

    :cond_3
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v5}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_5
    :goto_2
    return-void
.end method

.method public final v()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->getDisplayOption()Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;->SHOW:Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->t:Lol3;

    iget-object p0, p0, Lol3;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;

    iget-boolean v0, p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->z:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;->t:Lwha0;

    iget-object p0, p0, Lwha0;->g:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/rive/RiveWrapperView2;

    invoke-virtual {p0}, Lcom/sovereign/core/rive/RiveWrapperView2;->k()V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->getDisplayOption()Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;->SHOW:Lcom/sovereign/core/ui/ChallengeHeaderView$DisplayOption;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->t:Lol3;

    iget-object p0, p0, Lol3;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/ui/ChallengeIndicatorView;

    invoke-virtual {p0}, Lcom/sovereign/core/ui/ChallengeIndicatorView;->u()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->t:Lol3;

    iget-object v0, v0, Lol3;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/ui/ChallengeIndicatorView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->A:I

    :cond_2
    iget v1, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->A:I

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->C:Lqqh;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    return-void
.end method

.method public final y(Lzqk;Lcom/sovereign/core/math/models/network/LatexColorConfig;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxqk;->a:Lxqk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->t:Lol3;

    iget-object p1, p0, Lol3;->d:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lol3;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/feature/math/latex/MathLatexViewStub;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    instance-of v0, p1, Lyqk;

    if-eqz v0, :cond_1

    check-cast p1, Lyqk;

    invoke-virtual {p1}, Lyqk;->b()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/core/ui/ChallengeHeaderView;->setChallengeInstructionText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    instance-of v0, p1, Lwqk;

    if-eqz v0, :cond_2

    check-cast p1, Lwqk;

    invoke-virtual {p1}, Lwqk;->b()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/ui/ChallengeHeaderView;->z(Ljava/lang/CharSequence;Lcom/sovereign/core/math/models/network/LatexColorConfig;)V

    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final z(Ljava/lang/CharSequence;Lcom/sovereign/core/math/models/network/LatexColorConfig;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/ui/ChallengeHeaderView;->t:Lol3;

    iget-object v1, v0, Lol3;->d:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lol3;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/feature/math/latex/MathLatexViewStub;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/core/ui/ChallengeHeaderView;->getMathEventTracker()Lyto;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/feature/math/latex/MathLatexViewStub;->get()Lcom/sovereign/feature/math/ui/figure/MathLatexView;

    move-result-object v1

    iget-object v0, v0, Lcom/sovereign/feature/math/latex/MathLatexViewStub;->b:Lrmu;

    if-eqz v0, :cond_0

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-virtual {v0, v2}, Lrmu;->c(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lrmu;->b(F)F

    move-result v0

    invoke-virtual {v1, p1}, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->setLatexString(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->setFontSizeDp(F)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lb8t;

    invoke-direct {v3, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->setVariableFontSizeRangeDp(Lb8t;)V

    invoke-virtual {v1, p2}, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->setLatexColorConfig(Lcom/sovereign/core/math/models/network/LatexColorConfig;)V

    new-instance p2, Lq8o;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p1, p0}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lcom/sovereign/feature/math/ui/figure/MathLatexView;->setOnError(Lqqh;)V

    return-void

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
