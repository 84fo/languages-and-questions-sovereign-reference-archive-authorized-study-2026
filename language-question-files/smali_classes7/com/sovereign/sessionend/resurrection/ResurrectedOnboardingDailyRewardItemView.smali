.class public final Lcom/sovereign/sessionend/resurrection/ResurrectedOnboardingDailyRewardItemView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Llha0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/sessionend/resurrection/ResurrectedOnboardingDailyRewardItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/sessionend/resurrection/ResurrectedOnboardingDailyRewardItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0595

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0e60

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_1

    const p1, 0x7f0a11ec

    invoke-static {p1, p0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p3, :cond_1

    new-instance p1, Llha0;

    const/16 v0, 0x18

    invoke-direct {p1, p0, p2, p3, v0}, Llha0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/sovereign/sessionend/resurrection/ResurrectedOnboardingDailyRewardItemView;->a:Llha0;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final setUiState(Lsvx;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/sessionend/resurrection/ResurrectedOnboardingDailyRewardItemView;->a:Llha0;

    iget-object v1, v0, Llha0;->b:Landroid/view/ViewGroup;

    check-cast v1, Lcom/sovereign/sessionend/resurrection/ResurrectedOnboardingDailyRewardItemView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget v2, p1, Lsvx;->a:I

    invoke-static {v2, p0}, Lx4c0;->r(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, v0, Llha0;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, p1, Lsvx;->b:Lnuu;

    invoke-static {p0, v1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    iget-object v1, p1, Lsvx;->c:Lag7;

    invoke-static {p0, v1}, Ls7z;->k(Landroid/widget/TextView;Ltt80;)V

    iget-object p0, v0, Llha0;->c:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p1, Lsvx;->d:Lryb;

    invoke-static {p0, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    return-void
.end method
