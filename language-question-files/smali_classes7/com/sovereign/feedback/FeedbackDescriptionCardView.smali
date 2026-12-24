.class public final Lcom/sovereign/feedback/FeedbackDescriptionCardView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Llha0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/feedback/FeedbackDescriptionCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/feedback/FeedbackDescriptionCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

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

    const v2, 0x7f0d04dc

    invoke-virtual {v1, v2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f0a058c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    if-eqz v3, :cond_1

    const v2, 0x7f0a058d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    if-eqz v4, :cond_1

    const v2, 0x7f0a0cda

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1

    new-instance v0, Llha0;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-direct {v0, v1, v3, v4, v5}, Llha0;-><init>(Lcom/sovereign/core/design/juicy/ui/CardView;Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;Landroidx/core/widget/NestedScrollView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    iput-object v0, p0, Lcom/sovereign/feedback/FeedbackDescriptionCardView;->a:Llha0;

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object p0, Lrtw;->i:[I

    invoke-virtual {p1, p2, p0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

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
.method public final a(Ltt80;Lqqh;)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/feedback/FeedbackDescriptionCardView;->a:Llha0;

    iget-object v0, p0, Llha0;->d:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Llha0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    new-instance p1, Ljxe;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Ljxe;-><init>(ILqqh;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final setDescriptionHint(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feedback/FeedbackDescriptionCardView;->a:Llha0;

    iget-object p0, p0, Llha0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method
