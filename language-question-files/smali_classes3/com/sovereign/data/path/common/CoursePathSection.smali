.class public final Lcom/sovereign/data/path/common/CoursePathSection;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcu8;
.end annotation


# static fields
.field public static final Companion:Lvt8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Lqvl;

.field public final e:Lqvl;

.field public final f:Lqvl;

.field public final g:Lqvl;

.field public final h:Lqvl;

.field public final i:Lqvl;

.field public final j:Lqvl;

.field public final k:Lqvl;

.field public final l:Lqvl;

.field public final m:Lqvl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvt8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/CoursePathSection;->Companion:Lvt8;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/CoursePathSection;->a:Ljava/lang/String;

    iput p1, p0, Lcom/sovereign/data/path/common/CoursePathSection;->b:I

    iput-object p3, p0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance p1, Lut8;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lut8;-><init>(Lcom/sovereign/data/path/common/CoursePathSection;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSection;->d:Lqvl;

    new-instance p1, Lut8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lut8;-><init>(Lcom/sovereign/data/path/common/CoursePathSection;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSection;->e:Lqvl;

    new-instance p1, Lut8;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lut8;-><init>(Lcom/sovereign/data/path/common/CoursePathSection;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSection;->f:Lqvl;

    new-instance p1, Lut8;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lut8;-><init>(Lcom/sovereign/data/path/common/CoursePathSection;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSection;->g:Lqvl;

    new-instance p1, Lut8;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lut8;-><init>(Lcom/sovereign/data/path/common/CoursePathSection;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSection;->h:Lqvl;

    new-instance p1, Lut8;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lut8;-><init>(Lcom/sovereign/data/path/common/CoursePathSection;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSection;->i:Lqvl;

    new-instance p1, Lut8;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lut8;-><init>(Lcom/sovereign/data/path/common/CoursePathSection;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSection;->j:Lqvl;

    new-instance p1, Lut8;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lut8;-><init>(Lcom/sovereign/data/path/common/CoursePathSection;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSection;->k:Lqvl;

    new-instance p1, Lut8;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lut8;-><init>(Lcom/sovereign/data/path/common/CoursePathSection;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSection;->l:Lqvl;

    new-instance p1, Lut8;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lut8;-><init>(Lcom/sovereign/data/path/common/CoursePathSection;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathSection;->m:Lqvl;

    return-void
.end method

.method public static a(Lcom/sovereign/data/path/common/CoursePathSection;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)Lcom/sovereign/data/path/common/CoursePathSection;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->a:Ljava/lang/String;

    iget v1, p0, Lcom/sovereign/data/path/common/CoursePathSection;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/path/common/CoursePathSection;

    invoke-direct {p0, v1, v0, p1}, Lcom/sovereign/data/path/common/CoursePathSection;-><init>(ILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object p0
.end method

.method public static f(Ljava/lang/String;Lwzh;)Lwt8;
    .locals 5

    iget-object v0, p1, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Luzh;

    iget-object v2, v2, Luzh;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Lwt8;

    iget-object p1, p1, Lwzh;->a:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-virtual {p1}, Lcom/sovereign/data/path/common/PathUnitIndex;->a()I

    move-result p1

    invoke-direct {p0, v1, p1}, Lwt8;-><init>(II)V

    return-object p0

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lx4c0;->K()V

    throw v3

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final b()Luzh;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->i:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luzh;

    return-object p0
.end method

.method public final c()Lwzh;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->d:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzh;

    return-object p0
.end method

.method public final d(I)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwzh;

    iget-object v2, v2, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luzh;

    iget-object v3, v3, Luzh;->p:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->b:I

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->f:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/data/path/common/CoursePathSection;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/CoursePathSection;

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/data/path/common/CoursePathSection;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->b:I

    iget v1, p1, Lcom/sovereign/data/path/common/CoursePathSection;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->e:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Luzh;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwzh;

    iget-object v1, v1, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luzh;

    iget-object v1, v1, Luzh;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_1
    check-cast v0, Luzh;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/data/path/common/CoursePathSection;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Ljava/lang/String;)Lwzh;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwzh;

    iget-object v1, v1, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luzh;

    iget-object v2, v2, Luzh;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lwzh;

    return-object v0
.end method

.method public final j(Lcom/sovereign/data/path/common/PathUnitIndex;I)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwzh;

    iget-object v2, v2, Lwzh;->a:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-static {v2, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lwzh;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    iget-object p0, v0, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p2}, Loe7;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Luzh;

    iget-object v0, v0, Luzh;->e:Lgst;

    instance-of v1, v0, Lcom/sovereign/data/path/common/PathLevelClientData$Chest;

    if-nez v1, :cond_3

    invoke-interface {v0}, Lgst;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p1, 0x0

    move p2, p1

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzh;

    iget-object v1, v0, Luzh;->b:Lcom/sovereign/data/path/common/PathLevelState;

    iget v2, v0, Luzh;->d:I

    sget-object v3, Lxt8;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    move v2, p1

    goto :goto_3

    :cond_6
    iget v0, v0, Luzh;->c:I

    sub-int/2addr v2, v0

    :cond_7
    :goto_3
    add-int/2addr p2, v2

    goto :goto_2

    :cond_8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Luzh;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwzh;

    iget-object v1, v1, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v0}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luzh;

    iget-object v2, v2, Luzh;->t:Lcom/sovereign/data/path/common/PathLevelClientData$Skill;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/sovereign/data/path/common/PathLevelClientData$Skill;->a:Ljava/lang/String;

    :cond_2
    if-nez v1, :cond_3

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_1

    move-object v1, v0

    :cond_4
    check-cast v1, Luzh;

    return-object v1
.end method

.method public final l(Ljava/lang/String;)Lcom/sovereign/data/path/common/UserPositionToNode;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/CoursePathSection;->b()Luzh;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/sovereign/data/path/common/UserPositionToNode;->UNKNOWN:Lcom/sovereign/data/path/common/UserPositionToNode;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/data/path/common/CoursePathSection;->c()Lwzh;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p0, Lcom/sovereign/data/path/common/UserPositionToNode;->UNKNOWN:Lcom/sovereign/data/path/common/UserPositionToNode;

    return-object p0

    :cond_1
    iget-object v2, v1, Lwzh;->a:Lcom/sovereign/data/path/common/PathUnitIndex;

    iget-object v0, v0, Luzh;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/sovereign/data/path/common/CoursePathSection;->f(Ljava/lang/String;Lwzh;)Lwt8;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p0, Lcom/sovereign/data/path/common/UserPositionToNode;->UNKNOWN:Lcom/sovereign/data/path/common/UserPositionToNode;

    return-object p0

    :cond_2
    invoke-static {p1, v1}, Lcom/sovereign/data/path/common/CoursePathSection;->f(Ljava/lang/String;Lwzh;)Lwt8;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwzh;

    invoke-static {p1, v1}, Lcom/sovereign/data/path/common/CoursePathSection;->f(Ljava/lang/String;Lwzh;)Lwt8;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    const/4 p0, 0x0

    move-object v1, p0

    :cond_5
    :goto_0
    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/sovereign/data/path/common/PathUnitIndex;->a()I

    move-result p0

    invoke-virtual {v1}, Lwt8;->b()I

    move-result p1

    if-ne p0, p1, :cond_8

    invoke-virtual {v0}, Lwt8;->a()I

    move-result p0

    invoke-virtual {v1}, Lwt8;->a()I

    move-result p1

    if-ge p0, p1, :cond_6

    sget-object p0, Lcom/sovereign/data/path/common/UserPositionToNode;->BEFORE:Lcom/sovereign/data/path/common/UserPositionToNode;

    return-object p0

    :cond_6
    invoke-virtual {v0}, Lwt8;->a()I

    move-result p0

    invoke-virtual {v1}, Lwt8;->a()I

    move-result p1

    if-ne p0, p1, :cond_7

    sget-object p0, Lcom/sovereign/data/path/common/UserPositionToNode;->AT:Lcom/sovereign/data/path/common/UserPositionToNode;

    return-object p0

    :cond_7
    sget-object p0, Lcom/sovereign/data/path/common/UserPositionToNode;->AFTER:Lcom/sovereign/data/path/common/UserPositionToNode;

    return-object p0

    :cond_8
    invoke-virtual {v2}, Lcom/sovereign/data/path/common/PathUnitIndex;->a()I

    move-result p0

    invoke-virtual {v1}, Lwt8;->b()I

    move-result p1

    if-ge p0, p1, :cond_9

    sget-object p0, Lcom/sovereign/data/path/common/UserPositionToNode;->BEFORE:Lcom/sovereign/data/path/common/UserPositionToNode;

    return-object p0

    :cond_9
    sget-object p0, Lcom/sovereign/data/path/common/UserPositionToNode;->AFTER:Lcom/sovereign/data/path/common/UserPositionToNode;

    return-object p0

    :cond_a
    sget-object p0, Lcom/sovereign/data/path/common/UserPositionToNode;->UNKNOWN:Lcom/sovereign/data/path/common/UserPositionToNode;

    return-object p0
.end method

.method public final m(J)Z
    .locals 5

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzh;

    iget-object v0, v0, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luzh;

    iget-object v1, v1, Luzh;->h:Lcom/sovereign/data/path/common/DailyRefreshInfo;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Lcom/sovereign/data/path/common/DailyRefreshInfo;->a:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    cmp-long v1, p1, v1

    if-lez v1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/home/CoursePathSectionId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", index="

    const-string v2, ", units="

    const-string v3, "CoursePathSection(id="

    iget v4, p0, Lcom/sovereign/data/path/common/CoursePathSection;->b:I

    invoke-static {v3, v4, v0, v1, v2}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathSection;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, p0, v1}, Lmd40;->e(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
