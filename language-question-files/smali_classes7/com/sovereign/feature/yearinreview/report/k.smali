.class public final Lcom/sovereign/feature/yearinreview/report/k;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/yearinreview/report/k;->g:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1

    new-instance v0, Lcom/sovereign/feature/yearinreview/report/k;

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/k;->g:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/feature/yearinreview/report/k;-><init>(Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/feature/yearinreview/report/k;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/yearinreview/report/k;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/yearinreview/report/k;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/yearinreview/report/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feature/yearinreview/report/k;->f:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/k;->g:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;

    iget-object p1, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->d:Lc9z;

    const-string v1, "appearance"

    invoke-virtual {p1, v0, v1}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel;->f:La0c0;

    sget-object p1, Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;->MESSAGE:Lcom/sovereign/feature/yearinreview/report/YearInReviewWelcomeViewModel$Appearance;

    if-ne v0, p1, :cond_0

    sget-object p1, Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;->NONE:Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;->UP_AND_DOWN:Lcom/sovereign/feature/yearinreview/report/ReportAvailableScrollDirection;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La0c0;->e:Lif40;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
