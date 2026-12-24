.class public final Lcom/sovereign/home/path/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lvst;

.field public final synthetic b:Lcom/sovereign/home/path/PathViewModel;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lvst;Lcom/sovereign/home/path/PathViewModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/d;->a:Lvst;

    iput-object p2, p0, Lcom/sovereign/home/path/d;->b:Lcom/sovereign/home/path/PathViewModel;

    iput-boolean p3, p0, Lcom/sovereign/home/path/d;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lwi80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lwi80;->z:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/data/user/User;

    iget-object v1, p1, Lwi80;->A:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/data/path/common/CoursePathInfo;

    iget-object v2, p1, Lwi80;->B:Ljava/lang/Object;

    check-cast v2, Lt4d;

    iget-object v3, p1, Lwi80;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p1, p1, Lwi80;->D:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    iget-object v4, p0, Lcom/sovereign/home/path/d;->a:Lvst;

    iget-object v4, v4, Lvst;->a:Luzh;

    iget-object v4, v4, Luzh;->e:Lgst;

    iget-object v5, p0, Lcom/sovereign/home/path/d;->b:Lcom/sovereign/home/path/PathViewModel;

    iget-object v6, v5, Lcom/sovereign/home/path/PathViewModel;->O:Lqw2;

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->e()Lcom/sovereign/data/course/CourseProgressSummary;

    move-result-object v7

    invoke-interface {v7}, Lcom/sovereign/data/course/CourseProgressSummary;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v7

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->q()Lcom/sovereign/data/path/common/CourseStatus;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v7, v8}, Lqw2;->m(Lcom/sovereign/data/user/User;Lt4d;Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/path/common/CourseStatus;)Z

    move-result v7

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_1

    invoke-static {v0, v2}, Lqw2;->n(Lcom/sovereign/data/user/User;Lt4d;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v9

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    instance-of v10, v4, Lprt;

    if-eqz v10, :cond_4

    iget-object p1, v5, Lcom/sovereign/home/path/PathViewModel;->M:Lad10;

    check-cast p1, Lp6d;

    invoke-virtual {p1, v4, v7}, Lp6d;->k(Lgst;Z)I

    move-result p1

    if-eqz p1, :cond_3

    if-lt v3, p1, :cond_7

    :cond_3
    :goto_2
    move v8, v9

    goto :goto_4

    :cond_4
    instance-of v10, v4, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;

    if-eqz v10, :cond_5

    move-object p1, v4

    check-cast p1, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;

    iget-object p1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Adventures;->a:Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;

    iget-boolean p1, p1, Lcom/sovereign/data/path/common/AdventuresEpisodeSummary;->e:Z

    if-eqz p1, :cond_3

    if-nez v7, :cond_3

    const/4 p1, 0x4

    if-lt v3, p1, :cond_7

    goto :goto_2

    :cond_5
    instance-of v7, v4, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$Match;

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    instance-of v7, v4, Lcom/sovereign/data/path/common/PathLevelClientData$Chess$MiniMatch;

    if-eqz v7, :cond_3

    :goto_3
    iget-object v5, v5, Lcom/sovereign/home/path/PathViewModel;->l:Loe6;

    invoke-virtual {v5, v0, v2, v1, p1}, Loe6;->a(Lcom/sovereign/data/user/User;Lt4d;Lcom/sovereign/data/path/common/CoursePathInfo;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)I

    move-result p1

    if-lt v3, p1, :cond_7

    goto :goto_2

    :cond_7
    :goto_4
    instance-of p1, v4, Lcom/sovereign/data/path/common/PathLevelClientData$ResurrectionReview;

    if-nez p1, :cond_8

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->e()Lcom/sovereign/data/course/CourseProgressSummary;

    move-result-object p1

    invoke-interface {p1}, Lcom/sovereign/data/course/CourseProgressSummary;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object p1

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/CoursePathInfo;->q()Lcom/sovereign/data/path/common/CourseStatus;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2, p1, v1}, Lqw2;->z(ILcom/sovereign/data/user/User;Lt4d;Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/path/common/CourseStatus;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    if-nez v8, :cond_a

    :cond_9
    new-instance p1, Lcom/sovereign/home/path/PathViewModel$a$c;

    iget v0, v0, Lcom/sovereign/data/user/User;->I0:I

    iget-boolean p0, p0, Lcom/sovereign/home/path/d;->c:Z

    invoke-direct {p1, v0, p0}, Lcom/sovereign/home/path/PathViewModel$a$c;-><init>(IZ)V

    invoke-static {p1}, Lyn7;->j(Ljava/lang/Throwable;)Lso7;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object p0, Lro7;->a:Lro7;

    return-object p0
.end method
