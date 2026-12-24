.class public final Lcom/sovereign/home/path/DailyRefreshPathItemView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Lxia0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/home/path/DailyRefreshPathItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/home/path/DailyRefreshPathItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d04b1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a0a0e

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sovereign/feature/home/LevelOvalView;

    if-eqz p3, :cond_1

    const p2, 0x7f0a12ca

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sovereign/home/path/TrophyLegendaryView;

    if-eqz v1, :cond_1

    const p2, 0x7f0a12cb

    invoke-static {p2, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sovereign/home/path/TrophyPassedView;

    if-eqz v2, :cond_1

    new-instance p2, Lxia0;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1, p3, v1, v2}, Lxia0;-><init>(Landroid/widget/LinearLayout;Lcom/sovereign/feature/home/LevelOvalView;Lcom/sovereign/home/path/TrophyLegendaryView;Lcom/sovereign/home/path/TrophyPassedView;)V

    iput-object p2, p0, Lcom/sovereign/home/path/DailyRefreshPathItemView;->a:Lxia0;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lemt;Lqqh;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lvlt;

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object p0, p0, Lcom/sovereign/home/path/DailyRefreshPathItemView;->a:Lxia0;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxia0;->b:Lcom/sovereign/feature/home/LevelOvalView;

    check-cast p1, Lvlt;

    iget-object v0, v0, Lcom/sovereign/feature/home/LevelOvalView;->s:Lkma0;

    iget-object v3, v0, Lkma0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v0, Lkma0;->j:Lcom/sovereign/feature/home/PathTooltipView;

    iget-object v5, v0, Lkma0;->f:Lcom/sovereign/core/design/juicy/ui/CardView;

    iget-object v6, p1, Lvlt;->g:Lsyb;

    invoke-static {v3, v6}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v3, v0, Lkma0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v7, p1, Lvlt;->h:Lqlt;

    iget v7, v7, Lqlt;->d:I

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lkma0;->h:Lcom/sovereign/core/design/juicy/ui/FillingRingView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lkma0;->g:Lcom/sovereign/feature/home/PathStarsView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, Lvlt;->d:Lsyb;

    invoke-static {v5, v3}, Lmaz;->j(Landroid/view/View;Ltt80;)V

    iget-object v3, v0, Lkma0;->i:Lcom/sovereign/feature/home/SparklingAnimationView;

    iget-boolean v6, p1, Lvlt;->k:Z

    if-eqz v6, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lkma0;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v6, p1, Lvlt;->e:Ltt80;

    invoke-static {v3, v6}, Ls7z;->l(Landroid/widget/TextView;Ltt80;)V

    iget-object v0, v0, Lkma0;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, p1, Lvlt;->f:Ltt80;

    invoke-static {v0, v3}, Ls7z;->l(Landroid/widget/TextView;Ltt80;)V

    new-instance v0, Lz0n;

    invoke-direct {v0, p2, p1, v1}, Lz0n;-><init>(Lqqh;Lvlt;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p1, Lvlt;->n:F

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lvlt;->l:Lvyt;

    invoke-virtual {v4, v0}, Lcom/sovereign/feature/home/PathTooltipView;->setState(Lvyt;)V

    new-instance v0, Lz0n;

    const/4 v3, 0x1

    invoke-direct {v0, p2, p1, v3}, Lz0n;-><init>(Lqqh;Lvlt;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lxia0;->d:Lcom/sovereign/home/path/TrophyPassedView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lxia0;->b:Lcom/sovereign/feature/home/LevelOvalView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lxia0;->c:Lcom/sovereign/home/path/TrophyLegendaryView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, Lamt;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxia0;->d:Lcom/sovereign/home/path/TrophyPassedView;

    check-cast p1, Lamt;

    sget v3, Luf80;->e:I

    iget-object v0, v0, Lcom/sovereign/home/path/TrophyPassedView;->s:Lboa0;

    invoke-static {v0, p2, p1}, Lfx20;->w(Lboa0;Lqqh;Lemt;)V

    iget-object p1, p0, Lxia0;->d:Lcom/sovereign/home/path/TrophyPassedView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lxia0;->b:Lcom/sovereign/feature/home/LevelOvalView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lxia0;->c:Lcom/sovereign/home/path/TrophyLegendaryView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    instance-of v0, p1, Lrlt;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxia0;->c:Lcom/sovereign/home/path/TrophyLegendaryView;

    check-cast p1, Lrlt;

    sget v3, Lnf80;->e:I

    iget-object v0, v0, Lcom/sovereign/home/path/TrophyLegendaryView;->a:Llma0;

    invoke-static {v0, p2, p1}, Luw20;->I(Llma0;Lqqh;Lrlt;)V

    iget-object p1, p0, Lxia0;->c:Lcom/sovereign/home/path/TrophyLegendaryView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lxia0;->b:Lcom/sovereign/feature/home/LevelOvalView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lxia0;->d:Lcom/sovereign/home/path/TrophyPassedView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final getBinding()Lxia0;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/home/path/DailyRefreshPathItemView;->a:Lxia0;

    return-object p0
.end method
