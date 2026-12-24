.class public final Lcom/sovereign/onboarding/WelcomeForkOptionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final s:Lfoa0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sovereign/onboarding/WelcomeForkOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lfoa0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lfoa0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/onboarding/WelcomeForkOptionView;->s:Lfoa0;

    return-void
.end method


# virtual methods
.method public final getBinding()Lfoa0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeForkOptionView;->s:Lfoa0;

    return-object p0
.end method

.method public final setIsSelected(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeForkOptionView;->s:Lfoa0;

    iget-object p0, p0, Lfoa0;->d:Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;->setSelected(Z)V

    return-void
.end method

.method public final setOnClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/onboarding/WelcomeForkOptionView;->s:Lfoa0;

    iget-object p0, p0, Lfoa0;->d:Lcom/sovereign/core/design/juicy/ui/CardView;

    new-instance v0, Ld2w;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p1}, Ld2w;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setUiStateForCourseSelection(Lovs;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/onboarding/WelcomeForkOptionView;->s:Lfoa0;

    iget-object v1, v0, Lfoa0;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07013d

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    iget-object v1, v0, Lfoa0;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-boolean v3, p1, Lovs;->d:Z

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    int-to-float v3, v3

    mul-float/2addr p0, v3

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, v0, Lfoa0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const v1, 0x7f1310d0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, v0, Lfoa0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p1, Lovs;->b:Lryb;

    invoke-static {p0, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object p0, v0, Lfoa0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p1, p1, Lovs;->c:Lb160;

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, v0, Lfoa0;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setUiStateForSuperHook(Lskx;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/onboarding/WelcomeForkOptionView;->s:Lfoa0;

    iget-object v1, v0, Lfoa0;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-boolean v2, p1, Lskx;->c:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07013d

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    iget-object v1, v0, Lfoa0;->b:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-boolean v2, p1, Lskx;->d:Z

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    int-to-float v2, v2

    mul-float/2addr p0, v2

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, v0, Lfoa0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const v1, 0x7f1310d0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, v0, Lfoa0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lfoa0;->e:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, p1, Lskx;->a:Lb160;

    invoke-static {p0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, v0, Lfoa0;->g:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p1, p1, Lskx;->b:Lb160;

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method
