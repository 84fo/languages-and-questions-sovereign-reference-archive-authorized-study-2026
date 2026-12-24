.class public final Lcom/sovereign/streak/streakSociety/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lya7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->VIP_STATUS:Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    invoke-virtual {v0}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->getUnlockStreak()I

    return-void
.end method

.method public constructor <init>(Lya7;Lwed;Le160;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/streak/streakSociety/a;->a:Lya7;

    return-void
.end method

.method public static a(ILjw50;Lcom/sovereign/data/user/User;Z)Lpv50;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Ljw50;->c:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_5

    const/4 p3, 0x7

    if-eq p0, p3, :cond_0

    if-le p0, p3, :cond_1

    if-nez v0, :cond_1

    :cond_0
    new-instance p3, Lcom/sovereign/feature/streaksociety/sessionend/api/StreakSocietyInduction;

    invoke-direct {p3, p0}, Lcom/sovereign/feature/streaksociety/sessionend/api/StreakSocietyInduction;-><init>(I)V

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->getEntries()Lrbd;

    move-result-object p3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    iget-object v4, p2, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v4}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v4

    sget-object v5, Lcom/sovereign/core/shop/Inventory$PowerUp;->SOCIETY_STREAK_FREEZE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v5}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v0, p0, v4}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->maybeGetSessionEndScreen(ZII)Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 p3, 0x1

    const/4 p3, 0x0

    if-eqz p2, :cond_b

    iget p1, p1, Ljw50;->f:I

    sget-object p2, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->Companion:Lew50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lew50;->a(I)Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->getInProgressSector(I)Lcom/sovereign/streak/streakSociety/StreakSocietyReward$InProgressCategory;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, p3

    :goto_2
    invoke-static {p0}, Lew50;->a(I)Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->getInProgressSector(I)Lcom/sovereign/streak/streakSociety/StreakSocietyReward$InProgressCategory;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, p3

    :goto_3
    if-eqz v0, :cond_a

    sget-object v3, Lcom/sovereign/streak/streakSociety/StreakSocietyReward$InProgressCategory;->NONE:Lcom/sovereign/streak/streakSociety/StreakSocietyReward$InProgressCategory;

    if-ne v2, v3, :cond_8

    goto :goto_5

    :cond_8
    if-eq v0, p2, :cond_9

    goto :goto_4

    :cond_9
    if-eq v2, p1, :cond_a

    :goto_4
    new-instance p1, Lcom/sovereign/sessionend/screen/StreakSocietyInProgress;

    invoke-direct {p1, p0}, Lcom/sovereign/sessionend/screen/StreakSocietyInProgress;-><init>(I)V

    goto :goto_6

    :cond_a
    :goto_5
    move-object p1, p3

    :goto_6
    if-eqz p1, :cond_b

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    return-object p3

    :cond_c
    new-instance p0, Lpv50;

    invoke-direct {p0, v1}, Lpv50;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static b(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->VIP_STATUS:Lcom/sovereign/streak/streakSociety/StreakSocietyReward;

    invoke-virtual {v4}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->getUnlockStreak()I

    move-result v4

    if-lt v3, v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    sget-object v0, Lgdu;->d:Lgdu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->a:Lcdu;

    return-object p0
.end method
