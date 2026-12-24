.class public final Lcom/sovereign/debug/character/ViewDebugCharacterShowingBanner;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Llha0;

.field public final t:Lcom/sovereign/core/design/juicy/ui/JuicyButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llha0;->d(Landroid/view/LayoutInflater;Lcom/sovereign/debug/character/ViewDebugCharacterShowingBanner;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/debug/character/ViewDebugCharacterShowingBanner;->s:Llha0;

    iget-object v0, p1, Llha0;->b:Landroid/view/ViewGroup;

    check-cast v0, Lcom/sovereign/debug/character/ViewDebugCharacterShowingBanner;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06026d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700ea

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p1, Llha0;->d:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object p1, p0, Lcom/sovereign/debug/character/ViewDebugCharacterShowingBanner;->t:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llha0;->d(Landroid/view/LayoutInflater;Lcom/sovereign/debug/character/ViewDebugCharacterShowingBanner;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/debug/character/ViewDebugCharacterShowingBanner;->s:Llha0;

    iget-object p2, p1, Llha0;->b:Landroid/view/ViewGroup;

    check-cast p2, Lcom/sovereign/debug/character/ViewDebugCharacterShowingBanner;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06026d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700ea

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p1, Llha0;->d:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object p1, p0, Lcom/sovereign/debug/character/ViewDebugCharacterShowingBanner;->t:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    return-void
.end method


# virtual methods
.method public final getTurnOffButton()Lcom/sovereign/core/design/juicy/ui/JuicyButton;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/character/ViewDebugCharacterShowingBanner;->t:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    return-object p0
.end method

.method public final setUiState(Lipa;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/debug/character/ViewDebugCharacterShowingBanner;->s:Llha0;

    iget-object p0, p0, Llha0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p1, p1, Lipa;->a:Lb160;

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method
