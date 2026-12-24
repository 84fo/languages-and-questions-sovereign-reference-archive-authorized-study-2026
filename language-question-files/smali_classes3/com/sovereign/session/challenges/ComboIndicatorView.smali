.class public final Lcom/sovereign/session/challenges/ComboIndicatorView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lol3;

.field public t:Ljk7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lol3;->c(Landroid/view/LayoutInflater;Lcom/sovereign/session/challenges/ComboIndicatorView;)Lol3;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/ComboIndicatorView;->s:Lol3;

    new-instance p1, Lsk;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lol3;->c(Landroid/view/LayoutInflater;Lcom/sovereign/session/challenges/ComboIndicatorView;)Lol3;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/session/challenges/ComboIndicatorView;->s:Lol3;

    new-instance p1, Lsk;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lsk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private final setComboVisualState(Ljk7;)V
    .locals 10

    invoke-static {p1}, Lfs4;->s(Ljk7;)I

    move-result v0

    iget-object v1, p0, Lcom/sovereign/session/challenges/ComboIndicatorView;->s:Lol3;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lol3;->d:Landroid/view/View;

    check-cast v0, Lcom/robinhood/ticker/TickerView;

    check-cast p1, Lik7;

    invoke-virtual {p1}, Lik7;->b()Ltt80;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lag7;

    invoke-virtual {v2, p0}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe7;

    iget p0, p0, Lwe7;->a:I

    invoke-virtual {v0, p0}, Lcom/robinhood/ticker/TickerView;->setTextColor(I)V

    iget-object p0, v1, Lol3;->e:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p1}, Lik7;->b()Ltt80;

    move-result-object v0

    invoke-static {p0, v0}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, v1, Lol3;->c:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lik7;->a()Ltt80;

    move-result-object p1

    invoke-static {p0, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v0, v1, Lol3;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v6, v3

    check-cast p1, Lhk7;

    invoke-virtual {p1}, Lhk7;->a()Ltt80;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lag7;

    invoke-virtual {v3, v4}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v7, v3, Lwe7;->a:I

    invoke-virtual {p1}, Lhk7;->c()Ltt80;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lag7;

    invoke-virtual {v3, v4}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v8, v3, Lwe7;->a:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v3, v1, Lol3;->d:Landroid/view/View;

    check-cast v3, Lcom/robinhood/ticker/TickerView;

    invoke-virtual {p1}, Lhk7;->c()Ltt80;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lag7;

    invoke-virtual {v4, p0}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe7;

    iget p0, p0, Lwe7;->a:I

    invoke-virtual {v3, p0}, Lcom/robinhood/ticker/TickerView;->setTextColor(I)V

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, v1, Lol3;->c:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lhk7;->b()Ltt80;

    move-result-object p1

    invoke-static {p0, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void
.end method

.method private final setVisualState(Ljk7;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/session/challenges/ComboIndicatorView;->t:Ljk7;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sovereign/session/challenges/ComboIndicatorView;->setComboVisualState(Ljk7;)V

    :cond_0
    return-void
.end method

.method public static final u(Lcom/sovereign/session/challenges/ComboIndicatorView;)V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/ComboIndicatorView;->t:Ljk7;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/ComboIndicatorView;->setComboVisualState(Ljk7;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final v(Lmhs;Lb160;Ljk7;)V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/ComboIndicatorView;->s:Lol3;

    iget-object v0, v0, Lol3;->d:Landroid/view/View;

    check-cast v0, Lcom/robinhood/ticker/TickerView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2}, Lb160;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {v0, v1}, Lcom/robinhood/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lmhs;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/robinhood/ticker/TickerView;->d(Ljava/lang/String;Z)V

    invoke-direct {p0, p3}, Lcom/sovereign/session/challenges/ComboIndicatorView;->setVisualState(Ljk7;)V

    return-void
.end method

.method public final w(Lmhs;Ljk7;)V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/ComboIndicatorView;->s:Lol3;

    iget-object v0, v0, Lol3;->d:Landroid/view/View;

    check-cast v0, Lcom/robinhood/ticker/TickerView;

    iget-object v1, v0, Lcom/robinhood/ticker/TickerView;->c:Ldta;

    iget-object v1, v1, Ldta;->d:Ljava/lang/Object;

    check-cast v1, [Lcom/robinhood/ticker/b;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lmhs;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/robinhood/ticker/TickerView;->d(Ljava/lang/String;Z)V

    invoke-direct {p0, p2}, Lcom/sovereign/session/challenges/ComboIndicatorView;->setVisualState(Ljk7;)V

    :cond_0
    return-void
.end method
