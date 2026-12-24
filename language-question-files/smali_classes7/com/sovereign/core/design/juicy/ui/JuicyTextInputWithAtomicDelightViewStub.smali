.class public final Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final s:Lfqu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lywi;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lywi;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lfqu;

    new-instance p3, Lb6l;

    const/4 v0, 0x3

    invoke-direct {p3, p1, v0}, Lb6l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, p3}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->s:Lfqu;

    return-void
.end method


# virtual methods
.method public final get()Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->s:Lfqu;

    iget-object v0, v0, Lfqu;->c:Ljava/lang/Object;

    check-cast v0, Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->setEnabled(Z)V

    return-object v0
.end method

.method public final getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->get()Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->getTextInput()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p0

    return-object p0
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->s:Lfqu;

    iget-object v0, p1, Lfqu;->c:Ljava/lang/Object;

    check-cast v0, Lqvl;

    invoke-interface {v0}, Lqvl;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lfqu;->c:Ljava/lang/Object;

    check-cast p1, Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->s:Lfqu;

    invoke-virtual {p0}, Lfqu;->e()V

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelightViewStub;->s:Lfqu;

    invoke-virtual {v0}, Lfqu;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextInputWithAtomicDelight;->setEnabled(Z)V

    return-void
.end method
