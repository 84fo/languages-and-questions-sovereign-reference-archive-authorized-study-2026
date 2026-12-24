.class public final Lcom/sovereign/core/ui/EnergyCounterView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lum;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lum;->a(Landroid/view/LayoutInflater;Lcom/sovereign/core/ui/EnergyCounterView;)Lum;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/EnergyCounterView;->a:Lum;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lum;->a(Landroid/view/LayoutInflater;Lcom/sovereign/core/ui/EnergyCounterView;)Lum;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/ui/EnergyCounterView;->a:Lum;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrtw;->g:[I

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lum;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final setCountNumberText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/ui/EnergyCounterView;->a:Lum;

    iget-object p0, p0, Lum;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCountNumberText(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/ui/EnergyCounterView;->a:Lum;

    iget-object p0, p0, Lum;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public final setCountNumberTextColor(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/ui/EnergyCounterView;->a:Lum;

    iget-object p0, p0, Lum;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    :cond_0
    return-void
.end method

.method public final setCountNumberVisibility(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/EnergyCounterView;->a:Lum;

    iget-object p0, p0, Lum;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setInfinityImage(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sovereign/core/ui/EnergyCounterView;->a:Lum;

    iget-object p0, p0, Lum;->d:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    :cond_0
    return-void
.end method

.method public final setInfinityImageVisibility(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/EnergyCounterView;->a:Lum;

    iget-object p0, p0, Lum;->d:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setTextAppearance(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/ui/EnergyCounterView;->a:Lum;

    iget-object p0, p0, Lum;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method
