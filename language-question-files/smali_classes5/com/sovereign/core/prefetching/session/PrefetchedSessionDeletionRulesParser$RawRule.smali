.class final Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lurv;

.field public static final h:[Lqvl;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lurv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->Companion:Lurv;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/core/prefetching/session/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sovereign/core/prefetching/session/a;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/core/prefetching/session/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/sovereign/core/prefetching/session/a;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v3, 0x7

    new-array v3, v3, [Lqvl;

    const/4 v5, 0x0

    aput-object v5, v3, v2

    aput-object v5, v3, v4

    const/4 v2, 0x2

    aput-object v5, v3, v2

    const/4 v2, 0x3

    aput-object v5, v3, v2

    const/4 v2, 0x4

    aput-object v1, v3, v2

    const/4 v1, 0x5

    aput-object v0, v3, v1

    const/4 v0, 0x6

    aput-object v5, v3, v0

    sput-object v3, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->h:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->a:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->a:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->c:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->c:Ljava/lang/Long;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->d:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->d:Ljava/lang/Long;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->g:Ljava/lang/Integer;

    return-void

    :cond_6
    iput-object p8, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->g:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ltrv;
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x64

    invoke-static {v1, v0, v2}, Ln1o;->g(III)I

    move-result v9

    new-instance v0, Llvk;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, v1}, Ljvk;-><init>(III)V

    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Llvk;->e(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->b:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->c:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->d:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_7

    if-nez v9, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll0d;->a:Ll0d;

    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v1}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v3, Ltrv;

    iget-object v4, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->b:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Ltrv;-><init>(Ljava/lang/String;Ljava/time/Instant;Ljava/time/Instant;Ljava/util/Set;Ljava/util/Set;I)V

    return-object v3

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;

    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->c:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->d:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->d:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->g:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->g:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->a:Ljava/lang/Integer;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->c:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->d:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->g:Ljava/lang/Integer;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RawRule(version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", generatedAfter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generatedBefore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->d:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", courses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTypes="

    const-string v2, ", rolloutPct="

    iget-object v3, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/prefetching/session/PrefetchedSessionDeletionRulesParser$RawRule;->g:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
