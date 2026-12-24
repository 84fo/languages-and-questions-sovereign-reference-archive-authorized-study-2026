.class public final Lcom/sovereign/core/session/Session;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/session/b;


# annotations
.annotation runtime Lag00;
    with = Lcom/sovereign/core/session/w2;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/session/Session$Type;
    }
.end annotation


# static fields
.field public static final Companion:Lpi00;


# instance fields
.field public final a:Lcom/sovereign/core/session/b;

.field public final b:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final c:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:Lcom/sovereign/core/session/InterleavedChallenges;

.field public final g:Lcom/sovereign/core/session/SessionContext;

.field public final h:Lcom/sovereign/core/pcollections/migration/PMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpi00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/session/Session;->Companion:Lpi00;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/session/a;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;)V
    .locals 9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/core/session/Session;-><init>(Lcom/sovereign/core/session/b;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/session/InterleavedChallenges;Lcom/sovereign/core/session/SessionContext;Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/session/b;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/session/InterleavedChallenges;Lcom/sovereign/core/session/SessionContext;Lcom/sovereign/core/pcollections/migration/PMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    iput-object p2, p0, Lcom/sovereign/core/session/Session;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p3, p0, Lcom/sovereign/core/session/Session;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p4, p0, Lcom/sovereign/core/session/Session;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/core/session/Session;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p6, p0, Lcom/sovereign/core/session/Session;->f:Lcom/sovereign/core/session/InterleavedChallenges;

    iput-object p7, p0, Lcom/sovereign/core/session/Session;->g:Lcom/sovereign/core/session/SessionContext;

    iput-object p8, p0, Lcom/sovereign/core/session/Session;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    return-void
.end method

.method public static d(Lcom/sovereign/core/session/Session;Lcom/sovereign/core/session/b;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/core/session/Session;
    .locals 9

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/session/Session;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/session/Session;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_2
    move-object v3, p3

    iget-object v4, p0, Lcom/sovereign/core/session/Session;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v5, p0, Lcom/sovereign/core/session/Session;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v6, p0, Lcom/sovereign/core/session/Session;->f:Lcom/sovereign/core/session/InterleavedChallenges;

    iget-object v7, p0, Lcom/sovereign/core/session/Session;->g:Lcom/sovereign/core/session/SessionContext;

    iget-object v8, p0, Lcom/sovereign/core/session/Session;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/core/session/Session;

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/core/session/Session;-><init>(Lcom/sovereign/core/session/b;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/session/InterleavedChallenges;Lcom/sovereign/core/session/SessionContext;Lcom/sovereign/core/pcollections/migration/PMap;)V

    return-object v0
.end method

.method public static e(Lrm4;)Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 6

    invoke-static {p0}, Loi00;->f(Lrm4;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lfj4;

    iget-object p0, p0, Lfj4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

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

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lay4;

    new-instance v2, Lseb0;

    invoke-virtual {v1}, Lay4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lay4;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lay4;->b()Lcom/sovereign/core/text/Transliteration;

    move-result-object v5

    invoke-virtual {v1}, Lay4;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v3, v4, v1}, Lseb0;-><init>(Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p0, Lij4;

    iget-object p0, p0, Lij4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public static j(Lrm4;Ljava/util/List;)Lij4;
    .locals 2

    invoke-static {p0}, Loi00;->f(Lrm4;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lfj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lij4;

    iget-object p0, p0, Lfj4;->m:Lqv2;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lij4;-><init>(Lqv2;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v0

    :cond_1
    check-cast p0, Lij4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lij4;

    iget-object p0, p0, Lij4;->m:Lqv2;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lij4;-><init>(Lqv2;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->A()Z

    move-result p0

    return p0
.end method

.method public final B()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->B()Z

    move-result p0

    return p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->C()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic D(Ljava/util/Map;Lw2c;)Lcom/sovereign/core/session/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/session/Session;->a(Ljava/util/Map;Lw2c;)Lcom/sovereign/core/session/Session;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/Map;Lw2c;)Lcom/sovereign/core/session/Session;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {v0, p1, p2}, Lcom/sovereign/core/session/b;->D(Ljava/util/Map;Lw2c;)Lcom/sovereign/core/session/b;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v0, 0xfe

    invoke-static {p0, p1, p2, p2, v0}, Lcom/sovereign/core/session/Session;->d(Lcom/sovereign/core/session/Session;Lcom/sovereign/core/session/b;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/core/session/Session;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/sovereign/core/session/Session;
    .locals 3

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    const/16 v1, 0xfb

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/sovereign/core/session/Session;->d(Lcom/sovereign/core/session/Session;Lcom/sovereign/core/session/b;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/core/session/Session;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/sovereign/core/session/MatchMadnessChallengeSections;)Lcom/sovereign/core/session/Session;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/session/Session;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm4;

    invoke-virtual {v2}, Lrm4;->C()Lcom/sovereign/core/challenges/ChallengeType;

    move-result-object v3

    sget-object v4, Lcom/sovereign/core/challenges/ChallengeType;->WORD_MATCH:Lcom/sovereign/core/challenges/ChallengeType;

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lrm4;->C()Lcom/sovereign/core/challenges/ChallengeType;

    move-result-object v2

    sget-object v3, Lcom/sovereign/core/challenges/ChallengeType;->CHARACTER_MATCH:Lcom/sovereign/core/challenges/ChallengeType;

    if-eq v2, v3, :cond_1

    return-object p0

    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrm4;

    invoke-static {v3}, Lcom/sovereign/core/session/Session;->e(Lrm4;)Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v3

    invoke-static {v3, v1}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->a()I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->b()I

    move-result v3

    mul-int/lit8 v3, v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sovereign/core/session/MatchMadnessChallengeSections;->d()I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, v3, p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Loe7;->Y0(Ljava/lang/Iterable;)I

    move-result v3

    if-ge v1, v3, :cond_4

    invoke-virtual {v2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v2, v4, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v7, v5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v8, v5

    const/4 v5, 0x2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v8

    invoke-virtual {v2, v7, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm4;

    invoke-static {v1, v0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm4;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-static {v1, v3}, Lcom/sovereign/core/session/Session;->j(Lrm4;Ljava/util/List;)Lij4;

    move-result-object v1

    invoke-static {v6, v0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrm4;

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    invoke-static {v3, v4}, Lcom/sovereign/core/session/Session;->j(Lrm4;Ljava/util/List;)Lij4;

    move-result-object v3

    invoke-static {v5, v0}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm4;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v0

    :goto_3
    invoke-static {v2, p1}, Lcom/sovereign/core/session/Session;->j(Lrm4;Ljava/util/List;)Lij4;

    move-result-object p1

    filled-new-array {v1, v3, p1}, [Lij4;

    move-result-object p1

    invoke-static {p1}, Llw1;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    const/16 v0, 0xfd

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Lcom/sovereign/core/session/Session;->d(Lcom/sovereign/core/session/Session;Lcom/sovereign/core/session/b;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/core/session/Session;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/session/Session;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/session/Session;

    iget-object v1, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    iget-object v3, p1, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/session/Session;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/Session;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/session/Session;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/Session;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/session/Session;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/Session;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/session/Session;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/session/Session;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/session/Session;->f:Lcom/sovereign/core/session/InterleavedChallenges;

    iget-object v3, p1, Lcom/sovereign/core/session/Session;->f:Lcom/sovereign/core/session/InterleavedChallenges;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/session/Session;->g:Lcom/sovereign/core/session/SessionContext;

    iget-object v3, p1, Lcom/sovereign/core/session/Session;->g:Lcom/sovereign/core/session/SessionContext;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/sovereign/core/session/Session;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object p1, p1, Lcom/sovereign/core/session/Session;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Lb8t;
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/core/session/Session;->f:Lcom/sovereign/core/session/InterleavedChallenges;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/sovereign/core/session/InterleavedChallenges;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Lcom/sovereign/core/session/Session;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v2, v1}, Lcom/sovereign/core/pcollections/migration/PVector;->plusAll(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/session/Session;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_2

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->plusAll(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/session/Session;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_3

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->plusAll(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_4

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p0

    :cond_4
    invoke-virtual {v1, p0}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->plusAll(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrm4;

    invoke-virtual {v5}, Lrm4;->B()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v0

    :goto_3
    if-eqz v7, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v6, v3}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrm4;

    invoke-virtual {v5}, Lrm4;->A()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    move-object v7, v0

    :goto_6
    if-eqz v7, :cond_9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v6, v4}, Lue7;->P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_c
    new-instance p0, Lb8t;

    invoke-direct {p0, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/session/Session;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p0, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final getMetadata()Lcom/sovereign/core/resourcemanager/model/Metadata;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->getMetadata()Lcom/sovereign/core/resourcemanager/model/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/session/Session$Type;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->getType()Lcom/sovereign/core/session/Session$Type;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/sovereign/core/session/Session$Type;Lw2c;)Lcom/sovereign/core/session/Session;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {v0, p1, p2}, Lcom/sovereign/core/session/b;->v(Lcom/sovereign/core/session/Session$Type;Lw2c;)Lcom/sovereign/core/session/b;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v0, 0xfe

    invoke-static {p0, p1, p2, p2, v0}, Lcom/sovereign/core/session/Session;->d(Lcom/sovereign/core/session/Session;Lcom/sovereign/core/session/b;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/core/session/Session;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/session/Session;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/core/session/Session;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/Session;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/Session;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/Session;->f:Lcom/sovereign/core/session/InterleavedChallenges;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/sovereign/core/session/InterleavedChallenges;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/core/session/Session;->g:Lcom/sovereign/core/session/SessionContext;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lifj;)Le490;
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/core/session/Session;->f()Lb8t;

    move-result-object p0

    iget-object v0, p0, Lb8t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lb8t;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    invoke-virtual {p1, v3}, Lifj;->r(Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;)Lh2x;

    move-result-object v3

    sget-object v4, Lcom/sovereign/core/rxjava/queue/priority/Priority;->HIGH:Lcom/sovereign/core/rxjava/queue/priority/Priority;

    invoke-static {v3, v4}, Lnrx;->n(Lnrx;Lcom/sovereign/core/rxjava/queue/priority/Priority;)La490;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;

    invoke-virtual {p1, v2}, Lifj;->r(Lcom/sovereign/core/resourcemanager/model/RawResourceUrl;)Lh2x;

    move-result-object v2

    sget-object v3, Lcom/sovereign/core/rxjava/queue/priority/Priority;->MEDIUM:Lcom/sovereign/core/rxjava/queue/priority/Priority;

    invoke-static {v2, v3}, Lnrx;->n(Lnrx;Lcom/sovereign/core/rxjava/queue/priority/Priority;)La490;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lckx;->i(Ljava/util/Collection;)Le490;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->l()Lcom/sovereign/core/language/Language;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lcom/sovereign/core/tracking/TrackingProperties;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->n()Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->q()Lcom/sovereign/core/language/Language;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lcom/sovereign/core/challenges/explanations/SkillTipReference;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->r()Lcom/sovereign/core/challenges/explanations/SkillTipReference;

    move-result-object p0

    return-object p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->s()Z

    move-result p0

    return p0
.end method

.method public final t()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->t()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session(baseSession="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", challenges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/Session;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adaptiveChallenges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", postAdaptiveChallenges="

    const-string v2, ", mistakesReplacementChallenges="

    iget-object v3, p0, Lcom/sovereign/core/session/Session;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/session/Session;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/session/Session;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interleavedChallenges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/Session;->f:Lcom/sovereign/core/session/InterleavedChallenges;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/session/Session;->g:Lcom/sovereign/core/session/SessionContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsAnnotations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->h:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->u()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic v(Lcom/sovereign/core/session/Session$Type;Lw2c;)Lcom/sovereign/core/session/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/session/Session;->h(Lcom/sovereign/core/session/Session$Type;Lw2c;)Lcom/sovereign/core/session/Session;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->w()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->x()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->y()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/session/Session;->a:Lcom/sovereign/core/session/b;

    invoke-interface {p0}, Lcom/sovereign/core/session/b;->z()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
