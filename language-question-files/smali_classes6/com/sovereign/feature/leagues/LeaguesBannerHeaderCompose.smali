.class public final Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;
.super Lhbj;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Lv7r;

.field public final c:Lv7r;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public f:Likm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhbj;->c()V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->c:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->e:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhbj;->c()V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->b:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->c:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->e:Lv7r;

    return-void
.end method

.method private final getBannerTitleColor()Ltt80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltt80;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt80;

    return-object p0
.end method

.method private final getStatsUiState()Lgh40;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgh40;

    return-object p0
.end method

.method private final getTimerStyle()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private final getTitleRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private final setBannerTitleColor(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->c:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setStatsUiState(Lgh40;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTimerStyle(Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTitleRes(Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->b:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 7

    move-object v5, p1

    check-cast v5, Lcuh;

    const p1, 0xd6e424c

    invoke-virtual {v5, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.leagues.LeaguesBannerHeaderCompose.MainContent (LeaguesBannerHeaderCompose.kt:153)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->getTitleRes()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0}, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->getBannerTitleColor()Ltt80;

    move-result-object v1

    invoke-direct {p0}, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->getTimerStyle()Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->getStatsUiState()Lgh40;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->getLeaguesTimerViewHelper()Likm;

    move-result-object v4

    const/high16 v6, 0x30000

    invoke-static/range {v0 .. v6}, Lu0d;->g(Ljava/lang/Integer;Ltt80;Ljava/lang/Integer;Lgh40;Likm;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ljuk;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Ljuk;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public final d()V
    .locals 1

    const v0, 0x7f1401bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->setTimerStyle(Ljava/lang/Integer;)V

    return-void
.end method

.method public final getLeaguesTimerViewHelper()Likm;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->f:Likm;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "leaguesTimerViewHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setLeaguesTimerViewHelper(Likm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->f:Likm;

    return-void
.end method

.method public final setTextColor(Ltt80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt80;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->setBannerTitleColor(Ltt80;)V

    return-void
.end method

.method public final setTitleText(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->setTitleRes(Ljava/lang/Integer;)V

    return-void
.end method

.method public final setupTimer(Lgh40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->setStatsUiState(Lgh40;)V

    return-void
.end method
