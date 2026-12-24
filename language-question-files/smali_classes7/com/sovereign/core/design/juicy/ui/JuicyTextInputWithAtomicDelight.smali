.class public final Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Ldja0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ldja0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;)Ldja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->a:Ldja0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ldja0;->a(Landroid/view/LayoutInflater;Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;)Ldja0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->a:Ldja0;

    return-void
.end method


# virtual methods
.method public final getBottomEndSparkle1View()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->a:Ldja0;

    iget-object p0, p0, Ldja0;->b:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public final getBottomEndSparkle2View()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->a:Ldja0;

    iget-object p0, p0, Ldja0;->c:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public final getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->a:Ldja0;

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    return-object p0
.end method

.method public final getTopStartSparkleView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->a:Ldja0;

    iget-object p0, p0, Ldja0;->e:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;->setEnabled(Z)V

    return-void
.end method
