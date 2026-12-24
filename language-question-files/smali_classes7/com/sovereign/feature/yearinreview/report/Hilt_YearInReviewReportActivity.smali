.class public abstract Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewReportActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewReportActivity;->injected:Z

    new-instance v0, Lcdj;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcdj;-><init>(Lcom/sovereign/core/android/activity/BaseActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewReportActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/feature/yearinreview/report/Hilt_YearInReviewReportActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0c0;

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;

    check-cast v0, Lqf9;

    iget-object v1, v0, Lqf9;->l:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->d:Lbn;

    iget-object v1, v0, Lqf9;->m:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamh;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->e:Lamh;

    iget-object v1, v0, Lqf9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfar;

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->f:Lfar;

    iget-object v2, v0, Lqf9;->n:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbu;

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->g:Lvbu;

    invoke-virtual {v0}, Lqf9;->z()Loe30;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->h:Loe30;

    iget-object v2, v1, Lmm9;->Ah:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq61;

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->i:Lq61;

    invoke-virtual {v0}, Lqf9;->y()Loe30;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->k:Loe30;

    new-instance v2, Ltp3;

    invoke-direct {v2}, Ltp3;-><init>()V

    iput-object v2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->o:Ltp3;

    iget-object v1, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v1}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2c;

    iput-object v1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->p:Lw2c;

    new-instance v1, Lmh40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->q:Lmh40;

    iget-object v1, v0, Lqf9;->c:Lsf9;

    iget-object v2, v1, Lsf9;->B:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lazb0;

    iput-object v2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->r:Lazb0;

    iget-object v2, v1, Lsf9;->C:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0c0;

    iput-object v2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->s:La0c0;

    iget-object v2, v1, Lsf9;->D:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0c0;

    iput-object v2, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->t:Lv0c0;

    invoke-virtual {v0}, Lqf9;->E()Lv1c0;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->u:Lv1c0;

    iget-object v0, v1, Lsf9;->E:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2c0;

    iput-object v0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewReportActivity;->v:Ln2c0;

    :cond_0
    return-void
.end method
