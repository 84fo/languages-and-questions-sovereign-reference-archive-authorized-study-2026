.class public final Lcom/sovereign/legendary/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/legendary/d;->a:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lgz8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgz8;->c()Lcom/sovereign/data/path/common/CoursePathSection;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p0, p0, Lcom/sovereign/legendary/d;->a:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;

    iget-object p0, p0, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel;->e:Lcom/sovereign/data/path/common/PathUnitIndex;

    iget p0, p0, Lcom/sovereign/data/path/common/PathUnitIndex;->a:I

    invoke-static {p0, v1}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzh;

    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    iget-object p0, p0, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p1}, Lgz8;->b()Lcom/sovereign/data/path/common/CoursePathInfo;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/sovereign/data/path/common/CoursePathSection;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/sovereign/data/path/common/CoursePathInfo;->p(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathSectionType;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    sget-object v0, Lcom/sovereign/data/path/common/PathSectionType;->DAILY_REFRESH:Lcom/sovereign/data/path/common/PathSectionType;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Luzh;

    iget-object v4, v4, Luzh;->l:Lcom/sovereign/data/path/common/PathLevelType;

    sget-object v5, Lcom/sovereign/data/path/common/PathLevelType;->UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelType;

    if-ne v4, v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    check-cast v3, Luzh;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzh;

    iget-object v0, v0, Luzh;->b:Lcom/sovereign/data/path/common/PathLevelState;

    sget-object v4, Lcom/sovereign/data/path/common/PathLevelState;->LEGENDARY:Lcom/sovereign/data/path/common/PathLevelState;

    if-ne v0, v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    sget-object p0, Lbum;->a:Lbum;

    return-object p0

    :cond_8
    :goto_5
    if-eqz p1, :cond_9

    new-instance p0, Lcom/sovereign/legendary/a;

    sget-object p1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->DAILY_REFRESH:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    invoke-direct {p0, p1}, Lcom/sovereign/legendary/a;-><init>(Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;)V

    return-object p0

    :cond_9
    if-eqz v3, :cond_a

    iget-object v1, v3, Luzh;->m:Lcom/sovereign/data/path/common/PathLevelSubtype;

    :cond_a
    sget-object p0, Lcom/sovereign/data/path/common/PathLevelSubtype;->SCORE_UNIT_REVIEW:Lcom/sovereign/data/path/common/PathLevelSubtype;

    if-ne v1, p0, :cond_c

    iget-object p0, v3, Luzh;->p:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->a()Z

    move-result p0

    if-ne p0, v2, :cond_b

    new-instance p0, Lcom/sovereign/legendary/a;

    sget-object p1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->SCORE_TROPHY:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    invoke-direct {p0, p1}, Lcom/sovereign/legendary/a;-><init>(Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;)V

    return-object p0

    :cond_b
    new-instance p0, Lcom/sovereign/legendary/a;

    sget-object p1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->SCORE_CAPSTONE:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    invoke-direct {p0, p1}, Lcom/sovereign/legendary/a;-><init>(Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;)V

    return-object p0

    :cond_c
    new-instance p0, Lcom/sovereign/legendary/a;

    sget-object p1, Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;->NORMAL:Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;

    invoke-direct {p0, p1}, Lcom/sovereign/legendary/a;-><init>(Lcom/sovereign/legendary/LegendaryCompleteSessionEndViewModel$LegendaryCompletionType;)V

    return-object p0
.end method
