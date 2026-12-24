.class public abstract Lcom/sovereign/data/path/common/CoursePathInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/data/path/common/h;
.end annotation


# static fields
.field public static final Companion:Lit8;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final b:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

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

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lit8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/CoursePathInfo;->Companion:Lit8;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/course/CourseProgressSummary;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/path/common/CourseStatus;Lcom/sovereign/data/path/common/OpaqueSessionMetadata;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->b:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    iput-object p6, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance p1, Lgt8;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lgt8;-><init>(Lcom/sovereign/data/path/common/CoursePathInfo;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->d:Lqvl;

    new-instance p1, Lgt8;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lgt8;-><init>(Lcom/sovereign/data/path/common/CoursePathInfo;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->e:Lqvl;

    new-instance p1, Lgt8;

    const/4 p4, 0x2

    invoke-direct {p1, p0, p4}, Lgt8;-><init>(Lcom/sovereign/data/path/common/CoursePathInfo;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->f:Lqvl;

    new-instance p1, Lgt8;

    const/4 p4, 0x3

    invoke-direct {p1, p0, p4}, Lgt8;-><init>(Lcom/sovereign/data/path/common/CoursePathInfo;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    new-instance p1, Lgt8;

    const/4 p4, 0x4

    invoke-direct {p1, p0, p4}, Lgt8;-><init>(Lcom/sovereign/data/path/common/CoursePathInfo;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->g:Lqvl;

    new-instance p1, Lgt8;

    const/4 p4, 0x5

    invoke-direct {p1, p0, p4}, Lgt8;-><init>(Lcom/sovereign/data/path/common/CoursePathInfo;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->h:Lqvl;

    new-instance p1, Lgt8;

    const/4 p4, 0x6

    invoke-direct {p1, p0, p4}, Lgt8;-><init>(Lcom/sovereign/data/path/common/CoursePathInfo;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->i:Lqvl;

    new-instance p1, Lgt8;

    const/4 p4, 0x7

    invoke-direct {p1, p0, p4}, Lgt8;-><init>(Lcom/sovereign/data/path/common/CoursePathInfo;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->j:Lqvl;

    new-instance p1, Lgt8;

    const/16 p4, 0x8

    invoke-direct {p1, p0, p4}, Lgt8;-><init>(Lcom/sovereign/data/path/common/CoursePathInfo;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->k:Lqvl;

    new-instance p1, Lgt8;

    const/16 p4, 0x9

    invoke-direct {p1, p0, p4}, Lgt8;-><init>(Lcom/sovereign/data/path/common/CoursePathInfo;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->l:Lqvl;

    instance-of p1, p0, Llt8;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lht8;

    if-eqz p1, :cond_1

    :goto_0
    move p2, p3

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lmt8;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    instance-of p1, p0, Lnt8;

    if-eqz p1, :cond_3

    :goto_1
    iput-boolean p2, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->m:Z

    return-void

    :cond_3
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b(Lcom/sovereign/data/path/common/CoursePathSection;)Ljava/util/Map;
    .locals 12

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sovereign/data/path/common/CoursePathSection;->c()Lwzh;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lwzh;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luzh;

    iget-object v2, v2, Luzh;->b:Lcom/sovereign/data/path/common/PathLevelState;

    sget-object v3, Lcom/sovereign/data/path/common/PathLevelState;->ACTIVE:Lcom/sovereign/data/path/common/PathLevelState;

    if-ne v2, v3, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luzh;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v3, "active_level_index"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Luzh;->l:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/PathLevelType;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lb8t;

    const-string v4, "active_level_type"

    invoke-direct {v3, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Luzh;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lb8t;

    const-string v5, "active_level_name"

    invoke-direct {v4, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Luzh;->t:Lcom/sovereign/data/path/common/PathLevelClientData$Skill;

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/sovereign/data/path/common/PathLevelClientData$Skill;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    new-instance v5, Lb8t;

    const-string v6, "active_level_crown_index"

    invoke-direct {v5, v6, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p1, Luzh;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lb8t;

    const-string v7, "active_level_session_index"

    invoke-direct {v6, v7, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Luzh;->a:Ljava/lang/String;

    new-instance v7, Lb8t;

    const-string v1, "active_path_level_id"

    invoke-direct {v7, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/CoursePathInfo;->i()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v8, v1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leu8;

    iget-object v9, v9, Leu8;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v9}, Loe7;->Y0(Ljava/lang/Iterable;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_5

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v8, Lb8t;

    const-string v9, "num_levels_completed"

    invoke-direct {v8, v9, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/CoursePathInfo;->i()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v9, v1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leu8;

    iget v10, v10, Leu8;->f:I

    add-int/2addr v9, v10

    goto :goto_6

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v9, Lb8t;

    const-string v10, "num_units_completed"

    invoke-direct {v9, v10, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/CoursePathInfo;->i()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leu8;

    iget-object v11, v10, Leu8;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v10, v10, Leu8;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v11, v10}, Loe7;->s1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10, p1}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb8t;

    iget-object v10, p1, Lb8t;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object p1, p1, Lb8t;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v11, 0x1

    if-gt v11, v10, :cond_a

    if-ge v10, p1, :cond_a

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_b

    goto :goto_8

    :cond_b
    invoke-static {}, Lx4c0;->J()V

    throw v0

    :cond_c
    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v10, Lb8t;

    const-string p1, "num_units_in_progress"

    invoke-direct {v10, p1, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    :cond_d
    if-nez v0, :cond_e

    sget-object p0, Lm0d;->a:Lm0d;

    return-object p0

    :cond_e
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->l:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->e:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public abstract e()Lcom/sovereign/data/course/CourseProgressSummary;
.end method

.method public f()Lcom/sovereign/data/path/common/OpaqueSessionMetadata;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->b:Lcom/sovereign/data/path/common/OpaqueSessionMetadata;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->g:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public abstract h()Lcom/sovereign/data/path/common/PathDetails;
.end method

.method public abstract i()Ljava/util/List;
.end method

.method public abstract j()Lcom/sovereign/core/pcollections/migration/PVector;
.end method

.method public k()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/CoursePathInfo;->k()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/path/common/PathTabSummaryRemote;

    iget-object v1, v1, Lcom/sovereign/data/path/common/PathTabSummaryRemote;->d:Lcom/sovereign/core/pcollections/migration/PVector;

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

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sovereign/data/path/common/PathSectionGroupRemote;

    iget-object v2, v2, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v3, Lcom/sovereign/data/home/CoursePathSectionId;

    invoke-direct {v3, p1}, Lcom/sovereign/data/home/CoursePathSectionId;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->m:Ljava/lang/String;

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->b:Ljava/lang/String;

    :cond_3
    const-string p1, "_grades_\\d+$"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "_sectionGroup"

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lv160;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/CoursePathInfo;->k()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/path/common/PathTabSummaryRemote;

    iget-object v1, v1, Lcom/sovereign/data/path/common/PathTabSummaryRemote;->d:Lcom/sovereign/core/pcollections/migration/PVector;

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

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sovereign/data/path/common/PathSectionGroupRemote;

    iget-object v2, v2, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v3, Lcom/sovereign/data/home/CoursePathSectionId;

    invoke-direct {v3, p1}, Lcom/sovereign/data/home/CoursePathSectionId;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->g:Ljava/lang/String;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/CoursePathInfo;->i()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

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

    check-cast v2, Leu8;

    iget-object v2, v2, Leu8;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Leu8;

    if-eqz v0, :cond_2

    iget p0, v0, Leu8;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final o(Ljava/lang/String;)Leu8;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/CoursePathInfo;->i()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Leu8;

    iget-object v1, v1, Leu8;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Leu8;

    return-object v0
.end method

.method public final p(Ljava/lang/String;)Lcom/sovereign/data/path/common/PathSectionType;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/CoursePathInfo;->i()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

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

    check-cast v2, Leu8;

    iget-object v2, v2, Leu8;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Leu8;

    if-eqz v0, :cond_2

    iget-object p0, v0, Leu8;->u:Lcom/sovereign/data/path/common/PathSectionType;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public abstract q()Lcom/sovereign/data/path/common/CourseStatus;
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/data/path/common/CoursePathInfo;->k()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/path/common/PathTabSummaryRemote;

    iget-object v1, v1, Lcom/sovereign/data/path/common/PathTabSummaryRemote;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/path/common/PathSectionGroupRemote;

    iget-object v3, v3, Lcom/sovereign/data/path/common/PathSectionGroupRemote;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v4, Lcom/sovereign/data/home/CoursePathSectionId;

    invoke-direct {v4, p1}, Lcom/sovereign/data/home/CoursePathSectionId;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eq v0, v2, :cond_4

    return-object p0

    :cond_4
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/CoursePathInfo;->d:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
