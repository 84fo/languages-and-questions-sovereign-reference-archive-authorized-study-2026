.class public final Lcom/sovereign/feature/yearinreview/report/e;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lui;


# direct methods
.method public constructor <init>(Lui;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/e;->g:Lui;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance v0, Lcom/sovereign/feature/yearinreview/report/e;

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/e;->g:Lui;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/feature/yearinreview/report/e;-><init>(Lui;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/feature/yearinreview/report/e;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/yearinreview/report/e;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/e;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/yearinreview/report/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/e;->f:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/e;->g:Lui;

    iget-object p0, p0, Lui;->g:Landroid/view/View;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->isClickable()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
