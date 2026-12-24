.class public final Lcom/sovereign/report/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/report/ReportViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/report/ReportViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/report/d;->a:Lcom/sovereign/report/ReportViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/sovereign/report/ReportViewModel$IssueType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/report/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lu1z;->b:Lu1z;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/report/d;->a:Lcom/sovereign/report/ReportViewModel;

    iget-object p0, p0, Lcom/sovereign/report/ReportViewModel;->h:Le160;

    invoke-virtual {p1}, Lcom/sovereign/report/ReportViewModel$IssueType;->getDisplayRes()I

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    check-cast p0, Lf160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lb160;-><init>(ILjava/util/List;)V

    invoke-static {p0}, Lhco;->l(Ljava/lang/Object;)Lu1z;

    move-result-object p0

    return-object p0
.end method
