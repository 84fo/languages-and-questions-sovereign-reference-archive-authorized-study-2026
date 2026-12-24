.class public final Lcom/sovereign/report/k;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/report/ReportViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/report/ReportViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/report/k;->a:Lcom/sovereign/report/ReportViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lyi80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyi80;->z:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p1, Lyi80;->A:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p1, Lyi80;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p1, Lyi80;->C:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Lcom/sovereign/report/ReportViewModel$IssueType;

    iget-object v0, p1, Lyi80;->D:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, p1, Lyi80;->E:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    check-cast v3, Lu1z;

    iget-object p1, p1, Lyi80;->F:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    check-cast v4, Lu1z;

    iget-object v8, p0, Lcom/sovereign/report/k;->a:Lcom/sovereign/report/ReportViewModel;

    iget-object p0, v8, Lcom/sovereign/report/ReportViewModel;->v:Lf2z;

    sget-object p1, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {p0, p1}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object p0

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lohf;->p0(J)Lhof;

    move-result-object p0

    new-instance p1, Lrfx;

    const/4 v10, 0x2

    invoke-direct {p1, v8, v10}, Lrfx;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    const v11, 0x7fffffff

    invoke-virtual {p0, p1, v10, v11}, Lohf;->N(Lfrh;ZI)Lblf;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lohf;->p0(J)Lhof;

    move-result-object p0

    new-instance v1, Lcom/sovereign/report/j;

    invoke-direct/range {v1 .. v9}, Lcom/sovereign/report/j;-><init>(Lcom/sovereign/report/ReportViewModel$IssueType;Lu1z;Lu1z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/report/ReportViewModel;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v11}, Lohf;->L(Lfrh;I)Lvkf;

    move-result-object p0

    new-instance p1, Lyxq;

    const/16 v0, 0x13

    invoke-direct {p1, v2, v0}, Lyxq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lzp7;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, v10}, Lzp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v8, Lcom/sovereign/report/ReportViewModel;->c:Lwed;

    sget-object p1, La580;->vj:La580;

    const-string v1, "issue_type"

    invoke-virtual {v2}, Lcom/sovereign/report/ReportViewModel$IssueType;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltd1;

    invoke-virtual {p0, p1, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-object v0
.end method
