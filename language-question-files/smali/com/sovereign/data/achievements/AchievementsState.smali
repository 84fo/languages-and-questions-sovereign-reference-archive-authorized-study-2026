.class public final Lcom/sovereign/data/achievements/AchievementsState;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lcc;

.field public static final b:[Lqvl;


# instance fields
.field public final a:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/achievements/AchievementsState;->Companion:Lcc;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lw7;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lw7;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/data/achievements/AchievementsState;->b:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/achievements/AchievementsState;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/achievements/AchievementsState;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/achievements/AchievementsState;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/sovereign/data/achievements/AchievementsState;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    iget-object p0, p0, Lcom/sovereign/data/achievements/AchievementsState;->a:Lcom/sovereign/core/pcollections/migration/PVector;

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

    check-cast v1, Lcom/sovereign/data/achievements/Achievement;

    iget-object v2, v1, Lcom/sovereign/data/achievements/Achievement;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lcom/sovereign/data/achievements/Achievement;->e:Z

    if-eqz v2, :cond_0

    iget-object v4, v1, Lcom/sovereign/data/achievements/Achievement;->a:Ljava/lang/String;

    iget v5, v1, Lcom/sovereign/data/achievements/Achievement;->b:I

    iget v6, v1, Lcom/sovereign/data/achievements/Achievement;->c:I

    iget-object v7, v1, Lcom/sovereign/data/achievements/Achievement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v9, v1, Lcom/sovereign/data/achievements/Achievement;->f:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v10, v1, Lcom/sovereign/data/achievements/Achievement;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/sovereign/data/achievements/Achievement;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/sovereign/data/achievements/Achievement;-><init>(Ljava/lang/String;IILcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p0

    new-instance p1, Lcom/sovereign/data/achievements/AchievementsState;

    invoke-direct {p1, p0}, Lcom/sovereign/data/achievements/AchievementsState;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/achievements/AchievementsState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/achievements/AchievementsState;

    iget-object p0, p0, Lcom/sovereign/data/achievements/AchievementsState;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/achievements/AchievementsState;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/achievements/AchievementsState;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AchievementsState(achievements="

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/achievements/AchievementsState;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, v0, v1}, Lwfc0;->h(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
