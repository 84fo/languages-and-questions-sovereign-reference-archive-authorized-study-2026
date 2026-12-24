.class public final Lcom/sovereign/stories/StoriesGapFillOptionView;
.super Lcom/sovereign/core/design/juicy/ui/CardView;


# instance fields
.field public final U:Llna0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/design/juicy/ui/CardView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llna0;->e(Landroid/view/LayoutInflater;Lcom/sovereign/stories/StoriesGapFillOptionView;)Llna0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/stories/StoriesGapFillOptionView;->U:Llna0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/design/juicy/ui/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llna0;->e(Landroid/view/LayoutInflater;Lcom/sovereign/stories/StoriesGapFillOptionView;)Llna0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/stories/StoriesGapFillOptionView;->U:Llna0;

    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;)[I
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final getTextColor()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesGapFillOptionView;->U:Llna0;

    iget-object p0, p0, Llna0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    return p0
.end method

.method public final getTextView()Lcom/sovereign/core/text/JuicyTransliterableTextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesGapFillOptionView;->U:Llna0;

    iget-object p0, p0, Llna0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    return-object p0
.end method

.method public final setTextColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/stories/StoriesGapFillOptionView;->U:Llna0;

    iget-object p0, p0, Llna0;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/text/JuicyTransliterableTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
