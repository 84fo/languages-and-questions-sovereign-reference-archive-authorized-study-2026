.class public final Lcom/sovereign/feature/yearinreview/report/f;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;

.field public final synthetic i:Lui;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;Lui;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/f;->g:Ljava/util/List;

    iput-object p2, p0, Lcom/sovereign/feature/yearinreview/report/f;->h:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;

    iput-object p3, p0, Lcom/sovereign/feature/yearinreview/report/f;->i:Lui;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 3

    new-instance v0, Lcom/sovereign/feature/yearinreview/report/f;

    iget-object v1, p0, Lcom/sovereign/feature/yearinreview/report/f;->h:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;

    iget-object v2, p0, Lcom/sovereign/feature/yearinreview/report/f;->i:Lui;

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/f;->g:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/sovereign/feature/yearinreview/report/f;-><init>(Ljava/util/List;Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;Lui;Lql8;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/sovereign/feature/yearinreview/report/f;->f:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/yearinreview/report/f;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/f;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/yearinreview/report/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/feature/yearinreview/report/f;->f:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feature/yearinreview/report/f;->g:Ljava/util/List;

    invoke-static {p1}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lb0c0;->a:Lb0c0;

    invoke-static {p1, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lcom/sovereign/feature/yearinreview/report/f;->h:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;

    if-nez p1, :cond_0

    iget-boolean p1, v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->A:Z

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->v()Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;

    move-result-object p1

    sget-object v2, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->TRANSIT:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    invoke-virtual {p1, v2}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->J0(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;)V

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/f;->i:Lui;

    iget-object p0, p0, Lui;->g:Landroid/view/View;

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 p1, 0x1

    new-array p1, p1, [F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput v2, p1, v3

    const-string v2, "alpha"

    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v1}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->v()Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;

    move-result-object p0

    sget-object p1, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;->SHOW:Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel;->J0(Lcom/sovereign/feature/yearinreview/report/YearInReviewReportViewModel$PageIndicatorUiState;)V

    :cond_0
    iput-boolean v0, v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->A:Z

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
