.class public final Lcom/sovereign/leagues/refresh/LeaguesBannerHeaderView;
.super Libj;


# instance fields
.field public t:Likm;

.field public final u:Lri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Libj;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lri;->j(Landroid/view/LayoutInflater;Lcom/sovereign/leagues/refresh/LeaguesBannerHeaderView;)Lri;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/leagues/refresh/LeaguesBannerHeaderView;->u:Lri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Libj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lri;->j(Landroid/view/LayoutInflater;Lcom/sovereign/leagues/refresh/LeaguesBannerHeaderView;)Lri;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/leagues/refresh/LeaguesBannerHeaderView;->u:Lri;

    return-void
.end method


# virtual methods
.method public final getLeaguesTimerViewHelper()Likm;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/refresh/LeaguesBannerHeaderView;->t:Likm;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "leaguesTimerViewHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setBodyText(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/leagues/refresh/LeaguesBannerHeaderView;->u:Lri;

    iget-object p0, p0, Lri;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {p0, p1}, Ls7z;->i(Landroid/widget/TextView;Ltt80;)V

    return-void
.end method

.method public final setBodyTextVisibility(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/refresh/LeaguesBannerHeaderView;->u:Lri;

    iget-object p0, p0, Lri;->c:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setLeaguesTimerViewHelper(Likm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/leagues/refresh/LeaguesBannerHeaderView;->t:Likm;

    return-void
.end method

.method public final setTitleText(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/refresh/LeaguesBannerHeaderView;->u:Lri;

    iget-object p0, p0, Lri;->d:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setupTimer(Lgh40;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Leh40;

    iget-object v1, p0, Lcom/sovereign/leagues/refresh/LeaguesBannerHeaderView;->u:Lri;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/leagues/refresh/LeaguesBannerHeaderView;->getLeaguesTimerViewHelper()Likm;

    move-result-object v2

    check-cast p1, Leh40;

    iget-wide v3, p1, Leh40;->a:J

    iget-object v5, p1, Leh40;->e:Lryb;

    iget-object v0, v1, Lri;->e:Landroid/view/View;

    move-object v6, v0

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, Leh40;->g:Lag7;

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Likm;->a(JLryb;Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;Landroid/content/res/Resources;Ltt80;Ljava/lang/Float;)V

    return-void

    :cond_0
    instance-of v0, p1, Lfh40;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/leagues/refresh/LeaguesBannerHeaderView;->getLeaguesTimerViewHelper()Likm;

    move-result-object v2

    check-cast p1, Lfh40;

    iget-wide v3, p1, Lfh40;->a:J

    iget-object v5, p1, Lfh40;->d:Lryb;

    iget-object v0, v1, Lri;->e:Landroid/view/View;

    move-object v6, v0

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, Lfh40;->f:Ltt80;

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Likm;->a(JLryb;Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;Landroid/content/res/Resources;Ltt80;Ljava/lang/Float;)V

    return-void

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void
.end method
