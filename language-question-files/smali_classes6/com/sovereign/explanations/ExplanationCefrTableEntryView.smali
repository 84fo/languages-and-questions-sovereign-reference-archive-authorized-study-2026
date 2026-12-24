.class public final Lcom/sovereign/explanations/ExplanationCefrTableEntryView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Lgj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lgj;->a(Landroid/view/LayoutInflater;Lcom/sovereign/explanations/ExplanationCefrTableEntryView;)Lgj;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;->s:Lgj;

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

    invoke-static {p1, p0}, Lgj;->a(Landroid/view/LayoutInflater;Lcom/sovereign/explanations/ExplanationCefrTableEntryView;)Lgj;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;->s:Lgj;

    return-void
.end method


# virtual methods
.method public final u(Ltt80;)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;->s:Lgj;

    iget-object v0, p0, Lgj;->b:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Lgj;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public final v(ILtt80;)V
    .locals 1

    iget-object p0, p0, Lcom/sovereign/explanations/ExplanationCefrTableEntryView;->s:Lgj;

    iget-object v0, p0, Lgj;->b:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v0, p2}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, p0, Lgj;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
