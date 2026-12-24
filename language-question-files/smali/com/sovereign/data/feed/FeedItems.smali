.class public final Lcom/sovereign/data/feed/FeedItems;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Liqe;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Z

.field public final c:Lcom/sovereign/core/pcollections/migration/PSet;

.field public final d:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liqe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/feed/FeedItems;->Companion:Liqe;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwje;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lwje;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lwje;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lwje;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lcom/sovereign/data/feed/FeedItems;->e:[Lqvl;

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Z)V
    .locals 1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    :cond_0
    new-instance p1, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object v0, Lndu;->d:Lndu;

    invoke-direct {p1, v0}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    invoke-direct {p0, p2, p3, p1}, Lcom/sovereign/data/feed/FeedItems;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/core/pcollections/migration/PSet;)V

    return-void
.end method

.method public constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/core/pcollections/migration/PSet;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/feed/FeedItems;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sovereign/data/feed/FeedItems;->b:Z

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lcom/sovereign/data/feed/FeedItems;->b:Z

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    new-instance p1, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;

    sget-object p2, Lndu;->d:Lndu;

    invoke-direct {p1, p2}, Lcom/sovereign/core/pcollections/migration/PersistentSetBackedSet;-><init>(Lndu;)V

    iput-object p1, p0, Lcom/sovereign/data/feed/FeedItems;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/feed/FeedItems;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    :goto_1
    new-instance p1, Lgqe;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lgqe;-><init>(Lcom/sovereign/data/feed/FeedItems;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/feed/FeedItems;->d:Lqvl;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/core/pcollections/migration/PSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/feed/FeedItems;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p2, p0, Lcom/sovereign/data/feed/FeedItems;->b:Z

    iput-object p3, p0, Lcom/sovereign/data/feed/FeedItems;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    new-instance p1, Lgqe;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgqe;-><init>(Lcom/sovereign/data/feed/FeedItems;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/feed/FeedItems;->d:Lqvl;

    return-void
.end method

.method public static a(Lcom/sovereign/data/feed/FeedItems;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PSet;I)Lcom/sovereign/data/feed/FeedItems;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/data/feed/FeedItems;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_0
    iget-boolean v0, p0, Lcom/sovereign/data/feed/FeedItems;->b:Z

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sovereign/data/feed/FeedItems;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/feed/FeedItems;

    invoke-direct {p0, p1, v0, p2}, Lcom/sovereign/data/feed/FeedItems;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/core/pcollections/migration/PSet;)V

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItems;->d:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final c(Lqqh;)Lcom/sovereign/data/feed/FeedItems;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/sovereign/data/feed/FeedItems;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/feed/FeedGroup;

    iget-object v3, v2, Lcom/sovereign/data/feed/FeedGroup;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/feed/FeedItem;

    invoke-interface {p1, v5}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/feed/FeedItem;

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    iget-object v2, v2, Lcom/sovereign/data/feed/FeedGroup;->b:Ljava/lang/String;

    new-instance v4, Lcom/sovereign/data/feed/FeedGroup;

    invoke-direct {v4, v3, v2}, Lcom/sovereign/data/feed/FeedGroup;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v1}, Lcom/sovereign/data/feed/FeedItems;->a(Lcom/sovereign/data/feed/FeedItems;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PSet;I)Lcom/sovereign/data/feed/FeedItems;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/feed/FeedItems;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/feed/FeedItems;

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItems;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/feed/FeedItems;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/feed/FeedItems;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/feed/FeedItems;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItems;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    iget-object p1, p1, Lcom/sovereign/data/feed/FeedItems;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/feed/FeedItems;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/feed/FeedItems;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItems;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedItems(feedGroups="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/feed/FeedItems;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPopulated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/feed/FeedItems;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", experimentsToTreat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/feed/FeedItems;->c:Lcom/sovereign/core/pcollections/migration/PSet;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
