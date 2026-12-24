.class public final Lcom/sovereign/feature/timedevents/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmny;


# static fields
.field public static final a:Lcom/sovereign/feature/timedevents/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/feature/timedevents/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/feature/timedevents/a;->a:Lcom/sovereign/feature/timedevents/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lvny;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;->getEntries()Lrbd;

    move-result-object p0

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

    check-cast v1, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;

    invoke-virtual {v1}, Lcom/sovereign/feature/timedevents/TimedChestRocksSchemaProvider$RocksKeyTypes;->getEligibility()Lqqh;

    move-result-object v1

    invoke-interface {v1, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvny;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvny;

    return-object p0
.end method
