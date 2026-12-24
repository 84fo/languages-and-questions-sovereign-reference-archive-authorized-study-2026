.class public final Lcom/sovereign/feed/q;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Lpl3;

.field public final synthetic b:Lfqu;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lpl3;Lfqu;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feed/q;->a:Lpl3;

    iput-object p2, p0, Lcom/sovereign/feed/q;->b:Lfqu;

    iput p3, p0, Lcom/sovereign/feed/q;->c:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    iget-object p2, p0, Lcom/sovereign/feed/q;->a:Lpl3;

    iget-object v0, p2, Lpl3;->k:Lcom/sovereign/feed/AvatarsWithReactionsView;

    iget-object v1, p2, Lpl3;->h:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v2, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;->NORMAL:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-ne p1, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lpl3;->n:Landroid/widget/FrameLayout;

    sget-object v2, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;->RIVE:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    if-ne p1, v2, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lpl3;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v5, Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;->FRIEND_NUDGE:Lcom/sovereign/feed/UniversalKudosBottomSheetViewModel$KudosLayoutVariant;

    if-ne p1, v5, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-ne p1, v2, :cond_4

    iget-object p1, p2, Lpl3;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, p2, v4, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Lp98;

    const/4 p2, -0x1

    iput p2, p1, Lp98;->j:I

    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget p2, p0, Lcom/sovereign/feed/q;->c:I

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    iget-object p0, p0, Lcom/sovereign/feed/q;->b:Lfqu;

    iget-object p0, p0, Lfqu;->c:Ljava/lang/Object;

    check-cast p0, Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
