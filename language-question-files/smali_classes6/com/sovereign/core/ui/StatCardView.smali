.class public final Lcom/sovereign/core/ui/StatCardView;
.super Lcom/sovereign/core/design/juicy/ui/CardView;


# instance fields
.field public final U:I

.field public final V:I

.field public final W:I

.field public final a0:I

.field public final b0:Lkna0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/ui/StatCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/ui/StatCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/design/juicy/ui/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d05d9

    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7f0a08ca

    invoke-static {v2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_4

    const v2, 0x7f0a08d5

    invoke-static {v2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_4

    const v2, 0x7f0a1084

    invoke-static {v2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v4, :cond_4

    const v2, 0x7f0a108a

    invoke-static {v2, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_4

    new-instance v1, Lkna0;

    invoke-direct {v1, p0, v3, v4, v5}, Lkna0;-><init>(Lcom/sovereign/core/ui/StatCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    iput-object v1, p0, Lcom/sovereign/core/ui/StatCardView;->b0:Lkna0;

    sget-object v1, Lrtw;->p:[I

    invoke-virtual {p1, p2, v1, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "--"

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v5}, Lhd1;->getAutoSizeMinTextSize()I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/ui/StatCardView;->U:I

    invoke-virtual {v5}, Lhd1;->getAutoSizeMaxTextSize()I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/ui/StatCardView;->V:I

    invoke-virtual {v4}, Lhd1;->getAutoSizeMinTextSize()I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/ui/StatCardView;->W:I

    invoke-virtual {v4}, Lhd1;->getAutoSizeMaxTextSize()I

    move-result p1

    iput p1, p0, Lcom/sovereign/core/ui/StatCardView;->a0:I

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public static B(Lcom/sovereign/core/ui/StatCardView;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/ui/StatCardView;->b0:Lkna0;

    iget-object v1, v0, Lkna0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget v2, p0, Lcom/sovereign/core/ui/StatCardView;->U:I

    iget v3, p0, Lcom/sovereign/core/ui/StatCardView;->V:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Lhd1;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    iget-object v0, v0, Lkna0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget v2, p0, Lcom/sovereign/core/ui/StatCardView;->W:I

    iget v3, p0, Lcom/sovereign/core/ui/StatCardView;->a0:I

    invoke-virtual {v0, v2, v3, v4, v5}, Lhd1;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f0602e1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lkna0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/StatCardView;->b0:Lkna0;

    return-object p0
.end method

.method public final setBackgroundImageResource(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/StatCardView;->b0:Lkna0;

    iget-object p0, p0, Lkna0;->a:Lcom/sovereign/core/ui/StatCardView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setLabelText(Ltt80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/ui/StatCardView;->b0:Lkna0;

    iget-object v0, v0, Lkna0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setStatLabelTextSize(F)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/ui/StatCardView;->b0:Lkna0;

    iget-object v0, p0, Lkna0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    iget-object p0, p0, Lkna0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, v1, p1}, Lhd1;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setStatValueTextSize(F)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/core/ui/StatCardView;->b0:Lkna0;

    iget-object v0, p0, Lkna0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhd1;->setAutoSizeTextTypeWithDefaults(I)V

    iget-object p0, p0, Lkna0;->d:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, v1, p1}, Lhd1;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
