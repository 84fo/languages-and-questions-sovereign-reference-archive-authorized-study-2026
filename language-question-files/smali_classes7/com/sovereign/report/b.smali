.class public final Lcom/sovereign/report/b;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/report/ReportViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/report/ReportViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/report/b;->a:Lcom/sovereign/report/ReportViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object p0, p0, Lcom/sovereign/report/b;->a:Lcom/sovereign/report/ReportViewModel;

    iget-object p0, p0, Lcom/sovereign/report/ReportViewModel;->r:Lf2z;

    if-nez p1, :cond_0

    sget-object p1, Lcom/sovereign/report/ReportViewModel$IssueType;->PURCHASE_ISSUE:Lcom/sovereign/report/ReportViewModel$IssueType;

    invoke-virtual {p0, p1}, Lf2z;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lcom/sovereign/report/ReportViewModel$IssueType;->REFUND:Lcom/sovereign/report/ReportViewModel$IssueType;

    invoke-virtual {p0, p1}, Lf2z;->c(Ljava/lang/Object;)V

    return-void
.end method
