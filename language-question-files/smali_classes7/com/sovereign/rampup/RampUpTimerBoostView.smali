.class public final Lcom/sovereign/rampup/RampUpTimerBoostView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/rampup/RampUpTimerBoostView$Style;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final s:Llha0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Llha0;->g(Landroid/view/LayoutInflater;Lcom/sovereign/rampup/RampUpTimerBoostView;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/rampup/RampUpTimerBoostView;->s:Llha0;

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

    invoke-static {p1, p0}, Llha0;->g(Landroid/view/LayoutInflater;Lcom/sovereign/rampup/RampUpTimerBoostView;)Llha0;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/rampup/RampUpTimerBoostView;->s:Llha0;

    return-void
.end method


# virtual methods
.method public final u(ILcom/sovereign/rampup/RampUpTimerBoostView$Style;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/rampup/RampUpTimerBoostView;->s:Llha0;

    iget-object v1, v0, Llha0;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Llha0;->c:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-lez p1, :cond_0

    invoke-virtual {p2}, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->getTextColor()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->getDimmedTextColor()I

    move-result v2

    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, v0, Llha0;->d:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    if-lez p1, :cond_1

    invoke-virtual {p2}, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->getTimerIcon()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/sovereign/rampup/RampUpTimerBoostView$Style;->getDimmedTimerIcon()I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void
.end method
