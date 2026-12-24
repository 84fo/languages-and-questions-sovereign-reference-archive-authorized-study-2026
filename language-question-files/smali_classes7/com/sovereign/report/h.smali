.class public final Lcom/sovereign/report/h;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/report/ReportViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/report/ReportViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/report/h;->a:Lcom/sovereign/report/ReportViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lb8t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb8t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/sovereign/report/ReportViewModel$IssueType;

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v5, Lcom/sovereign/report/ReportViewModel$IssueType;

    new-instance v9, Lse40;

    new-instance v7, Lnkx;

    const/4 v8, 0x6

    iget-object v10, p0, Lcom/sovereign/report/h;->a:Lcom/sovereign/report/ReportViewModel;

    invoke-direct {v7, v10, v8}, Lnkx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v9, v7, v5}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    iget-object v7, v10, Lcom/sovereign/report/ReportViewModel;->h:Le160;

    invoke-virtual {v5}, Lcom/sovereign/report/ReportViewModel$IssueType;->getDisplayRes()I

    move-result v8

    new-array v10, v3, [Ljava/lang/Object;

    check-cast v7, Lf160;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v8

    new-instance v8, Lb160;

    invoke-static {v10}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v8, v7, v10}, Lb160;-><init>(ILjava/util/List;)V

    const/4 v7, 0x1

    if-ne v0, v5, :cond_0

    move v10, v7

    goto :goto_1

    :cond_0
    move v10, v3

    :goto_1
    if-nez v4, :cond_1

    sget-object v4, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    :goto_2
    move-object v11, v4

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v7

    if-ne v4, v5, :cond_2

    sget-object v4, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->BOTTOM:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->CENTER_VERTICAL:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    goto :goto_2

    :goto_3
    new-instance v7, Lk05;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lk05;-><init>(Ltt80;Lse40;ZLcom/sovereign/core/design/juicy/ui/LipView$Position;Ltt80;Z)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lx4c0;->K()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_4
    return-object v2
.end method
