.class public final Lcom/sovereign/report/j;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/report/ReportViewModel$IssueType;

.field public final synthetic b:Lu1z;

.field public final synthetic c:Lu1z;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/sovereign/report/ReportViewModel;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/report/ReportViewModel$IssueType;Lu1z;Lu1z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/report/ReportViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/report/j;->a:Lcom/sovereign/report/ReportViewModel$IssueType;

    iput-object p2, p0, Lcom/sovereign/report/j;->b:Lu1z;

    iput-object p3, p0, Lcom/sovereign/report/j;->c:Lu1z;

    iput-object p4, p0, Lcom/sovereign/report/j;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/report/j;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/report/j;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/report/j;->g:Lcom/sovereign/report/ReportViewModel;

    iput-object p8, p0, Lcom/sovereign/report/j;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lu1z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/report/j;->a:Lcom/sovereign/report/ReportViewModel$IssueType;

    invoke-virtual {v0}, Lcom/sovereign/report/ReportViewModel$IssueType;->getTag()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lu1z;->a:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    iget-object p1, p0, Lcom/sovereign/report/j;->b:Lu1z;

    iget-object p1, p1, Lu1z;->a:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lcom/sovereign/report/j;->c:Lu1z;

    iget-object p1, p1, Lu1z;->a:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    new-instance v1, Lylx;

    iget-object v3, p0, Lcom/sovereign/report/j;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/report/j;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/report/j;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lylx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sget-object p1, Lcom/sovereign/report/ReportViewModel$IssueType;->REFUND:Lcom/sovereign/report/ReportViewModel$IssueType;

    iget-object v2, p0, Lcom/sovereign/report/j;->g:Lcom/sovereign/report/ReportViewModel;

    iget-object v2, v2, Lcom/sovereign/report/ReportViewModel;->e:Lgmx;

    if-ne v0, p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lgmx;->f:Lce90;

    check-cast p1, Lrs1;

    invoke-virtual {p1}, Lrs1;->h()Lz5z;

    move-result-object p1

    iget-object v0, v2, Lgmx;->g:Lrn8;

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    new-instance v0, Lg7x;

    const/4 v3, 0x3

    iget-object p0, p0, Lcom/sovereign/report/j;->h:Ljava/lang/String;

    invoke-direct {v0, v2, p0, v1, v3}, Lg7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget p0, Lohf;->a:I

    invoke-virtual {p1, v0, p0, p0}, Lohf;->K(Lfrh;II)Lohf;

    move-result-object p0

    const-wide/16 v3, 0x1

    invoke-virtual {p0, v3, v4}, Lohf;->p0(J)Lhof;

    move-result-object p0

    new-instance p1, Lemx;

    invoke-direct {p1, v2, v1}, Lemx;-><init>(Lgmx;Lylx;)V

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, v0}, Lohf;->L(Lfrh;I)Lvkf;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, v2, Lgmx;->g:Lrn8;

    new-instance p1, Lbiw;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v3, 0x11

    invoke-direct {p1, v2, v1, v0, v3}, Lbiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {p0, p1}, Lk2z;->m(Lpn8;Lerh;)Lbb30;

    move-result-object p0

    sget-object p1, Lgrw;->x:Lgrw;

    invoke-virtual {p0, p1}, Lbb30;->flatMapCompletable(Lfrh;)Lyn7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
