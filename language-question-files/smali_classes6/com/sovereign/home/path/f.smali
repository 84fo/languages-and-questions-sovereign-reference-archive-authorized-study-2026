.class public final Lcom/sovereign/home/path/f;
.super Ljava/lang/Object;

# interfaces
.implements Lhrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/home/path/PathViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/home/path/PathViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/path/f;->a:Lcom/sovereign/home/path/PathViewModel;

    iput-object p2, p0, Lcom/sovereign/home/path/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lhu8;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Lu1z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lu1z;->a:Ljava/lang/Object;

    check-cast p3, Lcom/sovereign/data/score/Score;

    iget-object p1, p1, Lhu8;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwzh;

    iget-object v1, v1, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    iget-object v2, p0, Lcom/sovereign/home/path/f;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Luzh;

    iget-object v4, v4, Luzh;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    check-cast v1, Luzh;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Luzh;

    iget-object v6, v6, Luzh;->b:Lcom/sovereign/data/path/common/PathLevelState;

    sget-object v7, Lcom/sovereign/data/path/common/PathLevelState;->ACTIVE:Lcom/sovereign/data/path/common/PathLevelState;

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    check-cast v5, Luzh;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    iget-object v4, v1, Luzh;->b:Lcom/sovereign/data/path/common/PathLevelState;

    sget-object v5, Lcom/sovereign/data/path/common/PathLevelState;->PASSED:Lcom/sovereign/data/path/common/PathLevelState;

    if-ne v4, v5, :cond_5

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    sget-object p1, Lcom/sovereign/data/path/common/PathLevelType;->VIDEO_CALL:Lcom/sovereign/data/path/common/PathLevelType;

    sget-object v0, Lcom/sovereign/data/path/common/PathLevelType;->SOVEREIGN_RADIO:Lcom/sovereign/data/path/common/PathLevelType;

    filled-new-array {p1, v0}, [Lcom/sovereign/data/path/common/PathLevelType;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    if-eqz v1, :cond_6

    iget-object v3, v1, Luzh;->l:Lcom/sovereign/data/path/common/PathLevelType;

    :cond_6
    invoke-static {p1, v3}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    if-eqz v4, :cond_7

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/sovereign/home/path/f;->a:Lcom/sovereign/home/path/PathViewModel;

    iget-object p1, p0, Lcom/sovereign/home/path/PathViewModel;->v1:Lf2z;

    sget-object p2, Lcom/sovereign/home/path/PathViewModel$ScoreFlyingNodeAnimationState;->MEASURING:Lcom/sovereign/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

    invoke-virtual {p1, p2}, Lf2z;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/home/path/PathViewModel;->k0:Lf82;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf82;->o(Ljava/lang/String;)Lwmt;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/home/path/PathViewModel;->w1:Lf2z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf2z;->a:Lig00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    :cond_7
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
