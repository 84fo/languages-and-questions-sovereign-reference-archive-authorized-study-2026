.class public final Lcom/sovereign/feedback/DropdownCardView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Ldja0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feedback/DropdownCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feedback/DropdownCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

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

    move-result-object v1

    const v2, 0x7f0d04bb

    invoke-virtual {v1, v2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f0a05e8

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v6, :cond_1

    const v2, 0x7f0a05eb

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_1

    const v2, 0x7f0a05ec

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v8, :cond_1

    const v2, 0x7f0a090f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v9, :cond_1

    new-instance v4, Ldja0;

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Ldja0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v4, p0, Lcom/sovereign/feedback/DropdownCardView;->a:Ldja0;

    sget-object p0, Lrtw;->c:[I

    invoke-virtual {p1, p2, p0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feedback/DropdownCardView;->a:Ldja0;

    iget-object p0, p0, Ldja0;->b:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnInfoButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object p0, p0, Lcom/sovereign/feedback/DropdownCardView;->a:Ldja0;

    iget-object v0, p0, Ldja0;->f:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setSelected(Ltt80;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/sovereign/feedback/DropdownCardView;->a:Ldja0;

    if-nez p1, :cond_0

    iget-object p1, p0, Ldja0;->e:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ldja0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v2, p0, Ldja0;->e:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object p0, p0, Ldja0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
