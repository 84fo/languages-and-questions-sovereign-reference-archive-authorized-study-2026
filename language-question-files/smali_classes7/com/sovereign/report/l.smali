.class public final Lcom/sovereign/report/l;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/report/ReportViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/report/ReportViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/report/l;->a:Lcom/sovereign/report/ReportViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/sovereign/report/ReportViewModel$IssueType;

    iget-object p0, p0, Lcom/sovereign/report/l;->a:Lcom/sovereign/report/ReportViewModel;

    iget-object v0, p0, Lcom/sovereign/report/ReportViewModel;->x:Lig00;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/report/ReportViewModel;->d:Lcmx;

    new-instance v0, Lnkx;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lnkx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcmx;->a:Lf2z;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, v0}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
