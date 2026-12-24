.class public final Lcom/sovereign/core/experiments/ExperimentIdsProvider;
.super Ljava/lang/Object;


# instance fields
.field private final experimentIdList$delegate:Lqvl;

.field private final experimentIdSet$delegate:Lqvl;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sovereign/core/experiments/ExperimentId;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhid;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentIdsProvider;->experimentIdSet$delegate:Lqvl;

    new-instance p1, Lhid;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/experiments/ExperimentIdsProvider;->experimentIdList$delegate:Lqvl;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/experiments/ExperimentIdsProvider;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ExperimentIdsProvider;->experimentIdList_delegate$lambda$0(Lcom/sovereign/core/experiments/ExperimentIdsProvider;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/experiments/ExperimentIdsProvider;->experimentIdSet_delegate$lambda$0(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static final experimentIdList_delegate$lambda$0(Lcom/sovereign/core/experiments/ExperimentIdsProvider;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ExperimentIdsProvider;->getExperimentIdSet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Loe7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final experimentIdSet_delegate$lambda$0(Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/experiments/ExperimentId;

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/ExperimentId;->unbox-impl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getExperimentIdList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentIdsProvider;->experimentIdList$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getExperimentIdSet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/core/experiments/ExperimentIdsProvider;->experimentIdSet$delegate:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
